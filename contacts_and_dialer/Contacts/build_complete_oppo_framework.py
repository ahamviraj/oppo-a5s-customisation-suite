import os
import subprocess
import zipfile
import shutil
from PIL import Image
import io

aapt = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
zipalign = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"

fw_orig = r"Contacts\oppo-framework-res.apk"
fw_pixel = r"Contacts\oppo-framework-res_pixel.apk"
temp_dir = r"Contacts\temp_crunch_all"
os.makedirs(temp_dir, exist_ok=True)

# 1. Title bar & split menu
with open("Contacts/compiled_9p/oppo_activity_title_bar.9.png", "rb") as f:
    title_data = f.read()

with open("Contacts/compiled_9p/color_split_menu_view_bg.9.png", "rb") as f:
    split_data = f.read()

# Tab icons
from create_theme_override import make_tab_dial, make_tab_contacts, make_tab_collect
b = io.BytesIO()
make_tab_dial().save(b, format='PNG')
dial_data = b.getvalue()

b = io.BytesIO()
make_tab_contacts().save(b, format='PNG')
contacts_data = b.getvalue()

b = io.BytesIO()
make_tab_collect().save(b, format='PNG')
collect_data = b.getvalue()

import struct
# Patch binary XML for color_group_list_selector_item.xml
with zipfile.ZipFile(fw_orig, "r") as z:
    sel_xml_data = bytearray(z.read("res/drawable/color_group_list_selector_item.xml"))

# Replace white states with transparent (0x0) and pressed/selected with Deep Navy (#FF1B294B)
# Chunks at 460 (disabled), 620 (pressed), 780 (selected), 920 (default)
for off, new_color in [(460, 0x00000000), (620, 0xff1b294b), (780, 0xff1b294b), (920, 0x00000000)]:
    idx = sel_xml_data.find(b'\x08\x00\x00\x1c', off)
    assert idx != -1 and idx - off < 60, f"Failed to find color attribute near offset {off}"
    val_off = idx + 4
    struct.pack_into('<I', sel_xml_data, val_off, new_color)

replacements = {
    'res/drawable-nodpi-v4/oppo_activity_title_bar.9.png': title_data,
    'res/drawable-nodpi-v4/color_split_menu_view_bg.9.png': split_data,
    'res/drawable-xhdpi-v4/color_menu_tab_ic_dial_normal.png': dial_data,
    'res/drawable-xhdpi-v4/color_menu_tab_ic_contacts_normal.png': contacts_data,
    'res/drawable-xhdpi-v4/color_menu_tab_ic_collect_normal.png': collect_data,
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_dial_normal.png': dial_data,
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_contacts_normal.png': contacts_data,
    'res/drawable-xxhdpi-v4/color_menu_tab_ic_collect_normal.png': collect_data,
    'res/drawable/color_group_list_selector_item.xml': bytes(sel_xml_data),
}

# 2. Crunch listitem backgrounds
with zipfile.ZipFile(fw_orig, "r") as z:
    all_names = z.namelist()

targets = [n for n in all_names if "color_listitem_backgroud" in n or "oppo_list_selector_background_pressed" in n or "oppo_listview_spring_background" in n]

def crunch_9patch(w, h, fill_color, out_path):
    img = Image.new("RGBA", (w + 2, h + 2), (0, 0, 0, 0))
    for ix in range(1, w + 1):
        for iy in range(1, h + 1):
            img.putpixel((ix, iy), fill_color)
            
    black = (0, 0, 0, 255)
    for x in range(1, w + 1):
        img.putpixel((x, 0), black)
        img.putpixel((x, h + 1), black)
    for y in range(1, h + 1):
        img.putpixel((0, y), black)
        img.putpixel((w + 1, y), black)
    
    src_p = os.path.join(temp_dir, "temp_src.9.png")
    img.save(src_p)
    if os.path.exists(out_path):
        os.remove(out_path)
    subprocess.run([aapt, "s", "-i", src_p, "-o", out_path], capture_output=True, check=True)
    return True

with zipfile.ZipFile(fw_orig, "r") as z:
    for name in targets:
        data = z.read(name)
        img = Image.open(io.BytesIO(data))
        w, h = img.size
        
        if "spring_background" in name:
            color = (10, 16, 36, 255)
        elif "_pressed" in name:
            color = (27, 41, 75, 255)
        else:
            color = (0, 0, 0, 0)
            
        crunched_p = os.path.join(temp_dir, os.path.basename(name))
        crunch_9patch(w, h, color, crunched_p)
        with open(crunched_p, "rb") as fl:
            replacements[name] = fl.read()

print(f"Total replacements for framework: {len(replacements)}")

# Inject into new framework APK with ZIP_STORED (as expected by aapt)
fw_temp = r"Contacts\oppo_fw_combined.apk"
with zipfile.ZipFile(fw_orig, 'r') as zin:
    infolist = zin.infolist()
    with zipfile.ZipFile(fw_temp, 'w', compression=zipfile.ZIP_DEFLATED) as zout:
        injected = 0
        for item in infolist:
            if item.filename in replacements:
                zinfo = zipfile.ZipInfo(filename=item.filename, date_time=item.date_time)
                zinfo.compress_type = item.compress_type
                zout.writestr(zinfo, replacements[item.filename])
                injected += 1
            else:
                zout.writestr(item, zin.read(item.filename))

print(f"Successfully injected {injected} assets into {fw_temp}!")

# Zipalign
fw_aligned = r"Contacts\oppo_fw_aligned.apk"
if os.path.exists(fw_aligned):
    os.remove(fw_aligned)
subprocess.run([zipalign, "-f", "-p", "4", fw_temp, fw_aligned], check=True)
shutil.move(fw_aligned, fw_pixel)
if os.path.exists(fw_temp):
    os.remove(fw_temp)
print("Framework zipalign complete!")
