import sqlite3
import os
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

tree = ET.parse(ALLAPPS_PATH)
root = tree.getroot()

pkg_to_name = {}
for el in root:
    p = el.attrib.get('package')
    n = el.attrib.get('name')
    if p and n:
        if p not in pkg_to_name:
            pkg_to_name[p] = []
        pkg_to_name[p].append(n)

conn = sqlite3.connect('launcher_current.db')
c = conn.cursor()
c.execute("SELECT _id, title, packageName, className, container, screenId, cellX, cellY FROM singledesktopitems WHERE itemType=0")
apps = c.fetchall()

print(f"Total apps on home screen: {len(apps)}\n")

missing_pixel_logo = []
has_pixel_logo = []

for app in apps:
    app_id, title, pkg, cls, container, screen, cx, cy = app
    
    # Determine icon file
    if pkg == 'com.android.contacts' and 'Dialtacts' in cls:
        target_file = 'ic_launcher_dialer.png'
    elif pkg == 'com.android.contacts' and 'People' in cls:
        target_file = 'ic_launcher_oppo_contacts.png'
    elif pkg in pkg_to_name:
        # Check files
        found = False
        target_file = None
        for cand in pkg_to_name[pkg]:
            fpath = os.path.join(DRAWABLE_DIR, cand)
            if os.path.exists(fpath):
                target_file = cand
                break
        if not target_file:
            target_file = pkg_to_name[pkg][0]
    else:
        target_file = f"{pkg}.png"
        
    fpath = os.path.join(DRAWABLE_DIR, target_file)
    if os.path.exists(fpath):
        im = Image.open(fpath)
        arr = np.array(im)
        vis = arr[arr[:, :, 3] > 0][:, :3]
        colors = set(tuple(c) for c in vis)
        invalid = colors - PALETTE_SET
        # Check 6x6 block uniformity
        uniform = True
        if im.size == (144, 144):
            for by in range(24):
                for bx in range(24):
                    block = arr[by*6:(by+1)*6, bx*6:(bx+1)*6]
                    if not np.all(block == block[0, 0]):
                        uniform = False
                        break
                if not uniform:
                    break
        else:
            uniform = False
            
        if len(invalid) == 0 and uniform:
            has_pixel_logo.append((title, pkg, cls, target_file))
        else:
            missing_pixel_logo.append((title, pkg, cls, target_file, f"File exists ({target_file}) but NOT pixel art"))
    else:
        missing_pixel_logo.append((title, pkg, cls, target_file, f"File missing ({target_file}) / UNMAPPED"))

print("=== APPS WITH OUR PIXEL LOGO (ALREADY DONE) ===")
for title, pkg, cls, f in has_pixel_logo:
    print(f"  [OK] {title:<20} | {pkg:<32} | {f}")

print("\n=== APPS NEEDING OUR PIXEL LOGO ===")
for title, pkg, cls, f, reason in missing_pixel_logo:
    print(f"  [NEEDS PIXEL LOGO] {title:<20} | {pkg:<35} | {reason}")
