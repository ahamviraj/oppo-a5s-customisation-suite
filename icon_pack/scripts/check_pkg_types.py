import sqlite3
import subprocess

# Connect to launcher.db
conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()

cursor.execute("SELECT _id, title, packageName, className, container, screenId, cellX, cellY, intent FROM singledesktopitems WHERE itemType=0")
apps = cursor.fetchall()

pkgs = sorted(list(set(app[2] for app in apps)))

print(f"Total unique packages among 34 apps: {len(pkgs)}")

# Query pm path for each
pkg_types = {}
for p in pkgs:
    res = subprocess.run(['adb', 'shell', 'pm', 'path', p], stdout=subprocess.PIPE, text=True)
    out = res.stdout.strip()
    is_system = False
    if '/system/' in out or '/vendor/' in out or '/product/' in out:
        is_system = True
    elif '/data/' in out:
        is_system = False
    else:
        is_system = "Unknown"
    pkg_types[p] = ('System' if is_system else 'User', out)
    print(f"{p:<35}: {'System' if is_system else 'User'} ({out})")
