import subprocess
import sqlite3
import os

# 1. Pull current launcher.db
cmd = ['adb', 'exec-out', 'su', '-c', 'cat /data/data/com.oppo.launcher/databases/launcher.db']
res = subprocess.run(cmd, stdout=subprocess.PIPE, stderr=subprocess.PIPE)
print('Current launcher.db bytes pulled:', len(res.stdout))
with open('launcher_current.db', 'wb') as f:
    f.write(res.stdout)

# 2. Query all launchable activities via pm
cmd_pm = ['adb', 'shell', 'pm', 'query-activities', '--brief', '-a', 'android.intent.action.MAIN', '-c', 'android.intent.category.LAUNCHER']
res_pm = subprocess.run(cmd_pm, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
pm_lines = [l.strip() for l in res_pm.stdout.splitlines() if l.strip() and not l.startswith('main activity:') and not l.startswith('Activity Resolver')]

print(f"Total launchable activities from pm: {len(pm_lines)}")

# 3. Query launcher_current.db
conn = sqlite3.connect('launcher_current.db')
c = conn.cursor()
c.execute("SELECT _id, title, packageName, className, container, screenId, cellX, cellY, itemType FROM singledesktopitems WHERE itemType=0")
launcher_apps = c.fetchall()
print(f"Total apps in launcher_current.db (itemType=0): {len(launcher_apps)}")

for app in launcher_apps:
    print(f"ID={app[0]} title='{app[1]}' pkg='{app[2]}' cls='{app[3]}' container={app[4]}")
