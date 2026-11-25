import sqlite3

conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()

cursor.execute("SELECT _id, title, cellX, cellY, spanX, spanY, itemType FROM singledesktopitems WHERE container=-100")
desktop_items = cursor.fetchall()
print("Desktop items (container=-100):")
for item in desktop_items:
    print(f"  ID={item[0]}: '{item[1]}' at ({item[2]},{item[3]}) span=({item[4]},{item[5]}) type={item[6]}")

cursor.execute("SELECT _id, title, cellX, cellY FROM singledesktopitems WHERE container=-101")
dock_items = cursor.fetchall()
print("\nDock items (container=-101):")
for item in dock_items:
    print(f"  ID={item[0]}: '{item[1]}' at ({item[2]},{item[3]})")
