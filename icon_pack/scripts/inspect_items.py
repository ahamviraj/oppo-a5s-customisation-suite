import sqlite3

conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()
cursor.execute("SELECT _id, title, intent, packageName, className, container, screenId, cellX, cellY, rank, itemType, appWidgetId FROM singledesktopitems")
rows = cursor.fetchall()
for r in rows:
    print(r)
