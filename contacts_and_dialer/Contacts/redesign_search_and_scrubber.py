import os
import zipfile
import subprocess
from PIL import Image, ImageDraw

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
FRAMEWORK_PIXEL = r"Contacts\oppo-framework-res_pixel.apk"

# 1. Search Bar Pill: oppo_searchview_textfield_default.9.png
# Dimensions: width 33, height 60, interior (31, 58)
w, h = 31, 58
im_search = Image.new("RGBA", (w + 2, h + 2), (0, 0, 0, 0))
d = ImageDraw.Draw(im_search)

# Fill rounded pill: Dark Secondary #121C38 with #32406A border
# For pixel pill: draw squircle or rounded rectangle
d.rounded_rectangle([1, 1, w, h], radius=12, fill=(18, 28, 56, 255), outline=(50, 64, 106, 255), width=1)

# 9-patch markers
# Stretch horizontal middle
for x in range(12, w - 12):
    im_search.putpixel((x + 1, 0), (0, 0, 0, 255))
    im_search.putpixel((x + 1, h + 1), (0, 0, 0, 255))
# Stretch vertical middle
for y in range(12, h - 12):
    im_search.putpixel((0, y + 1), (0, 0, 0, 255))
    im_search.putpixel((w + 1, y + 1), (0, 0, 0, 255))

raw_search = r"Contacts\search_field_raw.9.png"
im_search.save(raw_search)

# Crunch with aapt
crunched_search = r"Contacts\search_field_crunched.9.png"
if os.path.exists(crunched_search):
    os.remove(crunched_search)
subprocess.run([AAPT, "s", "-i", raw_search, "-o", crunched_search])
print("Crunched search field 9-patch")

# 2. Magnifying glass icon: color_searchview_icon_normal.png (49x24)
im_icon = Image.new("RGBA", (49, 24), (0, 0, 0, 0))
d_icon = ImageDraw.Draw(im_icon)
# Draw pixel magnifying glass in Cyan #6ECDFF
# Center at x=24, y=10, radius 6
cx, cy = 24, 10
cyan = (110, 205, 255, 255)
# Ring
d_icon.ellipse([cx - 5, cy - 5, cx + 5, cy + 5], outline=cyan, width=2)
# Handle
d_icon.line([(cx + 4, cy + 4), (cx + 8, cy + 8)], fill=cyan, width=2)
icon_path = r"Contacts\color_searchview_icon_normal.png"
im_icon.save(icon_path)
print("Saved pixel magnifying glass icon")

# 3. TouchSearch Preview Bubble: color_touchsearch_popup_top_bg.png (96x96)
im_bubble = Image.new("RGBA", (96, 96), (0, 0, 0, 0))
d_bubble = ImageDraw.Draw(im_bubble)
# Draw dark squircle bubble #121C38 with Mint Green #5AFFAA pixel border
d_bubble.rounded_rectangle([4, 4, 91, 91], radius=16, fill=(18, 28, 56, 240), outline=(90, 255, 170, 255), width=2)
bubble_path = r"Contacts\color_touchsearch_popup_top_bg.png"
im_bubble.save(bubble_path)
print("Saved touchsearch popup bubble")

# 4. Inject these into oppo-framework-res_pixel.apk
with open(crunched_search, "rb") as f:
    search_bytes = f.read()
with open(icon_path, "rb") as f:
    icon_bytes = f.read()
with open(bubble_path, "rb") as f:
    bubble_bytes = f.read()

# Update framework zip
temp_fw = r"Contacts\temp_fw.apk"
with zipfile.ZipFile(FRAMEWORK_PIXEL, "r") as zin:
    with zipfile.ZipFile(temp_fw, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            name = item.filename
            if 'oppo_searchview_textfield_default.9.png' in name or 'oppo_searchview_textfield_anim_default.9.png' in name:
                zout.writestr(item, search_bytes)
            elif 'color_searchview_icon_normal.png' in name:
                zout.writestr(item, icon_bytes)
            elif 'color_touchsearch_popup_top_bg.png' in name:
                zout.writestr(item, bubble_bytes)
            else:
                zout.writestr(item, zin.read(name))

os.replace(temp_fw, FRAMEWORK_PIXEL)
print("Injected search and touchsearch assets into oppo-framework-res_pixel.apk!")
