#!/usr/bin/env python3
"""Generate a pixel-art Android boot animation (720x1520) for the OPPO A5s.

Design (all original art): a pixel CPU chip dissolves in, "A5s" types out with a
blinking cursor, then an indeterminate loading bar loops until boot finishes.

Output:
  <out>/bootanimation.zip   (STORED / no compression, as Android requires)
  <out>/preview.gif         (small preview: intro + 2 loops)
"""
import math
import os
import random
import shutil
import sys
import zipfile

from PIL import Image

OUT = sys.argv[1] if len(sys.argv) > 1 else "/home/claude/bootanim_build"

# ---- geometry -------------------------------------------------------------
SCREEN_W, SCREEN_H = 720, 1520
SCALE = 10                                   # one logical pixel = 10x10 screen px
GW, GH = SCREEN_W // SCALE, SCREEN_H // SCALE   # 72 x 152 logical grid
FPS = 20
INTRO_FRAMES = 45                            # part0, plays once  (2.25 s)
LOOP_FRAMES = 60                             # part1, loops       (3.0 s)

# ---- palette --------------------------------------------------------------
BG = (0, 0, 0)
PIN = (150, 170, 200)
EDGE = (120, 160, 255)
BODY = (30, 42, 70)
DIEEDGE = (70, 100, 170)
DIE = (18, 24, 40)
LED_DIM = (30, 90, 60)
LED_BRIGHT = (90, 255, 170)
TEXT = (235, 240, 255)
LABEL = (120, 140, 170)
BAR = (120, 160, 255)
BLOCK = (90, 255, 170)
CURSOR = (90, 255, 170)

# ---- 5x7 pixel font (only the glyphs we need) -----------------------------
GLYPHS = {
    "A": [".###.", "#...#", "#...#", "#####", "#...#", "#...#", "#...#"],
    "5": ["#####", "#....", "####.", "....#", "....#", "#...#", ".###."],
    "s": [".####", "#....", ".###.", "....#", "####."],          # 5 rows, drawn 2 down
    "B": ["####.", "#...#", "#...#", "####.", "#...#", "#...#", "####."],
    "O": [".###.", "#...#", "#...#", "#...#", "#...#", "#...#", ".###."],
    "T": ["#####", "..#..", "..#..", "..#..", "..#..", "..#..", "..#.."],
    "I": [".###.", "..#..", "..#..", "..#..", "..#..", "..#..", ".###."],
    "N": ["#...#", "##..#", "#.#.#", "#..##", "#...#", "#...#", "#...#"],
    "G": [".###.", "#...#", "#....", "#.###", "#...#", "#...#", ".###."],
}

# ---- layout (logical pixels) ----------------------------------------------
CHIP_X, CHIP_Y = 24, 40
TITLE = "A5s"
TITLE_SCALE = 2
TITLE_W = len(TITLE) * 6 * TITLE_SCALE - TITLE_SCALE          # 34
TITLE_X, TITLE_Y = (GW - TITLE_W) // 2, 72
LABEL_TXT = "BOOTING"
LABEL_W = len(LABEL_TXT) * 6 - 1                               # 41
LABEL_X, LABEL_Y = (GW - LABEL_W) // 2, 92
BAR_X0, BAR_Y0, BAR_X1, BAR_Y1 = 14, 108, 57, 115             # outline, inclusive
BLOCK_X, BLOCK_Y0, BLOCK_Y1, BLOCK_W = 16, 110, 113, 8         # inner track is 40 wide
BLOCK_RANGE = 32

# fixed random threshold per chip pixel -> stable dissolve
_rng = random.Random(1337)
DISSOLVE = {}


def lerp(a, b, t):
    return tuple(int(round(a[i] + (b[i] - a[i]) * t)) for i in range(3))


def chip_sprite(led):
    s = {}

    def r(x0, y0, x1, y1, c):
        for y in range(y0, y1 + 1):
            for x in range(x0, x1 + 1):
                s[(x, y)] = c

    for p in (7, 11, 15):                      # pins on all four sides
        r(p, 0, p + 1, 3, PIN)
        r(p, 20, p + 1, 23, PIN)
        r(0, p, 3, p + 1, PIN)
        r(20, p, 23, p + 1, PIN)
    r(4, 4, 19, 19, EDGE)                      # body
    r(5, 5, 18, 18, BODY)
    r(8, 8, 15, 15, DIEEDGE)                   # die
    r(9, 9, 14, 14, DIE)
    r(10, 10, 13, 13, led)                     # LED
    s[(6, 6)] = EDGE                           # pin-1 notch
    return s


for _y in range(24):
    for _x in range(24):
        DISSOLVE[(_x, _y)] = _rng.random()


class Canvas:
    def __init__(self):
        self.img = Image.new("RGB", (GW, GH), BG)

    def put(self, x, y, c):
        if 0 <= x < GW and 0 <= y < GH:
            self.img.putpixel((x, y), c)

    def rect(self, x0, y0, x1, y1, c):
        for y in range(y0, y1 + 1):
            for x in range(x0, x1 + 1):
                self.put(x, y, c)

    def glyph(self, ch, x, y, scale, c):
        rows = GLYPHS[ch]
        off = 2 if ch == "s" else 0
        for ry, row in enumerate(rows):
            for rx, v in enumerate(row):
                if v == "#":
                    px = x + rx * scale
                    py = y + (ry + off) * scale
                    self.rect(px, py, px + scale - 1, py + scale - 1, c)

    def text(self, s, x, y, scale, c, count=None):
        n = len(s) if count is None else count
        for i, ch in enumerate(s[:n]):
            self.glyph(ch, x + i * 6 * scale, y, scale, c)


def render(chip_reveal=1.0, nchars=3, cursor=None, label_on=True,
           bar_progress=1.0, block=0, dots=0, led_level=0.0):
    cv = Canvas()

    # chip (with dissolve-in)
    q = round(led_level * 5) / 5.0
    for (dx, dy), col in chip_sprite(lerp(LED_DIM, LED_BRIGHT, q)).items():
        if chip_reveal >= 1.0 or DISSOLVE[(dx, dy)] < chip_reveal:
            cv.put(CHIP_X + dx, CHIP_Y + dy, col)

    # title + cursor
    cv.text(TITLE, TITLE_X, TITLE_Y, TITLE_SCALE, TEXT, nchars)
    if cursor:
        cx = TITLE_X + nchars * 6 * TITLE_SCALE
        cv.rect(cx, TITLE_Y, cx + 3, TITLE_Y + 13, CURSOR)

    # label + dots
    if label_on:
        cv.text(LABEL_TXT, LABEL_X, LABEL_Y, 1, LABEL)
        for i in range(dots):
            cv.put(58 + 3 * i, LABEL_Y + 6, LABEL)

    # loading bar outline (draws left to right), then the sliding block
    if bar_progress > 0:
        xlim = BAR_X0 + bar_progress * (BAR_X1 - BAR_X0)
        for x in range(BAR_X0, BAR_X1 + 1):
            if x <= xlim:
                cv.put(x, BAR_Y0, BAR)
                cv.put(x, BAR_Y1, BAR)
        for y in range(BAR_Y0, BAR_Y1 + 1):
            cv.put(BAR_X0, y, BAR)
            if BAR_X1 <= xlim:
                cv.put(BAR_X1, y, BAR)
        if bar_progress >= 1.0:
            cv.rect(BLOCK_X + block, BLOCK_Y0, BLOCK_X + block + BLOCK_W - 1, BLOCK_Y1, BLOCK)
    return cv.img


def intro_params(f):
    reveal = min(1.0, (f + 1) / 16.0)
    nchars = 0 if f < 20 else 1 if f < 25 else 2 if f < 30 else 3
    if f < 16:
        cursor = None
    elif f < 40:
        cursor = ((f - 16) // 4) % 2 == 0
    else:
        cursor = True
    label_on = f >= 34
    bar_progress = 0.0 if f < 34 else min(1.0, (f - 34) / 6.0)
    led = 0.0 if f < 16 else (1 - math.cos(2 * math.pi * (f - 16) / 28.0)) / 2
    return dict(chip_reveal=reveal, nchars=nchars, cursor=cursor, label_on=label_on,
                bar_progress=bar_progress, block=0, dots=0, led_level=led)


def loop_params(f):
    p = f / float(LOOP_FRAMES)
    tri = 1 - abs(2 * p - 1)
    return dict(chip_reveal=1.0, nchars=3, cursor=((f // 15) % 2 == 0), label_on=True,
                bar_progress=1.0, block=int(round(tri * 16)) * 2, dots=(f // 15) % 4,
                led_level=(1 - math.cos(2 * math.pi * p)) / 2)


def upscale(img, k):
    return img.resize((GW * k, GH * k), Image.NEAREST)


def main():
    if os.path.isdir(OUT):
        shutil.rmtree(OUT)
    os.makedirs(os.path.join(OUT, "part0"))
    os.makedirs(os.path.join(OUT, "part1"))

    preview = []
    files = []
    for part, n, pf in (("part0", INTRO_FRAMES, intro_params), ("part1", LOOP_FRAMES, loop_params)):
        for f in range(n):
            logical = render(**pf(f))
            path = os.path.join(OUT, part, "%04d.png" % f)
            upscale(logical, SCALE).save(path, optimize=True)
            files.append((path, "%s/%04d.png" % (part, f)))
            preview.append((part, logical))

    desc = "%d %d %d\np 1 0 part0\np 0 0 part1\n" % (SCREEN_W, SCREEN_H, FPS)
    with open(os.path.join(OUT, "desc.txt"), "w", newline="\n") as fh:
        fh.write(desc)

    zpath = os.path.join(OUT, "bootanimation.zip")
    with zipfile.ZipFile(zpath, "w", compression=zipfile.ZIP_STORED) as z:
        z.write(os.path.join(OUT, "desc.txt"), "desc.txt", compress_type=zipfile.ZIP_STORED)
        for src, arc in files:
            z.write(src, arc, compress_type=zipfile.ZIP_STORED)

    # preview gif: intro + loop twice
    intro = [im for p, im in preview if p == "part0"]
    loop = [im for p, im in preview if p == "part1"]
    seq = intro + loop + loop
    frames = [upscale(im, 3).convert("P", palette=Image.ADAPTIVE, colors=64) for im in seq]
    frames[0].save(os.path.join(OUT, "preview.gif"), save_all=True, append_images=frames[1:],
                   duration=int(1000 / FPS), loop=0, optimize=True)

    print("frames:", len(files), " zip bytes:", os.path.getsize(zpath))


if __name__ == "__main__":
    main()
