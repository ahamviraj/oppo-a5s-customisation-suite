import os
import io
import re
import zipfile
import subprocess
import numpy as np
from PIL import Image, ImageDraw

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
ZIPALIGN = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"

print("=== Step 1: Update oppo_favorites_contacts_fragment.xml ===")
fav_frag_path = r"Contacts\decoded\res\layout\oppo_favorites_contacts_fragment.xml"
with open(fav_frag_path, "r", encoding="utf-8") as f:
    frag_content = f.read()

# Replace ?oppo:C12 with @drawable/list_background_holo
frag_content_updated = re.sub(r'android:background="\?oppo:C12"', 'android:background="@drawable/list_background_holo"', frag_content)
with open(fav_frag_path, "w", encoding="utf-8") as f:
    f.write(frag_content_updated)
print("Updated oppo_favorites_contacts_fragment.xml to use list_background_holo")

print("=== Step 2: Update styles.xml ===")
styles_path = r"Contacts\decoded\res\values\styles.xml"
with open(styles_path, "r", encoding="utf-8") as f:
    styles_content = f.read()

# In PeopleTheme: ensure C12 and C16 are set
if '<item name="oppo:C12">' not in styles_content:
    styles_content = styles_content.replace(
        '<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">',
        '<style name="PeopleTheme" parent="@oppo:style/Theme.OPPO.ColorTheme1">\n        <item name="oppo:C12">#ff0a1024</item>\n        <item name="oppo:C16">#ff96a2c4</item>'
    )

# In PeopleThemeTab: ensure C12, C16, and colorBottomMenuViewBackground
if '<item name="oppo:colorBottomMenuViewBackground">' not in styles_content:
    styles_content = styles_content.replace(
        '<style name="PeopleThemeTab" parent="@style/PeopleTheme">',
        '<style name="PeopleThemeTab" parent="@style/PeopleTheme">\n        <item name="oppo:C12">#ff0a1024</item>\n        <item name="oppo:C16">#ff96a2c4</item>\n        <item name="oppo:colorBottomMenuViewBackground">@oppo:drawable/color_split_menu_view_bg</item>'
    )

with open(styles_path, "w", encoding="utf-8") as f:
    f.write(styles_content)
print("Updated styles.xml with bottom menu and color attributes")

print("=== Step 3: Crunch 9-patch color_split_menu_view_bg.9.png ===")
arr_split = np.zeros((6, 3, 4), dtype=np.uint8)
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

raw_split_path = r"Contacts\raw_9p\color_split_menu_view_bg.9.png"
out_split_path = r"Contacts\compiled_9p\color_split_menu_view_bg.9.png"
os.makedirs(r"Contacts\raw_9p", exist_ok=True)
os.makedirs(r"Contacts\compiled_9p", exist_ok=True)

Image.fromarray(arr_split, mode="RGBA").save(raw_split_path)
res = subprocess.run([AAPT, "s", "-i", raw_split_path, "-o", out_split_path], capture_output=True, text=True)
if res.returncode != 0:
    print("Error crunching split bg:", res.stderr)
else:
    print("Successfully crunched color_split_menu_view_bg.9.png")

print("=== Step 4: Generate Pixel Tab Icons & Contact Picture ===")
def generate_pixel_icons(size):
    scale = size / 56.0
    HANDSET_OUTLINE = [
        " ####         ",
        "#    #        ",
        "#     #       ",
        " #     #      ",
        "  #    #      ",
        "   #   #      ",
        "    #  #      ",
        "    #   #     ",
        "     #   #    ",
        "     #    #   ",
        "      #    #  ",
        "       #    # ",
        "      #      #",
        "      ########"
    ]
    HANDSET_SOLID = [
        " ####         ",
        "######        ",
        "#######       ",
        " ######       ",
        "  #####       ",
        "   ####       ",
        "    ####      ",
        "    #####     ",
        "     #####    ",
        "     ######   ",
        "      ######  ",
        "       #######",
        "      ########",
        "      ########"
    ]
    BUST_OUTLINE = [
        "    ######    ",
        "   #      #   ",
        "   #      #   ",
        "   #      #   ",
        "    ######    ",
        "              ",
        "   ########   ",
        "  #        #  ",
        " #          # ",
        "#            #",
        "#            #",
        "##############",
        "##############",
        "              "
    ]
    BUST_SOLID = [
        "    ######    ",
        "   ########   ",
        "   ########   ",
        "   ########   ",
        "    ######    ",
        "              ",
        "   ########   ",
        "  ##########  ",
        " ############ ",
        "##############",
        "##############",
        "##############",
        "##############",
        "              "
    ]
    STAR_OUTLINE = [
        "      ##      ",
        "     #  #     ",
        "    #    #    ",
        "######  ######",
        " #          # ",
        "  #        #  ",
        "   #      #   ",
        "   #      #   ",
        "  #   ##   #  ",
        " #   #  #   # ",
        "#   #    #   #",
        "####      ####",
        "              ",
        "              "
    ]
    STAR_SOLID = [
        "      ##      ",
        "     ####     ",
        "    ######    ",
        "##############",
        " ############ ",
        "  ##########  ",
        "   ########   ",
        "   ########   ",
        "  ##########  ",
        " ############ ",
        "##############",
        "####      ####",
        "              ",
        "              "
    ]

    def render(grid, color):
        arr = np.zeros((size, size, 4), dtype=np.uint8)
        gh = len(grid)
        gw = len(grid[0])
        px_size = max(1, int(round(2.6 * scale)))
        total_w = gw * px_size
        total_h = gh * px_size
        ox = (size - total_w) // 2
        oy = (size - total_h) // 2
        for r, row in enumerate(grid):
            for c, ch in enumerate(row):
                if ch == '#':
                    arr[oy+r*px_size:oy+(r+1)*px_size, ox+c*px_size:ox+(c+1)*px_size] = color
        return Image.fromarray(arr, mode='RGBA')

    slate = (150, 162, 196, 255) # #96A2C4
    mint = (90, 255, 170, 255)   # #5AFFAA

    return {
        "dial_normal": render(HANDSET_OUTLINE, slate),
        "dial_pressed": render(HANDSET_SOLID, mint),
        "contacts_normal": render(BUST_OUTLINE, slate),
        "contacts_pressed": render(BUST_SOLID, mint),
        "collect_normal": render(STAR_OUTLINE, slate),
        "collect_pressed": render(STAR_SOLID, mint),
    }

icons_56 = generate_pixel_icons(56)
icons_84 = generate_pixel_icons(84)

# Create 72x72 dark pixel avatar icon (color_ic_contacts_picture.png)
im_avatar = Image.new("RGBA", (72, 72), (0, 0, 0, 0))
d_av = ImageDraw.Draw(im_avatar)
# Dark circle background #121C38 with #32406A border
d_av.ellipse([2, 2, 69, 69], fill=(18, 28, 56, 255), outline=(50, 64, 106, 255), width=2)
# Head
d_av.rectangle([28, 16, 43, 31], fill=(150, 162, 196, 255))
# Shoulders
d_av.polygon([(20, 52), (28, 38), (43, 38), (51, 52)], fill=(150, 162, 196, 255))

def to_bytes(img):
    b = io.BytesIO()
    img.save(b, format="PNG")
    return b.getvalue()

bytes_56 = {k: to_bytes(v) for k, v in icons_56.items()}
bytes_84 = {k: to_bytes(v) for k, v in icons_84.items()}
avatar_bytes = to_bytes(im_avatar)

with open(out_split_path, "rb") as f:
    split_bytes = f.read()

print("=== Step 5: Inject into oppo-framework-res_pixel.apk ===")
fw_in = r"Contacts\oppo-framework-res_pixel.apk"
fw_temp = r"Contacts\oppo-framework-res_temp.apk"
fw_aligned = r"Contacts\oppo-framework-res_aligned.apk"

replacements_fw = {
    'res/drawable-nodpi-v4/color_split_menu_view_bg.9.png': split_bytes,
    
    # xhdpi
    'res/drawable-xhdpi-v4/color_menu_tab_ic_dial_normal.png': bytes_56["dial_normal"],
    'res/drawable-xhdpi-v4/color_menu_tab_ic_dial_pressed.png': bytes_56["dial_pressed"],
    'res/drawable-xhdpi-v4/color_menu_tab_ic_contacts_normal.png': bytes_56["contacts_normal"],
    'res/drawable-xhdpi-v4/color_menu_tab_ic_contacts_pressed.png': bytes_56["contacts_pressed"],
    'res/drawable-xhdpi-v4/color_menu_tab_ic_collect_normal.png': bytes_56["collect_normal"],
    'res/drawable-xhdpi-v4/color_menu_tab_ic_collect_pressed.png': bytes_56["collect_pressed"],
    'res/drawable-xhdpi-v4/color_ic_contacts_picture.png': avatar_bytes,
    
    # xxhdpi
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_dial_normal.png': bytes_84["dial_normal"],
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_dial_pressed.png': bytes_84["dial_pressed"],
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_contacts_normal.png': bytes_84["contacts_normal"],
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_contacts_pressed.png': bytes_84["contacts_pressed"],
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_collect_normal.png': bytes_84["collect_normal"],
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_collect_pressed.png': bytes_84["collect_pressed"],
    'res/drawable-xxhdpi-v4/color_ic_contacts_picture.png': avatar_bytes,
}

injected_count = 0
with zipfile.ZipFile(fw_in, "r") as zin:
    with zipfile.ZipFile(fw_temp, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            if item.filename in replacements_fw:
                # Store uncompressed with ZIP_STORED
                zi = zipfile.ZipInfo(filename=item.filename, date_time=item.date_time)
                zi.compress_type = zipfile.ZIP_STORED
                zout.writestr(zi, replacements_fw[item.filename])
                injected_count += 1
            else:
                zout.writestr(item, zin.read(item.filename))

print(f"Injected {injected_count} assets into framework temp")

# Run zipalign on framework
res_align = subprocess.run([ZIPALIGN, "-f", "4", fw_temp, fw_aligned], capture_output=True, text=True)
if res_align.returncode != 0:
    print("Zipalign error:", res_align.stderr)
else:
    print("Zipalign success on framework!")
    os.replace(fw_aligned, fw_in)
    if os.path.exists(fw_temp):
        os.remove(fw_temp)

print("=== Done Step 5 ===")
