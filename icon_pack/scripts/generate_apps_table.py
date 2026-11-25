import sqlite3
import csv
import zipfile
import xml.etree.ElementTree as ET

# Load allApps.xml mappings
with zipfile.ZipFile('icons', 'r') as z:
    xml_content = z.read('allApps.xml').decode('utf-8')
    existing_pngs = set(z.namelist())

root = ET.fromstring(xml_content)

# Note: allApps.xml may have multiple entries for some packages.
# Let's inspect which ones are present.
pkg_to_icons = {}
for el in root:
    pkg = el.attrib.get('package')
    name = el.attrib.get('name')
    if pkg and name:
        if pkg not in pkg_to_icons:
            pkg_to_icons[pkg] = []
        pkg_to_icons[pkg].append(name)

# Connect to launcher.db
conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()

# Get folder titles
cursor.execute("SELECT _id, title FROM singledesktopitems WHERE itemType=3")
folders = {row[0]: row[1].strip() for row in cursor.fetchall()}

# App types determined from pm path
# com.android.calculator2, com.android.contacts, com.android.mms, com.android.settings,
# com.coloros.alarmclock, com.coloros.filemanager, com.coloros.gallery3d, com.coloros.soundrecorder,
# com.coloros.weather, com.google.android.keep, com.nearme.themespace, com.oppo.camera -> System
# All others are User apps.

system_pkgs = {
    'com.android.calculator2', 'com.android.contacts', 'com.android.mms', 'com.android.settings',
    'com.coloros.alarmclock', 'com.coloros.filemanager', 'com.coloros.gallery3d',
    'com.coloros.soundrecorder', 'com.coloros.weather', 'com.google.android.keep',
    'com.nearme.themespace', 'com.oppo.camera'
}

# Fetch all apps
cursor.execute("""
    SELECT _id, title, packageName, className, container, screenId, cellX, cellY 
    FROM singledesktopitems 
    WHERE itemType=0 
    ORDER BY 
        CASE 
            WHEN container=-101 THEN 1 
            WHEN container=-100 THEN 2 
            ELSE 3 
        END, container, cellY, cellX
""")
apps = cursor.fetchall()

# Motifs mapping
motifs = {
    'Phone': 'Classic telephone handset with receiver cord accent',
    'Contacts': 'User portrait bust silhouette with index tab',
    'Messages': 'Speech bubble with 3-dot chat ellipsis',
    'Camera': 'Camera body with circular lens ring and top flash',
    'Theme Store': 'Artist paint palette with colorful pigment spots',
    'Recorder': 'Studio condenser microphone with sound waves',
    'Clock': 'Analog clock face with hour and minute hands at 10:10',
    'Simple Text Editor': 'Text page document with aligned lines and pencil',
    'Calendar': 'Calendar flip sheet displaying date grid',
    'Weather': 'Radiant sun peeking over a rain-shower cloud',
    'Calculator': 'Calculator plate with +, -, x, = grid keys',
    'Settings': 'Precision mechanical cog gear wheel',
    'Keep Notes': 'Folded-corner note sheet with push-pin header',
    'Play Store': 'Play triangle badge with layered facets',
    'Gmail': 'Postal envelope with distinct red flap fold line',
    'YouTube': 'Video display rectangle with centered play triangle',
    'Instagram': 'Retro square camera frame with center lens and flash',
    'Fennec': 'Stylized geometric fox tail circling an orb',
    'Cinnamon': 'Cinnamon spice roll coil with chat/dialer accent',
    'File Manager': 'Dual-tab document folder with index divider',
    'Photos': 'Framed mountain peaks under a radiant sun',
    'ZArchiver': 'Archive crate / compressed folder bound with zipper teeth',
    'Tor VPN': 'Multi-layered onion bulb shield',
    'F-Droid': 'Android robot silhouette with wing crests',
    'Termux': 'Terminal console screen with ">_" shell prompt',
    'KDE Connect': 'Two linked devices exchanging transmission signal bars',
    'Termux:X11': 'Desktop computer monitor running X11 graphics',
    'KWGT': 'Modular 2x2 widget layout grid with "K" mark',
    'Snapchat': 'Ghost bell silhouette on vibrant field',
    'Where is My Train': 'Locomotive diesel train front with twin headlights',
    'Chess': 'Carved chess knight steed piece',
    'Offline Games': 'Retro handheld gaming controller with D-pad & buttons',
    'ChatGPT': 'Interlocking spiral vortex rosette',
    'Claude': 'Warm asterisk sunburst spark'
}

rows_data = []
for app in apps:
    app_id, title, pkg, cls, container, screen, cx, cy = app
    
    # Location
    if container == -101:
        loc = "Dock"
    elif container == -100:
        loc = f"Home Screen (Page 1)"
    elif container in folders:
        loc = f"Folder: {folders[container]}"
    else:
        loc = f"Container {container}"
        
    app_type = "System" if pkg in system_pkgs else "User"
    
    # Mapped icon file
    # Special case: Phone vs Contacts in com.android.contacts
    if pkg == 'com.android.contacts' and 'Dialtacts' in cls:
        mapped = 'ic_launcher_dialer.png'
    elif pkg in pkg_to_icons:
        # Choose the one that exists in res/drawable-xxhdpi if any, otherwise first
        names = pkg_to_icons[pkg]
        chosen = names[0]
        for n in names:
            if f"res/drawable-xxhdpi/{n}" in existing_pngs:
                chosen = n
                break
        mapped = chosen
    else:
        mapped = "UNMAPPED"
        
    motif = motifs.get(title, "Pixel art glyph")
    
    rows_data.append({
        'label': title,
        'package': pkg,
        'class': cls,
        'type': app_type,
        'location': loc,
        'mapped_icon': mapped,
        'motif': motif
    })

# Write CSV
with open('apps_table.csv', 'w', newline='', encoding='utf-8') as f:
    writer = csv.writer(f)
    writer.writerow(['label', 'package', 'launcher_activity', 'type', 'location', 'mapped_icon_file', 'proposed_pixel_art_motif'])
    for r in rows_data:
        writer.writerow([r['label'], r['package'], r['class'], r['type'], r['location'], r['mapped_icon'], r['motif']])

print(f"Wrote {len(rows_data)} rows to apps_table.csv")
