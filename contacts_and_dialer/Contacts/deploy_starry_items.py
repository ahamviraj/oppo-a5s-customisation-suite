import os
import subprocess
import time
from PIL import Image
import numpy as np

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. Update call_log_list_item1.xml
calllog_item = os.path.join(DECODED, "res", "layout", "call_log_list_item1.xml")
with open(calllog_item, "r", encoding="utf-8") as f:
    text = f.read()

text = text.replace('android:id="@id/primary_action_view" android:background="#ff0a1024"', 'android:id="@id/primary_action_view" android:background="@drawable/call_log_item_bg"')
text = text.replace('android:id="@id/primary_action_view" android:background="@android:color/transparent"', 'android:id="@id/primary_action_view" android:background="@drawable/call_log_item_bg"')
text = text.replace('android:id="@id/primary_action_view" android:background="@null"', 'android:id="@id/primary_action_view" android:background="@drawable/call_log_item_bg"')

with open(calllog_item, "w", encoding="utf-8") as f:
    f.write(text)
print("Updated call_log_list_item1.xml with @drawable/call_log_item_bg")

# 2. Build with apktool
print("Rebuilding with apktool...")
cmd = [
    r"C:\Program Files\Android\Android Studio\jbr\bin\java.exe",
    "-jar", r"SystemUI\tools\apktool.jar",
    "b", "-p", r"SystemUI\tools\framework",
    "--use-aapt1", DECODED,
    "-o", r"Contacts\Contacts_pixel_dark.apk"
]
res = subprocess.run(cmd, capture_output=True, text=True)
if res.returncode != 0:
    print("Apktool failed:", res.stderr)
    exit(1)
else:
    print("Apktool success!")

# 3. Inject
subprocess.run(["python", "Contacts/inject_all.py"])

# 4. Push and bind mount
subprocess.run(["adb", "push", "Contacts/Contacts_pixel_compiled.apk", "/sdcard/Contacts_pixel.apk"])
cmds = [
    "cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk",
    "am force-stop com.android.contacts"
]
subprocess.run(["adb", "shell", f"su -c '{'; '.join(cmds)}'"])

time.sleep(1)
subprocess.run(["adb", "shell", "am", "start", "-n", "com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity"])
time.sleep(2)

# 5. Capture screenshot
subprocess.run(["adb", "shell", "screencap", "-p", "/sdcard/screen_starry_items.png"])
subprocess.run(["adb", "pull", "/sdcard/screen_starry_items.png", "Contacts/screen_starry_items.png"])

img = Image.open("Contacts/screen_starry_items.png")
arr = np.array(img)
print("Screen size:", img.size)
print("Top bar (360, 100):", arr[100, 360][:3])
print("Call list 1 (360, 200):", arr[200, 360][:3])
print("Call list 2 (360, 300):", arr[300, 360][:3])
print("Call list 3 (360, 400):", arr[400, 360][:3])
print("Dialer (360, 800):", arr[800, 360][:3])
print("Bottom nav (360, 1450):", arr[1450, 360][:3])
white_count = np.sum((arr[:, :, 0] > 240) & (arr[:, :, 1] > 240) & (arr[:, :, 2] > 240))
print(f"Total white pixels on entire screen: {white_count} ({white_count / (720*1520) * 100:.2f}%)")
