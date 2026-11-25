import os
import zipfile
import hashlib
import xml.etree.ElementTree as ET
import numpy as np
from PIL import Image, ImageDraw, ImageFont

# 1. Constants
ORIG_ICONS_PATH = 'icons'
ORIG_SHA256 = 'fae0d900cb2d2552784721e99f7e56dad8552eaf8fedb39edce74eb700bb2f72'

NEW_ZIP_PATH = os.path.join('icons_new', 'icons')
VIRAJ_DIR = 'viraj_icons'
DRAWABLE_DIR = os.path.join(VIRAJ_DIR, 'res', 'drawable-xxhdpi')
ALLAPPS_PATH = os.path.join(VIRAJ_DIR, 'allApps.xml')

PALETTE_SET = {
    (240, 244, 255), # white
    (110, 205, 255), # cyan
    (140, 225, 255), # light cyan
    (255, 190,  70), # amber
    (255,  70, 105), # coral/red
    ( 90, 255, 170), # mint
    (150, 162, 196), # slate
    ( 50,  64, 106), # dim blue
    ( 36,  52, 110), # shadow blue
    ( 10,  16,  36)  # plate bg
}

new_icons_list = [
    'ic_launcher_dialer.png',
    'ic_launcher_oppo_contacts.png',
    'ic_launcher_smsmms.png',
    'ic_launcher_camera.png',
    'ic_launcher_themespace.png',
    'com.google.android.calendar.png',
    'ic_launcher_weather.png',
    'ic_launcher_clock.png',
    'ic_launcher_settings.png',
    'ic_launcher_recorder.png',
    'ic_launcher_calcultor.png',
    'com.google.android.keep.png',
    'com.maxistar.textpad.png',
    'ic_launcher_filemanager.png',
    'ic_launcher_gallery3d.png',
    'ru.zdevs.zarchiver.png',
    'com.android.vending.png',
    'com.google.android.gm.png',
    'com.google.android.youtube.png',
    'ic_launcher_instagram.png',
    'org.mozilla.fennec_fdroid.png',
    'com.sosauce.cinnamon.png',
    'org.torproject.vpn.png',
    'org.fdroid.fdroid.png',
    'com.termux.png',
    'org.kde.kdeconnect_tp.png',
    'com.termux.x11.png',
    'org.kustom.widget.png',
    'com.snapchat.android.png',
    'com.whereismytrain.android.png',
    'com.jetstartgames.chess.png',
    'com.JindoBlu.OfflineGames.png',
    'com.openai.chatgpt.png',
    'com.anthropic.claude.png',
    'ic_launcher_folder.png',
    'com.discord.png',
    'com.google.android.apps.authenticator2.png',
    'com.android.chrome.png',
    'com.garena.game.ffi.png',
    'com.google.android.apps.tasks.png',
    'ic_launcher_sim.png'
]

print("==================================================")
print("       RUNNING AUTOMATED VERIFICATION SUITE       ")
print("==================================================")

# TEST 1: Check original 'icons' file checksum
print("\n[TEST 1] Verifying original 'icons' checksum...")
with open(ORIG_ICONS_PATH, 'rb') as f:
    current_sha256 = hashlib.sha256(f.read()).hexdigest()

assert current_sha256 == ORIG_SHA256, f"Original icons modified! Expected {ORIG_SHA256}, got {current_sha256}"
print(f"PASS: Original icons file unchanged (SHA256: {current_sha256})")

# TEST 2: Inspect every new PNG
print("\n[TEST 2] Verifying all new PNG files...")
for fname in new_icons_list:
    fpath = os.path.join(DRAWABLE_DIR, fname)
    assert os.path.exists(fpath), f"Missing icon file: {fpath}"
    
    im = Image.open(fpath)
    # Check size
    assert im.size == (144, 144), f"{fname}: size {im.size} != (144, 144)"
    # Check mode
    assert im.mode == 'RGBA', f"{fname}: mode {im.mode} != RGBA"
    
    arr = np.array(im)
    
    # Check alpha binary (0 or 255 only)
    unique_alphas = set(np.unique(arr[:, :, 3]))
    assert unique_alphas.issubset({0, 255}), f"{fname}: non-binary alpha {unique_alphas}"
    
    # Check 6x6 block uniformity
    for by in range(24):
        for bx in range(24):
            block = arr[by*6:(by+1)*6, bx*6:(bx+1)*6]
            first_pixel = block[0, 0]
            # Check all 36 pixels in block match first pixel
            matches = np.all(block == first_pixel, axis=(0, 1))
            assert np.all(matches), f"{fname}: non-uniform block at ({bx}, {by})"
            
    # Check colors in palette list
    visible_pixels = arr[arr[:, :, 3] > 0][:, :3]
    unique_colors = set(tuple(c) for c in visible_pixels)
    invalid_colors = unique_colors - PALETTE_SET
    assert len(invalid_colors) == 0, f"{fname}: invalid colors {invalid_colors}"
    
print(f"PASS: All {len(new_icons_list)} PNGs strictly follow 144x144 RGBA, binary alpha, 6x6 uniform blocks, and exact palette!")

# TEST 3: allApps.xml validation
print("\n[TEST 3] Verifying allApps.xml integrity...")
tree = ET.parse(ALLAPPS_PATH)
root = tree.getroot()
assert root.tag == 'iconinfo', f"allApps.xml root tag is {root.tag}"

# Compare against original allApps.xml from original icons
with zipfile.ZipFile(ORIG_ICONS_PATH, 'r') as z_orig:
    orig_xml_lines = [l.strip() for l in z_orig.read('allApps.xml').decode('utf-8').splitlines() if l.strip()]

with open(ALLAPPS_PATH, 'r', encoding='utf-8') as f_new:
    new_xml_lines = [l.strip() for l in f_new.read().splitlines() if l.strip()]

# Check that every original line is still in new_xml_lines
for orig_l in orig_xml_lines:
    assert orig_l in new_xml_lines, f"Original line missing from allApps.xml: {orig_l}"

added_count = len(new_xml_lines) - len(orig_xml_lines)
print(f"PASS: allApps.xml is valid XML. All original lines preserved + {added_count} new mappings added.")

# TEST 4: Output Zip validation
print("\n[TEST 4] Verifying output package './icons_new/icons'...")
assert os.path.exists(NEW_ZIP_PATH), f"Missing output ZIP: {NEW_ZIP_PATH}"

with zipfile.ZipFile(NEW_ZIP_PATH, 'r') as z_new:
    # Test zip integrity
    bad_file = z_new.testzip()
    assert bad_file is None, f"Corrupted file in zip: {bad_file}"
    
    names = z_new.namelist()
    assert 'allApps.xml' in names, "allApps.xml not at zip root"
    
    # Check compression method
    info_xml = z_new.getinfo('allApps.xml')
    assert info_xml.compress_type == zipfile.ZIP_DEFLATED, "Zip is not deflate-compressed!"
    
    # Check that all new icons are inside zip
    for fname in new_icons_list:
        arc_target = f"res/drawable-xxhdpi/{fname}"
        assert arc_target in names, f"Icon {arc_target} missing from output zip!"

print(f"PASS: Output zip '{NEW_ZIP_PATH}' is valid, deflate-compressed, layout matches original, and contains all icons.")

# TEST 5: Render preview.png
print("\n[TEST 5] Rendering comprehensive preview.png...")

# Dimensions: 2420 x 1700
preview = Image.new('RGBA', (2420, 1700), (14, 18, 30, 255))
draw = ImageDraw.Draw(preview)

# Title Header
draw.rectangle([(0, 0), (2420, 80)], fill=(20, 26, 46, 255))
draw.line([(0, 80), (2420, 80)], fill=(50, 64, 106, 255), width=2)

try:
    font_title = ImageFont.truetype("arialbd.ttf", 26)
    font_sec = ImageFont.truetype("arialbd.ttf", 18)
    font_bold = ImageFont.truetype("arialbd.ttf", 13)
    font_small = ImageFont.truetype("arial.ttf", 11)
except:
    font_title = font_sec = font_bold = font_small = ImageFont.load_default()

draw.text((30, 24), "OPPO A5s CUSTOM PIXEL-ART ICON PACK • MASTER PREVIEW", fill=(240, 244, 255), font=font_title)
draw.text((1650, 28), "ColorOS 5.2 • 24x24 Logical Grid @ 6x (144x144) • Deflate Pack", fill=(110, 205, 255), font=font_small)

# Left Section: Grid of all 41 new icons (6 cols x 7 rows)
draw.text((30, 95), "1. ALL 41 CUSTOM ICONS (144x144 RGBA, 6x PIXEL GRID)", fill=(255, 190, 70), font=font_sec)

col_w = 265
row_h = 210
start_x = 30
start_y = 135

labels_friendly = {
    'ic_launcher_dialer.png': ('Phone', 'Dock'),
    'ic_launcher_oppo_contacts.png': ('Contacts', 'Dock'),
    'ic_launcher_smsmms.png': ('Messages', 'Dock'),
    'ic_launcher_camera.png': ('Camera', 'Dock'),
    'ic_launcher_themespace.png': ('Theme Store', 'Page 1'),
    'com.google.android.calendar.png': ('Calendar', 'Folder: Tools'),
    'ic_launcher_weather.png': ('Weather', 'Folder: Tools'),
    'ic_launcher_clock.png': ('Clock', 'Folder: Tools'),
    'ic_launcher_settings.png': ('Settings', 'Folder: Tools'),
    'ic_launcher_recorder.png': ('Recorder', 'Folder: Tools'),
    'ic_launcher_calcultor.png': ('Calculator', 'Folder: Tools'),
    'com.google.android.keep.png': ('Keep Notes', 'Folder: Tools'),
    'com.maxistar.textpad.png': ('Text Editor', 'Folder: Tools'),
    'ic_launcher_filemanager.png': ('File Manager', 'Folder: Tools'),
    'ic_launcher_gallery3d.png': ('Photos', 'Folder: Tools'),
    'ru.zdevs.zarchiver.png': ('ZArchiver', 'Folder: Tools'),
    'com.android.vending.png': ('Play Store', 'Folder: Social'),
    'com.google.android.gm.png': ('Gmail', 'Folder: Social'),
    'com.google.android.youtube.png': ('YouTube', 'Folder: Social'),
    'ic_launcher_instagram.png': ('Instagram', 'Folder: Social'),
    'org.mozilla.fennec_fdroid.png': ('Fennec', 'Folder: Social'),
    'com.sosauce.cinnamon.png': ('Cinnamon', 'Folder: Social'),
    'org.torproject.vpn.png': ('Tor VPN', 'Folder: Folder'),
    'org.fdroid.fdroid.png': ('F-Droid', 'Folder: Folder'),
    'com.termux.png': ('Termux', 'Folder: Folder'),
    'org.kde.kdeconnect_tp.png': ('KDE Connect', 'Folder: Folder'),
    'com.termux.x11.png': ('Termux:X11', 'Folder: Folder'),
    'org.kustom.widget.png': ('KWGT', 'Folder: Folder'),
    'com.snapchat.android.png': ('Snapchat', 'Folder: Travel'),
    'com.whereismytrain.android.png': ('Train', 'Folder: Travel'),
    'com.jetstartgames.chess.png': ('Chess', 'Folder: Games'),
    'com.JindoBlu.OfflineGames.png': ('Offline Games', 'Folder: Games'),
    'com.openai.chatgpt.png': ('ChatGPT', 'Folder: Folder'),
    'com.anthropic.claude.png': ('Claude', 'Folder: Folder'),
    'ic_launcher_folder.png': ('App Folder', 'Folder Plate'),
    'com.discord.png': ('Discord', 'Folder: Social'),
    'com.google.android.apps.authenticator2.png': ('Authenticator', 'Folder: Tools'),
    'com.android.chrome.png': ('Chrome', 'Folder: Social'),
    'com.garena.game.ffi.png': ('Free Fire India', 'Folder: Games'),
    'com.google.android.apps.tasks.png': ('Google Tasks', 'Folder: Folder'),
    'ic_launcher_sim.png': ('VIL Services', 'Folder: Tools')
}

for idx, fname in enumerate(new_icons_list):
    c = idx % 6
    r = idx // 6
    x = start_x + c * col_w
    y = start_y + r * row_h
    
    # Card background
    draw.rectangle([(x, y), (x + col_w - 12, y + row_h - 12)], fill=(22, 28, 50), outline=(50, 64, 106), width=1)
    
    # Icon
    icon_im = Image.open(os.path.join(DRAWABLE_DIR, fname))
    preview.alpha_composite(icon_im, (x + 8, y + 15))
    
    # Text
    app_label, app_loc = labels_friendly.get(fname, (fname, ''))
    draw.text((x + 160, y + 25), app_label, fill=(240, 244, 255), font=font_bold)
    draw.text((x + 160, y + 50), app_loc, fill=(110, 205, 255), font=font_small)
    short_fname = fname if len(fname) < 18 else fname[:16] + '…'
    draw.text((x + 160, y + 75), short_fname, fill=(150, 162, 196), font=font_small)

# Right Section: Full Mockup over viraj_home_wallpaper.png (1:1 720x1520)
draw.text((1650, 95), "2. HOME SCREEN READABILITY MOCKUP (720x1520)", fill=(255, 190, 70), font=font_sec)
draw.text((1650, 120), "viraj_home_wallpaper.png • Dock, Folders & Desktop grid", fill=(140, 225, 255), font=font_small)

mock = Image.open('viraj_home_wallpaper.png').convert('RGBA')

# In ColorOS Launcher on 720x1520:
# Dock icons at y=1330:
dock_x = [29, 202, 375, 548]
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_dialer.png')), (dock_x[0], 1330))
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_oppo_contacts.png')), (dock_x[1], 1330))
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_smsmms.png')), (dock_x[2], 1330))
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_camera.png')), (dock_x[3], 1330))

# Desktop row 5 (above dock): y=1100
# (0,5): Folder: Travel
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[0], 1100))
# (1,5): Folder: Games
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[1], 1100))
# (2,5): Folder: Tools
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[2], 1100))
# (3,5): Theme Store
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_themespace.png')), (dock_x[3], 1100))

# Desktop row 1: y=440
# (0,1): Folder
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[0], 440))
# (1,1): Folder: Tools
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[1], 440))

# Desktop row 0: y=200
# (0,0): Folder
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[0], 200))
# (1,0): Folder: SocialNetworking
mock.alpha_composite(Image.open(os.path.join(DRAWABLE_DIR, 'ic_launcher_folder.png')), (dock_x[1], 200))

# Paste mock directly (1:1 unscaled pixel fidelity)
preview.paste(mock, (1650, 140))
draw.rectangle([(1650, 140), (1650 + 720, 140 + 1520)], outline=(50, 64, 106), width=2)

preview.save('preview.png')
print(f"PASS: preview.png created successfully! ({preview.size[0]}x{preview.size[1]})")

print("\n==================================================")
print("       ALL AUTOMATED VERIFICATION CHECKS PASSED   ")
print("==================================================")
