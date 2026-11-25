import subprocess
import time
from PIL import Image

# Tap Create New Contact (x=360, y=1345)
subprocess.run(['adb', 'shell', 'input', 'tap', '360', '1345'])
time.sleep(2)

# Get current focused window / activity
res = subprocess.run(['adb', 'shell', 'dumpsys', 'window', 'windows'], capture_output=True, text=True)
for line in res.stdout.splitlines():
    if 'mCurrentFocus' in line or 'mFocusedApp' in line:
        print(line.strip())

# Screencap
subprocess.run(['adb', 'shell', 'screencap', '-p', '/sdcard/create_contact_screen.png'])
subprocess.run(['adb', 'pull', '/sdcard/create_contact_screen.png', 'create_contact_screen.png'])

# Dump UI
subprocess.run(['adb', 'shell', 'uiautomator', 'dump', '/sdcard/create_contact_dump.xml'])
subprocess.run(['adb', 'pull', '/sdcard/create_contact_dump.xml', 'create_contact_dump.xml'])

im = Image.open('create_contact_screen.png')
im.save('C:/Users/testt/.gemini/antigravity/brain/4b5ad455-005e-4d97-a344-88521fe503ef/screen_create_contact_initial.png')
print('Saved screen_create_contact_initial.png, size:', im.size)
