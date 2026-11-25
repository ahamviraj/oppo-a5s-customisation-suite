import os
import shutil
import zipfile
import hashlib
import xml.etree.ElementTree as ET
import numpy as np
from PIL import Image

import generate_all_icons as gen

PALETTE_SET = gen.PALETTE_SET
all_generators = gen.all_generators

# Destination paths
VIRAJ_DIR = 'viraj_icons'
DRAWABLE_DIR = os.path.join(VIRAJ_DIR, 'res', 'drawable-xxhdpi')
ALLAPPS_PATH = os.path.join(VIRAJ_DIR, 'allApps.xml')
OUTPUT_DIR = 'icons_new'
OUTPUT_ZIP = os.path.join(OUTPUT_DIR, 'icons')

os.makedirs(DRAWABLE_DIR, exist_ok=True)
os.makedirs(OUTPUT_DIR, exist_ok=True)

# 1. Generate PNGs and verify rules
print("=== 1. GENERATING ICONS ===")
generated_files = []
for filename, func in all_generators.items():
    grid = func()
    
    assert grid.shape == (24, 24, 4), f"{filename} wrong shape: {grid.shape}"
    
    alphas = set(grid[:, :, 3].flatten())
    assert alphas.issubset({0, 255}), f"{filename} non-binary alpha: {alphas}"
    
    colors_used = set(tuple(grid[y, x][:3]) for y in range(24) for x in range(24) if grid[y, x, 3] > 0)
    invalid = colors_used - PALETTE_SET
    assert len(invalid) == 0, f"{filename} invalid colors: {invalid}"
    
    im24 = Image.fromarray(grid, mode='RGBA')
    im144 = im24.resize((144, 144), Image.Resampling.NEAREST)
    
    target_path = os.path.join(DRAWABLE_DIR, filename)
    im144.save(target_path)
    generated_files.append((filename, im144, grid))
    print(f"  [OK] {filename:<45} (24x24 -> 144x144, {len(colors_used)} colors)")

print(f"Successfully generated {len(generated_files)} icons.\n")

# 2. Update allApps.xml
print("=== 2. UPDATING allApps.xml ===")
with open(ALLAPPS_PATH, 'r', encoding='utf-8') as f:
    orig_xml_lines = f.readlines()

existing_pkgs = set()
for line in orig_xml_lines:
    if 'package=' in line:
        parts = line.split('package="')
        if len(parts) > 1:
            pkg_name = parts[1].split('"')[0]
            existing_pkgs.add(pkg_name)

# Complete list of apps that need mapping
apps_mapping = [
    ('com.android.contacts', 'ic_launcher_oppo_contacts.png'),
    ('com.android.dialer', 'ic_launcher_dialer.png'),
    ('com.android.mms', 'ic_launcher_smsmms.png'),
    ('com.oppo.camera', 'ic_launcher_camera.png'),
    ('com.nearme.themespace', 'ic_launcher_themespace.png'),
    ('com.google.android.calendar', 'com.google.android.calendar.png'),
    ('com.coloros.weather', 'ic_launcher_weather.png'),
    ('com.coloros.alarmclock', 'ic_launcher_clock.png'),
    ('com.android.settings', 'ic_launcher_settings.png'),
    ('com.coloros.soundrecorder', 'ic_launcher_recorder.png'),
    ('com.android.calculator2', 'ic_launcher_calcultor.png'),
    ('com.google.android.keep', 'com.google.android.keep.png'),
    ('com.coloros.filemanager', 'ic_launcher_filemanager.png'),
    ('com.coloros.gallery3d', 'ic_launcher_gallery3d.png'),
    ('com.android.vending', 'com.android.vending.png'),
    ('com.google.android.gm', 'com.google.android.gm.png'),
    ('com.google.android.youtube', 'com.google.android.youtube.png'),
    ('com.instagram.android', 'ic_launcher_instagram.png'),
    ('com.android.chrome', 'com.android.chrome.png'),
    ('com.android.stk', 'ic_launcher_sim.png'),
    ('com.maxistar.textpad', 'com.maxistar.textpad.png'),
    ('ru.zdevs.zarchiver', 'ru.zdevs.zarchiver.png'),
    ('org.mozilla.fennec_fdroid', 'org.mozilla.fennec_fdroid.png'),
    ('com.sosauce.cinnamon', 'com.sosauce.cinnamon.png'),
    ('org.torproject.vpn', 'org.torproject.vpn.png'),
    ('org.fdroid.fdroid', 'org.fdroid.fdroid.png'),
    ('com.termux', 'com.termux.png'),
    ('org.kde.kdeconnect_tp', 'org.kde.kdeconnect_tp.png'),
    ('com.termux.x11', 'com.termux.x11.png'),
    ('org.kustom.widget', 'org.kustom.widget.png'),
    ('com.snapchat.android', 'com.snapchat.android.png'),
    ('com.whereismytrain.android', 'com.whereismytrain.android.png'),
    ('com.jetstartgames.chess', 'com.jetstartgames.chess.png'),
    ('com.JindoBlu.OfflineGames', 'com.JindoBlu.OfflineGames.png'),
    ('com.openai.chatgpt', 'com.openai.chatgpt.png'),
    ('com.anthropic.claude', 'com.anthropic.claude.png'),
    # 4 New Mappings:
    ('com.discord', 'com.discord.png'),
    ('com.google.android.apps.authenticator2', 'com.google.android.apps.authenticator2.png'),
    ('com.garena.game.ffi', 'com.garena.game.ffi.png'),
    ('com.google.android.apps.tasks', 'com.google.android.apps.tasks.png')
]

new_lines_to_add = []
for pkg, icon_name in apps_mapping:
    if pkg not in existing_pkgs:
        new_lines_to_add.append(f'    <icon name="{icon_name}" package="{pkg}"/>\n')
        existing_pkgs.add(pkg)

print(f"Adding {len(new_lines_to_add)} new mapping lines to allApps.xml:")
for l in new_lines_to_add:
    print("  +", l.strip())

new_xml_lines = []
for line in orig_xml_lines:
    if '</iconinfo>' in line:
        new_xml_lines.extend(new_lines_to_add)
    new_xml_lines.append(line)

with open(ALLAPPS_PATH, 'w', encoding='utf-8') as f:
    f.writelines(new_xml_lines)

tree = ET.parse(ALLAPPS_PATH)
root = tree.getroot()
print(f"allApps.xml parsed successfully! Root tag: {root.tag}, Total elements: {len(root)}")

# 3. Create Deflate-Compressed ZIP named exactly 'icons' (no extension)
print("\n=== 3. PACKAGING ICONS ZIP ===")
if os.path.exists(OUTPUT_ZIP):
    os.remove(OUTPUT_ZIP)

with zipfile.ZipFile(OUTPUT_ZIP, 'w', compression=zipfile.ZIP_DEFLATED) as z:
    z.write(ALLAPPS_PATH, arcname='allApps.xml')
    for root_dir, dirs, files in os.walk(os.path.join(VIRAJ_DIR, 'res')):
        for file in files:
            full_p = os.path.join(root_dir, file)
            arc_p = os.path.relpath(full_p, VIRAJ_DIR).replace('\\', '/')
            z.write(full_p, arcname=arc_p)

print(f"Built {OUTPUT_ZIP} ({os.path.getsize(OUTPUT_ZIP)} bytes)")
