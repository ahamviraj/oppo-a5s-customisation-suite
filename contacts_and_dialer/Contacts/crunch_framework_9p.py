import os
import subprocess
import numpy as np
from PIL import Image

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"

# 1. oppo_activity_title_bar.9.png
# Width=1, Height=3 content. With 9-patch border: Width=3, Height=5
# Top bar: solid #0A1024 with a bottom border #1B294B
title_arr = np.zeros((5, 3, 4), dtype=np.uint8)
# Fill content
title_arr[1:4, 1:2] = (10, 16, 36, 255) # #0A1024
title_arr[3, 1:2] = (27, 41, 75, 255)   # #1B294B bottom divider

# 9-patch border markers (black #000000FF)
# Top: stretch horizontally (x=1)
title_arr[0, 1] = (0, 0, 0, 255)
# Left: stretch vertically (y=1 to 2)
title_arr[1:3, 0] = (0, 0, 0, 255)
# Right: padding vertical (y=1 to 3)
title_arr[1:4, 2] = (0, 0, 0, 255)
# Bottom: padding horizontal (x=1)
title_arr[4, 1] = (0, 0, 0, 255)

os.makedirs("Contacts/raw_9p", exist_ok=True)
os.makedirs("Contacts/compiled_9p", exist_ok=True)

raw_title_path = "Contacts/raw_9p/oppo_activity_title_bar.9.png"
out_title_path = "Contacts/compiled_9p/oppo_activity_title_bar.9.png"
Image.fromarray(title_arr, mode="RGBA").save(raw_title_path)

res1 = subprocess.run([AAPT, "s", "-i", raw_title_path, "-o", out_title_path], capture_output=True, text=True)
print("Title crunch:", res1.returncode, res1.stdout, res1.stderr)

# 2. color_split_menu_view_bg.9.png
# Width=1, Height=4 content. With 9-patch border: Width=3, Height=6
# Bottom bar: #121C38 with top border #1B294B
split_arr = np.zeros((6, 3, 4), dtype=np.uint8)
# Fill content
split_arr[1:5, 1:2] = (18, 28, 56, 255) # #121C38
split_arr[1, 1:2] = (27, 41, 75, 255)   # #1B294B top divider

# 9-patch border markers (black #000000FF)
# Top: stretch horizontally (x=1)
split_arr[0, 1] = (0, 0, 0, 255)
# Left: stretch vertically (y=2 to 4)
split_arr[2:5, 0] = (0, 0, 0, 255)
# Right: padding vertical (y=1 to 4)
split_arr[1:5, 2] = (0, 0, 0, 255)
# Bottom: padding horizontal (x=1)
split_arr[5, 1] = (0, 0, 0, 255)

raw_split_path = "Contacts/raw_9p/color_split_menu_view_bg.9.png"
out_split_path = "Contacts/compiled_9p/color_split_menu_view_bg.9.png"
Image.fromarray(split_arr, mode="RGBA").save(raw_split_path)

res2 = subprocess.run([AAPT, "s", "-i", raw_split_path, "-o", out_split_path], capture_output=True, text=True)
print("Split crunch:", res2.returncode, res2.stdout, res2.stderr)

# Check if compiled files have npTc
with open(out_title_path, "rb") as f:
    print("Compiled title has npTc:", b"npTc" in f.read())
with open(out_split_path, "rb") as f:
    print("Compiled split has npTc:", b"npTc" in f.read())
