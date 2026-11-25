#!/usr/bin/env python3
"""VIRAJ pixel boot animation, 720x1520.

part0 (plays once, 50 frames): VIRAJ scans in letter by letter, the subtext
"with <heart> AKIHSNAV" types out, the spinner fades in.
part1 (loops, 60 frames): spinner ring turns, heart beats, a highlight sweeps across VIRAJ.
Every loop period divides 60, so the loop is seamless, and the last intro frame equals loop frame 0.
"""
import math
import os
import random
import shutil
import sys
import zipfile

from PIL import Image

OUT = sys.argv[1]
SCREEN_W, SCREEN_H = 720, 1520
K = 4                                     # one logical pixel = 4x4 screen pixels
GW, GH = SCREEN_W // K, SCREEN_H // K     # 180 x 380
FPS = 20
INTRO, LOOP = 50, 60

BG = (0, 0, 0)
WHITE = (240, 244, 255)
SHADOW = (36, 52, 110)
HILITE = (140, 225, 255)
SUB = (150, 162, 196)
HEART_DIM = (120, 30, 55)
HEART_BRIGHT = (255, 70, 105)
SP_ON = (110, 205, 255)
SP_OFF = (20, 30, 52)
STAR = (60, 78, 130)

# 5x7 glyphs, always 7 rows so lowercase letters are padded at the top
G = {
    "V": ["#...#", "#...#", "#...#", "#...#", "#...#", ".#.#.", "..#.."],
    "I": [".###.", "..#..", "..#..", "..#..", "..#..", "..#..", ".###."],
    "R": ["####.", "#...#", "#...#", "####.", "#.#..", "#..#.", "#...#"],
    "A": [".###.", "#...#", "#...#", "#####", "#...#", "#...#", "#...#"],
    "J": ["..###", "...#.", "...#.", "...#.", "...#.", "#..#.", ".##.."],
    "K": ["#...#", "#..#.", "#.#..", "##...", "#.#..", "#..#.", "#...#"],
    "H": ["#...#", "#...#", "#...#", "#####", "#...#", "#...#", "#...#"],
    "S": [".####", "#....", "#....", ".###.", "....#", "....#", "####."],
    "N": ["#...#", "##..#", "#.#.#", "#..##", "#...#", "#...#", "#...#"],
    "w": [".....", ".....", "#...#", "#...#", "#.#.#", "#.#.#", ".#.#."],
    "i": ["..#..", ".....", ".##..", "..#..", "..#..", "..#..", ".###."],
    "t": [".#...", ".#...", "####.", ".#...", ".#...", ".#..#", "..##."],
    "h": ["#....", "#....", "####.", "#...#", "#...#", "#...#", "#...#"],
}
HEART = [".##.##.", "#######", "#######", ".#####.", "..###..", "...#..."]


def lerp(a, b, t):
    t = max(0.0, min(1.0, t))
    return tuple(int(round(a[i] + (b[i] - a[i]) * t)) for i in range(3))


def text_pixels(s, x0, y0, scale, pitch):
    out = []
    for i, ch in enumerate(s):
        gx = x0 + i * pitch
        for r, row in enumerate(G[ch]):
            for c, v in enumerate(row):
                if v == "#":
                    for dy in range(scale):
                        for dx in range(scale):
                            out.append((gx + c * scale + dx, y0 + r * scale + dy, i, r))
    return out


# ---- layout (logical pixels, 180 x 380) ----
MAIN_SCALE, MAIN_PITCH = 5, 30
MAIN_W = 5 * 25 + 4 * 5                      # 145
MAIN_X = (GW - MAIN_W) // 2                  # 17
MAIN_Y = 118
SUB_SCALE, SUB_PITCH = 2, 11
SUB_Y = MAIN_Y + 35 + 14                     # 167
WITH_X = 11
HEART_X = WITH_X + 43 + 7                    # 61
AKI_X = HEART_X + 14 + 7                     # 82
SPIN_CX, SPIN_CY, SPIN_R = GW // 2, SUB_Y + 14 + 42, 12

MAIN = text_pixels("VIRAJ", MAIN_X, MAIN_Y, MAIN_SCALE, MAIN_PITCH)
WITH = text_pixels("with", WITH_X, SUB_Y, SUB_SCALE, SUB_PITCH)
AKI = text_pixels("AKIHSNAV", AKI_X, SUB_Y, SUB_SCALE, SUB_PITCH)
HEART_PX = [(HEART_X + c * 2 + dx, SUB_Y + 1 + r * 2 + dy)
            for r, row in enumerate(HEART) for c, v in enumerate(row) if v == "#"
            for dy in range(2) for dx in range(2)]

# faint twinkling stars outside the text block
_rng = random.Random(2026)
STARS = []
while len(STARS) < 34:
    x, y = _rng.randrange(4, GW - 4), _rng.randrange(4, GH - 4)
    if 96 <= y <= 262 and 6 <= x <= GW - 6:
        continue
    STARS.append((x, y, _rng.choice((20, 30, 60)), _rng.randrange(60)))

SPIN_POS = []
for k in range(12):
    a = math.radians(-90 + 30 * k)
    SPIN_POS.append((int(round(SPIN_CX + SPIN_R * math.cos(a))) - 1,
                     int(round(SPIN_CY + SPIN_R * math.sin(a))) - 1))


def render(f, intro):
    img = Image.new("RGB", (GW, GH), BG)
    put = img.putpixel

    def px(x, y, c):
        if 0 <= x < GW and 0 <= y < GH:
            put((x, y), c)

    t = (f - INTRO) if intro else f             # shared clock for looping effects

    for (sx, sy, per, ph) in STARS:
        if ((t + ph) % per) < per // 2:
            px(sx, sy, STAR)

    # --- VIRAJ ---
    vis = {}
    for i in range(5):
        if intro:
            rows = int(math.ceil(max(0.0, min(1.0, (f - (3 + 3 * i)) / 4.0)) * 7))
        else:
            rows = 7
        vis[i] = rows
    xs = MAIN_X - 12 + (f / float(LOOP)) * (MAIN_W + 24) if not intro else -999
    for (x, y, i, r) in MAIN:
        if r < vis[i]:
            px(x + 2, y + 2, SHADOW)
    for (x, y, i, r) in MAIN:
        if r < vis[i]:
            px(x, y, lerp(WHITE, HILITE, 1 - abs(x - xs) / 5.0))

    # --- subtext ---
    for (x, y, i, r) in WITH:
        if not intro or f >= 22 + 2 * i:
            px(x, y, SUB)
    if not intro or f >= 30:
        if intro:
            level = 1.0
        else:
            level = round((0.5 + 0.5 * math.cos(2 * math.pi * (f % 30) / 30.0)) * 4) / 4.0
        hc = lerp(HEART_DIM, HEART_BRIGHT, level)
        for (x, y) in HEART_PX:
            px(x, y, hc)
    for (x, y, i, r) in AKI:
        if not intro or f >= 32 + i:
            px(x, y, SUB)

    # --- spinner ---
    alpha = max(0.0, min(1.0, (f - 38) / 8.0)) if intro else 1.0
    if alpha > 0:
        head = ((f - (INTRO - 1)) // 5) % 12 if intro else (f // 5) % 12
        for k, (sx, sy) in enumerate(SPIN_POS):
            d = (head - k) % 12
            inten = 1.0 if d == 0 else max(0.0, 1 - d / 6.0)
            c = lerp(BG, lerp(SP_OFF, SP_ON, inten), alpha)
            for dy in range(3):
                for dx in range(3):
                    px(sx + dx, sy + dy, c)
    return img


def up(img, k=K):
    return img.resize((img.width * k, img.height * k), Image.NEAREST)


def main():
    if os.path.isdir(OUT):
        shutil.rmtree(OUT)
    os.makedirs(os.path.join(OUT, "part0"))
    os.makedirs(os.path.join(OUT, "part1"))
    logical = {"part0": [], "part1": []}
    entries = []
    for part, n, intro in (("part0", INTRO, True), ("part1", LOOP, False)):
        for f in range(n):
            im = render(f, intro)
            logical[part].append(im)
            p = os.path.join(OUT, part, "%04d.png" % f)
            up(im).save(p, optimize=True)
            entries.append((p, "%s/%04d.png" % (part, f)))
    with open(os.path.join(OUT, "desc.txt"), "w", newline="\n") as fh:
        fh.write("%d %d %d\np 1 0 part0\np 0 0 part1\n" % (SCREEN_W, SCREEN_H, FPS))
    zp = os.path.join(OUT, "bootanimation.zip")
    with zipfile.ZipFile(zp, "w", compression=zipfile.ZIP_STORED) as z:
        z.write(os.path.join(OUT, "desc.txt"), "desc.txt", compress_type=zipfile.ZIP_STORED)
        for src, arc in entries:
            z.write(src, arc, compress_type=zipfile.ZIP_STORED)
    seq = logical["part0"] + logical["part1"] + logical["part1"]
    fr = [up(im, 2).convert("P", palette=Image.ADAPTIVE, colors=48) for im in seq]
    fr[0].save(os.path.join(OUT, "preview.gif"), save_all=True, append_images=fr[1:],
               duration=int(1000 / FPS), loop=0, optimize=True)
    print("frames:", len(entries), "zip bytes:", os.path.getsize(zp),
          "gif bytes:", os.path.getsize(os.path.join(OUT, "preview.gif")))


if __name__ == "__main__":
    main()
