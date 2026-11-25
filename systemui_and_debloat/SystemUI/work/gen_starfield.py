import os, random
from PIL import Image

BASE = os.path.abspath(os.path.join(os.path.dirname(__file__), "..", ".."))
OUT = os.path.join(BASE, "SystemUI", "work", "overlay_pixel", "res", "drawable")
os.makedirs(OUT, exist_ok=True)

W, H = 720, 940
random.seed(20261122)

img = Image.new("RGBA", (W, H), (10, 16, 36, 255))
px = img.load()

top = (10, 16, 36)
bot = (11, 18, 40)
for y in range(H):
    t = y / (H - 1)
    r = int(top[0] + (bot[0] - top[0]) * t)
    g = int(top[1] + (bot[1] - top[1]) * t)
    b = int(top[2] + (bot[2] - top[2]) * t)
    for x in range(W):
        px[x, y] = (r, g, b, 255)

palette = [
    (240, 244, 255, 255),
    (110, 205, 255, 255),
    (140, 225, 255, 255),
    (150, 162, 196, 255),
    (80, 96, 140, 255),
]

def put(x, y, c):
    if 0 <= x < W and 0 <= y < H:
        px[x, y] = c

for _ in range(150):
    x = random.randrange(W)
    y = random.randrange(H)
    c = random.choice(palette)
    if c[3] == 255 and random.random() < 0.55:
        c = (c[0], c[1], c[2], 255)
    put(x, y, c)
    if random.random() < 0.22:
        put(x + 1, y, c)

for _ in range(10):
    x = random.randrange(20, W - 20)
    y = random.randrange(20, H - 20)
    c = random.choice([(240, 244, 255, 255), (110, 205, 255, 255), (140, 225, 255, 255)])
    put(x, y, c)
    put(x - 1, y, c)
    put(x + 1, y, c)
    put(x, y - 1, c)
    put(x, y + 1, c)
    put(x - 2, y, (c[0], c[1], c[2], 180))
    put(x + 2, y, (c[0], c[1], c[2], 180))
    put(x, y - 2, (c[0], c[1], c[2], 180))
    put(x, y + 2, (c[0], c[1], c[2], 180))

img.save(os.path.join(OUT, "qs_background_primary.png"), "PNG")
print("wrote", os.path.join(OUT, "qs_background_primary.png"))
