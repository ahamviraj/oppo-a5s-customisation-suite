import os
import random
from PIL import Image, ImageDraw

random.seed(42)

W = 720
H = 102

# 1. Normal starry row (interior 720x102, with 1px 9-patch border = 722x104)
img = Image.new("RGBA", (W + 2, H + 2), (0, 0, 0, 0))
draw = ImageDraw.Draw(img)

# Fill interior with dark background #0A1024
BG = (10, 16, 36, 255)
draw.rectangle([1, 1, W, H], fill=BG)

# Star colors from our 9-color palette:
# #F0F4FF (white-blue), #6ECDFF (cyan), #5AFFAA (mint), #96A2C4 (muted), #32406A (deep blue)
star_colors = [
    (240, 244, 255, 255), # bright white-blue
    (110, 205, 255, 255), # cyan
    (90, 255, 170, 255),  # mint
    (150, 162, 196, 200), # soft star
    (50, 64, 106, 255),   # faint distant star
]

# Add ~16 scattered pixel stars per row
# Avoid text collision areas if possible or keep them subtle (text is x=88..650)
for _ in range(14):
    x = random.randint(15, W - 15)
    y = random.randint(5, H - 6)
    c = random.choice(star_colors)
    draw.point((x + 1, y + 1), fill=c)

# Add 2 sparkling cross stars (3x3 cross)
for _ in range(2):
    x = random.randint(30, W - 30)
    y = random.randint(15, H - 15)
    c_center = (255, 255, 255, 255)
    c_ray = random.choice([(110, 205, 255, 180), (90, 255, 170, 180)])
    draw.point((x + 1, y + 1), fill=c_center)
    draw.point((x + 1 - 1, y + 1), fill=c_ray)
    draw.point((x + 1 + 1, y + 1), fill=c_ray)
    draw.point((x + 1, y + 1 - 1), fill=c_ray)
    draw.point((x + 1, y + 1 + 1), fill=c_ray)

# 9-patch stretch markers (top & left)
# Stretch horizontally across the middle, stretch vertically at row center
for x in range(10, W - 10):
    img.putpixel((x + 1, 0), (0, 0, 0, 255))
for y in range(20, H - 20):
    img.putpixel((0, y + 1), (0, 0, 0, 255))

# 9-patch content padding markers (bottom & right)
for x in range(1, W + 1):
    img.putpixel((x, H + 1), (0, 0, 0, 255))
for y in range(1, H + 1):
    img.putpixel((W + 1, y), (0, 0, 0, 255))

out_path = r"Contacts\decoded\res\drawable-nodpi-v4\call_log_item_normal.9.png"
img.save(out_path)
print("Saved", out_path)

# 2. Pressed row (#1B294B)
img_p = Image.new("RGBA", (W + 2, H + 2), (0, 0, 0, 0))
draw_p = ImageDraw.Draw(img_p)
PRESSED = (27, 41, 75, 255) # #1B294B
draw_p.rectangle([1, 1, W, H], fill=PRESSED)

# 9-patch markers
for x in range(10, W - 10):
    img_p.putpixel((x + 1, 0), (0, 0, 0, 255))
for y in range(20, H - 20):
    img_p.putpixel((0, y + 1), (0, 0, 0, 255))
for x in range(1, W + 1):
    img_p.putpixel((x, H + 1), (0, 0, 0, 255))
for y in range(1, H + 1):
    img_p.putpixel((W + 1, y), (0, 0, 0, 255))

out_p_path = r"Contacts\decoded\res\drawable-nodpi-v4\call_log_item_pressed.9.png"
img_p.save(out_p_path)
print("Saved", out_p_path)
