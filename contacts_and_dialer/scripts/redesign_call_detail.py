import os
import io
import re
import zipfile
import subprocess
from PIL import Image, ImageDraw

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
ZIPALIGN = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\zipalign.exe"

print("=== Step 1: Update styles.xml for CallDetailActivity ===")
styles_path = r"Contacts\decoded\res\values\styles.xml"
with open(styles_path, "r", encoding="utf-8") as f:
    styles_content = f.read()

# Replace OppoCallDetailActivityTheme
old_call_detail_theme = re.search(r'<style name="OppoCallDetailActivityTheme"[^>]*>.*?</style>', styles_content, re.DOTALL)
if old_call_detail_theme:
    new_call_detail_theme = """<style name="OppoCallDetailActivityTheme" parent="@style/PeopleTheme">
        <item name="android:windowBackground">@drawable/list_background_holo</item>
        <item name="android:colorBackground">#ff0a1024</item>
        <item name="android:statusBarColor">#ff0a1024</item>
        <item name="android:navigationBarColor">#ff0a1024</item>
        <item name="android:windowLightStatusBar">false</item>
    </style>"""
    styles_content = styles_content.replace(old_call_detail_theme.group(0), new_call_detail_theme)

# Replace OppoDetailActivityTheme
old_detail_theme = re.search(r'<style name="OppoDetailActivityTheme"[^>]*>.*?</style>', styles_content, re.DOTALL)
if old_detail_theme:
    new_detail_theme = """<style name="OppoDetailActivityTheme" parent="@style/PeopleTheme">
        <item name="android:windowBackground">@drawable/list_background_holo</item>
        <item name="android:colorBackground">#ff0a1024</item>
        <item name="android:statusBarColor">#ff0a1024</item>
        <item name="android:navigationBarColor">#ff0a1024</item>
        <item name="android:windowLightStatusBar">false</item>
    </style>"""
    styles_content = styles_content.replace(old_detail_theme.group(0), new_detail_theme)

with open(styles_path, "w", encoding="utf-8") as f:
    f.write(styles_content)
print("Updated OppoCallDetailActivityTheme and OppoDetailActivityTheme in styles.xml")

print("=== Step 2: Update oppo_call_detail.xml ===")
call_detail_layout = r"Contacts\decoded\res\layout\oppo_call_detail.xml"
with open(call_detail_layout, "r", encoding="utf-8") as f:
    cd_content = f.read()

# Set background to list_background_holo on RelativeLayout and history list
cd_content = cd_content.replace(
    '<RelativeLayout android:id="@id/call_detail" android:layout_width="fill_parent" android:layout_height="fill_parent"',
    '<RelativeLayout android:id="@id/call_detail" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"'
)
# Ensure blank view is gone/removed or transparent
cd_content = cd_content.replace('android:background="#ff000000"', 'android:background="@android:color/transparent"')

with open(call_detail_layout, "w", encoding="utf-8") as f:
    f.write(cd_content)
print("Updated oppo_call_detail.xml")

print("=== Step 3: Update contact_detail_activity.xml ===")
cda_layout = r"Contacts\decoded\res\layout\contact_detail_activity.xml"
with open(cda_layout, "r", encoding="utf-8") as f:
    cda_content = f.read()

cda_content = cda_content.replace(
    '<RelativeLayout android:id="@id/contact_detail_view" android:layout_width="fill_parent" android:layout_height="fill_parent"',
    '<RelativeLayout android:id="@id/contact_detail_view" android:background="@drawable/list_background_holo" android:layout_width="fill_parent" android:layout_height="fill_parent"'
)
with open(cda_layout, "w", encoding="utf-8") as f:
    f.write(cda_content)
print("Updated contact_detail_activity.xml")

print("=== Step 4: Update oppo_call_detail_unfamiliar_number.xml ===")
unfam_layout = r"Contacts\decoded\res\layout\oppo_call_detail_unfamiliar_number.xml"
with open(unfam_layout, "r", encoding="utf-8") as f:
    unfam_content = f.read()

# Make call_log_photo_background transparent
unfam_content = unfam_content.replace(
    'android:id="@id/call_log_photo_background" android:background="@oppo:drawable/color_listitem_backgroud_full"',
    'android:id="@id/call_log_photo_background" android:background="@android:color/transparent"'
)
with open(unfam_layout, "w", encoding="utf-8") as f:
    f.write(unfam_content)
print("Updated oppo_call_detail_unfamiliar_number.xml")

print("=== Step 5: Generate Pixel Avatar color_ic_contact_picture ===")
def make_avatar(size):
    im = Image.new("RGBA", (size, size), (0, 0, 0, 0))
    d = ImageDraw.Draw(im)
    scale = size / 120.0
    # Outer dark circle #121C38 with border #32406A
    d.ellipse([2, 2, size - 3, size - 3], fill=(18, 28, 56, 255), outline=(50, 64, 106, 255), width=int(round(3 * scale)))
    # Head
    hw = int(round(26 * scale))
    hh = int(round(28 * scale))
    hx = (size - hw) // 2
    hy = int(round(26 * scale))
    d.rectangle([hx, hy, hx + hw, hy + hh], fill=(150, 162, 196, 255))
    # Shoulders
    sx1 = int(round(22 * scale))
    sx2 = int(round(38 * scale))
    sx3 = size - sx2
    sx4 = size - sx1
    sy1 = int(round(88 * scale))
    sy2 = int(round(64 * scale))
    d.polygon([(sx1, sy1), (sx2, sy2), (sx3, sy2), (sx4, sy1)], fill=(150, 162, 196, 255))
    return im

av_120 = make_avatar(120)
av_180 = make_avatar(180)

def to_bytes(img):
    b = io.BytesIO()
    img.save(b, format="PNG")
    return b.getvalue()

bytes_120 = to_bytes(av_120)
bytes_180 = to_bytes(av_180)

fw_in = r"Contacts\oppo-framework-res_pixel.apk"
fw_temp = r"Contacts\oppo-framework-res_temp2.apk"
fw_aligned = r"Contacts\oppo-framework-res_aligned2.apk"

replacements_fw = {
    'res/drawable-xhdpi-v4/color_ic_contact_picture.png': bytes_120,
    'res/drawable-xxhdpi-v4/color_ic_contact_picture.png': bytes_180,
}

injected_count = 0
with zipfile.ZipFile(fw_in, "r") as zin:
    with zipfile.ZipFile(fw_temp, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            if item.filename in replacements_fw:
                zi = zipfile.ZipInfo(filename=item.filename, date_time=item.date_time)
                zi.compress_type = zipfile.ZIP_STORED
                zout.writestr(zi, replacements_fw[item.filename])
                injected_count += 1
            else:
                zout.writestr(item, zin.read(item.filename))

print(f"Injected {injected_count} avatar assets into framework")
subprocess.run([ZIPALIGN, "-f", "4", fw_temp, fw_aligned], check=True)
os.replace(fw_aligned, fw_in)
if os.path.exists(fw_temp):
    os.remove(fw_temp)
print("Framework aligned successfully!")
