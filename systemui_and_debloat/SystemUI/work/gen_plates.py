import os, sys
from PIL import Image

BASE = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
SRC = os.path.join(BASE, "SystemUI", "base_decode", "res", "drawable-xhdpi-v4")
PREVIEW = "--preview" in sys.argv
OUT = os.path.join(BASE, "SystemUI", "work", "out", "plate_preview") if PREVIEW else \
      os.path.join(BASE, "SystemUI", "work", "overlay_pixel", "res", "drawable-xhdpi-v4")
os.makedirs(OUT, exist_ok=True)

L = 40
SCALE = 2
PLATE = (2, 37)
RADIUS = 4
FILL = (10, 16, 36, 255)
OUTLINE = (50, 64, 106, 255)
RIM = (36, 52, 110, 255)
FILL_DIS = (8, 12, 28, 255)
OUTLINE_DIS = (36, 46, 74, 255)
CYAN = (110, 205, 255, 255)
SLATE = (150, 162, 196, 255)
DIM = (74, 85, 112, 255)

def state(name):
    stem = name[:-4] if name.endswith(".png") else name
    if stem.endswith("_disable") or stem.endswith("_disabled") or "_disabled_" in stem:
        return "dis"
    if stem.endswith("_on"):
        return "on"
    return "off"

def plate_mask():
    m = [[False] * L for _ in range(L)]
    for y in range(PLATE[0], PLATE[1] + 1):
        for x in range(PLATE[0], PLATE[1] + 1):
            cx = min(max(x, PLATE[0] + RADIUS), PLATE[1] - RADIUS)
            cy = min(max(y, PLATE[0] + RADIUS), PLATE[1] - RADIUS)
            if (x - cx) ** 2 + (y - cy) ** 2 <= RADIUS * RADIUS:
                m[y][x] = True
    return m

PMASK = plate_mask()

def draw_plate(st):
    im = Image.new("RGBA", (L, L), (0, 0, 0, 0))
    p = im.load()
    if st == "on":
        fill, outline, rim = CYAN, (240, 244, 255, 255), (70, 150, 200, 255)
    elif st == "dis":
        fill, outline, rim = FILL_DIS, OUTLINE_DIS, RIM
    else:
        fill, outline, rim = FILL, OUTLINE, RIM
    def inm(x, y):
        return 0 <= x < L and 0 <= y < L and PMASK[y][x]
    for y in range(L):
        for x in range(L):
            if not PMASK[y][x]:
                continue
            edge = not (inm(x - 1, y) and inm(x + 1, y) and inm(x, y - 1) and inm(x, y + 1))
            if edge:
                p[x, y] = outline
            elif (not inm(x, y - 1)) or (not inm(x - 1, y)) or \
                 (inm(x, y - 1) and not (inm(x - 1, y - 1) and inm(x + 1, y - 1))) or \
                 (inm(x - 1, y) and not (inm(x - 1, y - 1) and inm(x - 1, y + 1))):
                p[x, y] = rim
            else:
                p[x, y] = fill
    return im

def extract_glyph(path):
    im = Image.open(path).convert("RGBA")
    crop = im.crop((17, 17, 63, 63))
    a = crop.split()[3]
    total = 46 * 46
    opaque = sum(1 for v in a.getdata() if v > 128)
    filled = opaque > total * 0.6
    out = [[False] * 24 for _ in range(24)]
    if filled:
        rgb = crop.convert("RGB")
        rp, gp, bp = rgb.split()
        wp = Image.new("L", crop.size)
        wpx = wp.load()
        rpx, gpx, bpx = rp.load(), gp.load(), bp.load()
        for y in range(46):
            for x in range(46):
                wpx[x, y] = 255 if (rpx[x, y] > 195 and gpx[x, y] > 195 and bpx[x, y] > 195) else 0
        src = wp
    else:
        src = a
    sp = src.load()
    for oy in range(24):
        y0 = int(oy * 46 / 24)
        y1 = max(y0 + 1, int((oy + 1) * 46 / 24))
        for ox in range(24):
            x0 = int(ox * 46 / 24)
            x1 = max(x0 + 1, int((ox + 1) * 46 / 24))
            mx = 0
            for y in range(y0, y1):
                for x in range(x0, x1):
                    if sp[x, y] > mx:
                        mx = sp[x, y]
            out[oy][ox] = mx > 70
    return out

def generic_glyph():
    g = [[False] * 24 for _ in range(24)]
    for oy in (4, 11, 18):
        for ox in (4, 11, 18):
            for y in range(oy, oy + 2):
                for x in range(ox, ox + 2):
                    g[y][x] = True
    return g

def count(mask):
    return sum(1 for row in mask for v in row if v)

def draw_glyph(im, mask, color):
    p = im.load()
    ox = (L - 24) // 2
    oy = (L - 24) // 2
    for y in range(24):
        for x in range(24):
            if mask[y][x]:
                p[ox + x, oy + y] = color

def build(name, path):
    st = state(name)
    im = draw_plate(st)
    g = extract_glyph(path)
    stem = name[:-4] if name.endswith(".png") else name
    if count(g) < 10 and stem.endswith("_disable"):
        base = os.path.join(SRC, stem[:-8] + ".png")
        if os.path.exists(base):
            g = extract_glyph(base)
    if count(g) < 10:
        g = generic_glyph()
    color = {"on": (10, 16, 36, 255), "off": CYAN, "dis": DIM}[st]
    draw_glyph(im, g, color)
    return im.resize((L * SCALE, L * SCALE), Image.NEAREST)

names = sorted(n for n in os.listdir(SRC) if n.startswith("online_status_bar_") and n.endswith(".png"))
for n in names:
    build(n, os.path.join(SRC, n)).save(os.path.join(OUT, n), "PNG")
print("generated", len(names), "->", OUT)

if PREVIEW:
    cols, cell = 8, 72
    rows = (len(names) + cols - 1) // cols
    sheet = Image.new("RGBA", (cols * cell, rows * cell), (10, 16, 36, 255))
    for i, n in enumerate(names):
        icon = Image.open(os.path.join(OUT, n)).convert("RGBA").resize((64, 64), Image.NEAREST)
        sheet.alpha_composite(icon, ((i % cols) * cell + 4, (i // cols) * cell + 4))
    sheet.save(os.path.join(BASE, "SystemUI", "work", "out", "plate_preview_sheet.png"), "PNG")
    print("preview sheet written")
