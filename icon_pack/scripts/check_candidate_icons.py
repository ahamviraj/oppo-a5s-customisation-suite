import os
import zipfile
import xml.etree.ElementTree as ET
from PIL import Image
import numpy as np

PALETTE_SET = {
    (240, 244, 255), (110, 205, 255), (140, 225, 255),
    (255, 190,  70), (255,  70, 105), ( 90, 255, 170),
    (150, 162, 196), ( 50,  64, 106), ( 36,  52, 110),
    ( 10,  16,  36)
}

DRAWABLE_DIR = os.path.join('viraj_icons', 'res', 'drawable-xxhdpi')
ALLAPPS_PATH = os.path.join('viraj_icons', 'allApps.xml')

# Check the 6 candidates:
candidates = [
    ('Discord', 'com.discord', 'com.discord.main.MainHexagon'),
    ('Authenticator', 'com.google.android.apps.authenticator2', 'com.google.android.apps.authenticator2.main.MainActivity'),
    ('Chrome', 'com.android.chrome', 'com.google.android.apps.chrome.Main'),
    ('Free Fire India', 'com.garena.game.ffi', 'com.dts.freefireth.FFMainActivity'),
    ('Tasks', 'com.google.android.apps.tasks', 'com.google.android.apps.tasks.ui.TaskListsActivity'),
    ('VIL Services', 'com.android.stk', 'com.android.stk.StkLauncherActivityI')
]

tree = ET.parse(ALLAPPS_PATH)
root = tree.getroot()

pkg_mappings = {}
for el in root:
    pkg = el.attrib.get('package')
    name = el.attrib.get('name')
    if pkg and name:
        if pkg not in pkg_mappings:
            pkg_mappings[pkg] = []
        pkg_mappings[pkg].append(name)

for title, pkg, cls in candidates:
    print(f"=== {title} ({pkg}) ===")
    mappings = pkg_mappings.get(pkg, [])
    print(f"  Mappings in allApps.xml: {mappings}")
    for m in mappings:
        fpath = os.path.join(DRAWABLE_DIR, m)
        if os.path.exists(fpath):
            im = Image.open(fpath)
            arr = np.array(im)
            # Check if it uses our 24x24 6x6 pixel grid and palette
            # Downsample by 6
            down = arr[3::6, 3::6]
            vis = arr[arr[:, :, 3] > 0][:, :3]
            colors = set(tuple(c) for c in vis)
            invalid = colors - PALETTE_SET
            is_our_style = (len(invalid) == 0 and im.size == (144, 144) and len(colors) <= 10)
            print(f"  File {m}: size={im.size}, colors={len(colors)}, invalid={len(invalid)}, is_our_style={is_our_style}")
        else:
            print(f"  File {m}: DOES NOT EXIST")
    if not mappings:
        print("  UNMAPPED")
    print()
