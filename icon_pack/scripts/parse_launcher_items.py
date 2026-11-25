import sqlite3

conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()

# Get column names
cursor.execute("PRAGMA table_info(singledesktopitems)")
cols = [c[1] for c in cursor.fetchall()]

cursor.execute("SELECT * FROM singledesktopitems")
rows = cursor.fetchall()

items = [dict(zip(cols, r)) for r in rows]

# Separate folders and items
folders = {}
for it in items:
    if it['itemType'] == 3: # folder
        folders[it['_id']] = it['title'].strip() if it['title'] else f"Folder_{it['_id']}"

print("Identified Folders:")
for fid, fname in folders.items():
    print(f"  Folder ID {fid}: '{fname}'")

print("\nAll Items:")
for it in items:
    print(f"ID={it['_id']} title='{it['title']}' pkg='{it['packageName']}' cls='{it['className']}' container={it['container']} screen={it['screenId']} cell=({it['cellX']},{it['cellY']}) itemType={it['itemType']} widgetId={it['appWidgetId']}")
