import os
import subprocess
import zipfile
import numpy as np
from PIL import Image

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"

# 1. Create pixel 9-patch color_split_menu_view_bg.9.png
# Total dimensions: 3x6
arr_split = np.zeros((6, 3, 4), dtype=np.uint8)

# Content (x=1)
# y=1: top divider #1B294B
arr_split[1, 1] = (27, 41, 75, 255)
# y=2..4: dark base #0A1024
arr_split[2:5, 1] = (10, 16, 36, 255)

# 9-patch markers (black #000000FF)
# Top: stretch horizontally (x=1)
arr_split[0, 1] = (0, 0, 0, 255)
# Left: stretch vertically (y=2..4)
arr_split[2:5, 0] = (0, 0, 0, 255)
# Right: padding vertical (y=1..4)
arr_split[1:5, 2] = (0, 0, 0, 255)
# Bottom: padding horizontal (x=1)
arr_split[5, 1] = (0, 0, 0, 255)

raw_split_path = "Contacts/raw_9p/color_split_menu_view_bg.9.png"
out_split_path = "Contacts/compiled_9p/color_split_menu_view_bg.9.png"
os.makedirs("Contacts/raw_9p", exist_ok=True)
os.makedirs("Contacts/compiled_9p", exist_ok=True)

Image.fromarray(arr_split, mode="RGBA").save(raw_split_path)
res = subprocess.run([AAPT, "s", "-i", raw_split_path, "-o", out_split_path], capture_output=True, text=True)
print("Split 9-patch crunch result:", res.returncode, res.stdout, res.stderr)

with open(out_split_path, "rb") as f:
    split_bytes = f.read()
    print("Has npTc chunk:", b"npTc" in split_bytes, "Size:", len(split_bytes))

