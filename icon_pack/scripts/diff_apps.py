import sqlite3

conn = sqlite3.connect('launcher_current.db')
c = conn.cursor()

c.execute("SELECT _id, title, packageName, className, container, screenId, cellX, cellY, itemType FROM singledesktopitems WHERE itemType=0")
rows = c.fetchall()

print(f"Total apps in launcher_current.db: {len(rows)}")

# Read our previous apps from apps_table.csv
import csv
prev_pkgs = set()
with open('apps_table.csv', 'r', encoding='utf-8') as f:
    reader = csv.reader(f)
    header = next(reader)
    for r in reader:
        if r:
            prev_pkgs.add((r[1], r[2])) # (package, launcher_activity)

curr_pkgs = set()
for r in rows:
    curr_pkgs.add((r[2], r[3]))

print("\n--- NEW APPS ON HOME SCREEN ---")
for r in rows:
    if (r[2], r[3]) not in prev_pkgs:
        print(f"NEW: ID={r[0]} title='{r[1]}' pkg='{r[2]}' cls='{r[3]}' container={r[4]}")

print("\n--- APPS REMOVED FROM HOME SCREEN ---")
for p, cls in prev_pkgs:
    if (p, cls) not in curr_pkgs and p not in ('com.oppo.launcher',):
        print(f"REMOVED: pkg='{p}' cls='{cls}'")
