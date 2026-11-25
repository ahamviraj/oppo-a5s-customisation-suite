import os, colorsys
from PIL import Image, ImageDraw

BASE = os.path.join(os.path.dirname(__file__), "..", "..")
BASE = os.path.abspath(BASE)
SRC = os.path.join(BASE, "SystemUI", "base_decode", "res", "drawable-xhdpi-v4")
OUT = os.path.join(BASE, "SystemUI", "work", "overlay_pixel", "res", "drawable-xhdpi-v4")
os.makedirs(OUT, exist_ok=True)

CYAN_H = 200.0 / 360.0

def recolor(src, dst):
    im = Image.open(src).convert("RGBA")
    px = im.load()
    w, h = im.size
    for y in range(h):
        for x in range(w):
            r, g, b, a = px[x, y]
            if a == 0:
                continue
            hh, s, v = colorsys.rgb_to_hsv(r / 255.0, g / 255.0, b / 255.0)
            if 0.25 <= hh <= 0.45 and s > 0.12:
                nr, ng, nb = colorsys.hsv_to_rgb(CYAN_H, s, v)
                px[x, y] = (int(round(nr * 255)), int(round(ng * 255)), int(round(nb * 255)), a)
    im.save(dst, "PNG")

names = [n for n in os.listdir(SRC) if n.startswith("online_status_bar_") and n.endswith(".png")]
names += [n for n in os.listdir(SRC) if n.startswith("oppo_shortcuts_brightness_") and n.endswith(".png")]
for n in sorted(names):
    recolor(os.path.join(SRC, n), os.path.join(OUT, n))
print("recolored", len(names), "icons ->", OUT)

OUTLINE = (50, 64, 106, 255)
SHADOW = (36, 52, 110, 255)
WHITE = (240, 244, 255, 255)
CYAN = (110, 205, 255, 255)
img = Image.new("RGBA", (48, 48), (0, 0, 0, 0))
d = ImageDraw.Draw(img)
d.rectangle([4, 4, 43, 43], fill=OUTLINE)
d.rectangle([7, 7, 40, 40], fill=WHITE)
d.rectangle([7, 7, 40, 9], fill=CYAN)
d.rectangle([7, 7, 9, 40], fill=CYAN)
d.rectangle([38, 7, 40, 40], fill=SHADOW)
d.rectangle([7, 38, 40, 40], fill=SHADOW)
img.save(os.path.join(OUT, "brightness_seek_button_normal.png"), "PNG")
print("wrote brightness thumb")
