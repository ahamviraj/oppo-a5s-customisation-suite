import sqlite3
import zipfile
import xml.etree.ElementTree as ET

# Load allApps.xml
with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')
    existing_pngs = set(z.namelist())

root = ET.fromstring(xml_content)

# Map package to icon name
pkg_to_icon = {}
for el in root:
    pkg = el.attrib.get('package')
    name = el.attrib.get('name')
    if pkg and name:
        pkg_to_icon[pkg] = name

# Connect to launcher.db
conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()

# Get folder titles
cursor.execute("SELECT _id, title FROM singledesktopitems WHERE itemType=3")
folders = {row[0]: row[1].strip() for row in cursor.fetchall()}

# Get all apps (itemType=0)
cursor.execute("SELECT _id, title, packageName, className, container, screenId, cellX, cellY FROM singledesktopitems WHERE itemType=0")
apps = cursor.fetchall()

print(f"Total apps in launcher: {len(apps)}\n")

results = []
for app in apps:
    app_id, title, pkg, cls, container, screen, cx, cy = app
    
    # Location
    if container == -101:
        loc = "Dock"
    elif container == -100:
        loc = f"Home Screen (Page {screen - 999})" # screen 1000 -> Page 1
    elif container in folders:
        loc = f"Folder: {folders[container]}"
    else:
        loc = f"Container {container}"
        
    # Check mapping
    # Note special case for Phone if packageName is com.android.contacts but it's the dialer activity
    if pkg == 'com.android.contacts' and 'Dialtacts' in cls:
        # Check if dialer mapping applies
        mapped = 'ic_launcher_dialer.png'
    elif pkg in pkg_to_icon:
        mapped = pkg_to_icon[pkg]
    else:
        mapped = "UNMAPPED"
        
    png_path = f"res/drawable-xxhdpi/{mapped}" if mapped != "UNMAPPED" else ""
    exists_in_pack = png_path in existing_pngs if mapped != "UNMAPPED" else False
    
    results.append({
        'id': app_id,
        'title': title,
        'package': pkg,
        'class': cls,
        'location': loc,
        'mapped': mapped,
        'in_zip': exists_in_pack
    })

for r in results:
    print(f"Label: {r['title']:<20} | Pkg: {r['package']:<30} | Loc: {r['location']:<25} | Mapped: {r['mapped']} (In zip: {r['in_zip']})")
