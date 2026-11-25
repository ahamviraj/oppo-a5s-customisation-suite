#!/usr/bin/env python3
"""Pixel-art charging set for the OPPO A5s logo partition (same style as the VIRAJ boot animation).
usage: gen_charge.py base_logo.img out_logo.img preview_dir
Replaces: 2,31 (bolt+cable) 80,82 (bolt) 81 (empty ring) 3-28 (fast ring) 32-57 (normal ring)
          29 (OK) 30 (?) 84 (100%)  68-77 (digits 64x88)  78 (% 34x38)
Everything else (error screens, recovery, 4G LTE, other resolutions, logo 0/83) is untouched."""
import sys, os, math
import numpy as np
from PIL import Image, ImageDraw
sys.path.insert(0, os.path.dirname(os.path.abspath(__file__)))
import logo_tool

K = 4; GW, GH = 180, 380; CX, CY = 90.0, 180.0
WHITE=(240,244,255); CYAN=(110,205,255); AMBER=(255,190,70); RED=(255,70,105); MINT=(90,255,170)
TRACK=(50,64,106); PLUG=(205,210,228); WIRE=(150,160,190)
yy, xx = np.mgrid[0:GH, 0:GW]
dx = xx + 0.5 - CX; dy = yy + 0.5 - CY
dist = np.hypot(dx, dy); ang = np.mod(np.arctan2(dx, -dy), 2*np.pi)   # 0 = top, clockwise
RING = (dist >= 36) & (dist < 39)
HALO = (dist >= 39) & (dist < 41) & (((xx + yy) % 2) == 0)

G = {
 "0":[".###.","#...#","#..##","#.#.#","##..#","#...#",".###."],
 "1":["..#..",".##..","..#..","..#..","..#..","..#..",".###."],
 "2":[".###.","#...#","....#","...#.","..#..",".#...","#####"],
 "3":["#####","...#.","..#..","...#.","....#","#...#",".###."],
 "4":["...#.","..##.",".#.#.","#..#.","#####","...#.","...#."],
 "5":["#####","#....","####.","....#","....#","#...#",".###."],
 "6":["..##.",".#...","#....","####.","#...#","#...#",".###."],
 "7":["#####","....#","...#.","..#..",".#...",".#...",".#..."],
 "8":[".###.","#...#","#...#",".###.","#...#","#...#",".###."],
 "9":[".###.","#...#","#...#",".####","....#","...#.",".##.."],
 "O":[".###.","#...#","#...#","#...#","#...#","#...#",".###."],
 "K":["#...#","#..#.","#.#..","##...","#.#..","#..#.","#...#"],
 "?":[".###.","#...#","....#","...#.","..#..",".....","..#.."],
 "%":["##..#","##.#.","...#.","..#..",".#...",".#.##","#..##"],
 "F":["#####","#....","####.","#....","#....","#....","#...."],
 "A":[".###.","#...#","#...#","#####","#...#","#...#","#...#"],
 "S":[".####","#....","#....",".###.","....#","....#","####."],
 "T":["#####","..#..","..#..","..#..","..#..","..#..","..#.."],
}

def lerp(a, b, t): return tuple(int(round(a[i]+(b[i]-a[i])*t)) for i in range(3))
def blank(): return np.zeros((GH, GW, 3), np.uint8)
def glyph(g, ch, x0, y0, col, cell=1):
    for r, row in enumerate(G[ch]):
        for c, v in enumerate(row):
            if v == "#":
                g[y0+r*cell:y0+(r+1)*cell, x0+c*cell:x0+(c+1)*cell] = col
def text_px(img, s, x0, y0, col, cell, gap):
    for i, ch in enumerate(s):
        glyph(img, ch, x0 + i*(5*cell+gap), y0, col, cell)
def up(g): return np.repeat(np.repeat(g, K, 0), K, 1)

def ring(frac, col, halo=False, track=TRACK):
    g = blank(); g[RING] = track
    sel = RING if frac >= 1 else (RING & (ang < frac*2*np.pi))
    g[sel] = col
    if halo: g[HALO] = lerp((0,0,0), col, 0.45)
    return g

def bolt(g, col):
    im = Image.new("L", (GW, GH), 0)
    pts = [(1,-18),(9,-18),(4,-6),(10,-6),(-7,18),(-3,3),(-9,3)]
    ImageDraw.Draw(im).polygon([(CX+x-0.5, CY+y-0.5) for x, y in pts], fill=255)
    g[np.array(im) > 0] = col

def cable(g):
    def rect(x0, y0, x1, y1, col): g[y0:y1+1, x0:x1+1] = col
    rect(86, 243, 93, 249, PLUG); rect(88, 245, 91, 247, (0,0,0))     # hollow tip
    rect(83, 250, 96, 262, PLUG); g[262,83] = 0; g[262,96] = 0        # rounded body
    rect(87, 263, 92, 267, PLUG)                                      # neck
    rect(89, 268, 90, 309, WIRE)                                      # wire

def level_color(n, fast):
    if n <= 6: return RED
    return AMBER if fast else CYAN

def frame_ring(n, fast):
    frac = n / 25.0
    full = n == 25
    g = ring(frac, level_color(n, fast), halo=full)
    if fast: glyph(g, "F", 79, 202, AMBER), glyph(g, "A", 85, 202, AMBER), glyph(g, "S", 91, 202, AMBER), glyph(g, "T", 97, 202, AMBER)
    return up(g)

def frame_bolt(col, with_cable):
    g = ring(0, CYAN); bolt(g, col)
    if with_cable: cable(g)
    return up(g)

def frame_text(s, col, cell=12):
    img = up(ring(1, col, halo=True))
    w = len(s)*5*cell + (len(s)-1)*8
    x0 = (720 - w)//2; y0 = 720 - (7*cell)//2
    text_px(img, s, x0 - x0 % 4, y0 - y0 % 4, WHITE, cell, 8)
    return img

def frame_100():
    img = up(ring(1, MINT, halo=True))
    cell = 12; dw = 3*60 + 2*8; pw = 25; total = dw + 10 + pw
    x0 = (720 - total)//2; x0 -= x0 % 4; y0 = 720 - 42; y0 -= y0 % 4
    text_px(img, "100", x0, y0, WHITE, cell, 8)
    glyph(img, "%", x0 + dw + 10, y0 + 84 - 35, WHITE, 5)
    return img

def digit_img(ch):
    im = np.zeros((88, 64, 3), np.uint8); glyph(im, ch, 2, 2, WHITE, 12); return im
def percent_img():
    im = np.zeros((38, 34, 3), np.uint8); glyph(im, "%", 4, 1, WHITE, 5); return im

def rgba(img): return np.dstack([img, np.full(img.shape[:2], 255, np.uint8)]).tobytes()

def build_set():
    S = {}
    for n in range(26):
        S[32+n] = frame_ring(n, False); S[3+n] = frame_ring(n, True)
    S[2] = frame_bolt(CYAN, True); S[31] = frame_bolt(CYAN, True)
    S[80] = frame_bolt(CYAN, False); S[82] = frame_bolt(WHITE, False); S[81] = up(ring(0, CYAN))
    S[29] = frame_text("OK", MINT); S[30] = frame_text("?", TRACK, 12); S[84] = frame_100()
    for d in range(10): S[68+d] = digit_img(str(d))
    S[78] = percent_img()
    return S

if __name__ == "__main__":
    base, out, prev = sys.argv[1:4]
    os.makedirs(prev, exist_ok=True)
    S = build_set()
    d = open(base, "rb").read()
    new, _ = logo_tool.build(d, {i: rgba(a) for i, a in S.items()})
    open(out, "wb").write(new)
    print("replaced", len(S), "images ->", out, len(new))
    # previews
    show = [2,80,82,81,3,7,10,16,28,32,36,39,45,57,29,30,84]
    cols = 6; tw, th = 240, 300
    sheet = Image.new("RGB", (cols*tw, ((len(show)+cols-1)//cols)*(th)), (30,30,30)); dr = ImageDraw.Draw(sheet)
    for n, i in enumerate(show):
        im = Image.fromarray(S[i]).crop((130, 500, 590, 1280 if i in (2,31) else 940)).resize((tw-10, int((tw-10)*(780 if i in (2,31) else 440)/460)))
        sheet.paste(im, ((n % cols)*tw+5, (n//cols)*th+14)); dr.text(((n % cols)*tw+6, (n//cols)*th+1), str(i), fill=(255,255,0))
    sheet.save(os.path.join(prev, "sheet.png"))
    dg = Image.new("RGB", (11*76, 100), (30,30,30))
    for d_ in range(10): dg.paste(Image.fromarray(S[68+d_]), (d_*76+6, 6))
    dg.paste(Image.fromarray(S[78]), (10*76+6, 6)); dg.save(os.path.join(prev, "digits.png"))
    for name, base_i in (("normal", 32), ("fast", 3)):
        fr = [Image.fromarray(S[base_i+n]).crop((150,520,570,920)).resize((210,200)).convert("P", palette=Image.ADAPTIVE, colors=32) for n in range(26)]
        fr[0].save(os.path.join(prev, name+".gif"), save_all=True, append_images=fr[1:], duration=80, loop=0)
