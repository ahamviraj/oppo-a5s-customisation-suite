import sqlite3

conn = sqlite3.connect('launcher.db')
cursor = conn.cursor()
cursor.execute("SELECT name FROM sqlite_master WHERE type='table';")
tables = cursor.fetchall()
print('Tables:', tables)

for t in tables:
    name = t[0]
    cursor.execute(f"PRAGMA table_info({name})")
    cols = [c[1] for c in cursor.fetchall()]
    print(f"\nTable {name}:")
    print("Columns:", cols)
    cursor.execute(f"SELECT COUNT(*) FROM {name}")
    print("Count:", cursor.fetchone()[0])
