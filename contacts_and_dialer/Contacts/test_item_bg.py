import subprocess
import time
import zipfile
import shutil
import os
from PIL import Image
import numpy as np

DECODED = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded"

# 1. Update call_log_list_item1.xml
calllog_item = os.path.join(DECODED, "res", "layout", "call_log_list_item1.xml")
with open(calllog_item, "r", encoding="utf-8") as f:
    text = f.read()

# Replace any background on primary_action_view and callog_delete with @drawable/list_background_holo
text = text.replace('android:id="@id/primary_action_view" android:background="#00000000"', 'android:id="@id/primary_action_view" android:background="@drawable/list_background_holo"')
text = text.replace('android:id="@id/primary_action_view" android:background="#ff0a1024"', 'android:id="@id/primary_action_view" android:background="@drawable/list_background_holo"')
text = text.replace('android:id="@id/callog_delete" android:background="#00000000"', 'android:id="@id/callog_delete" android:background="@null"')
text = text.replace('android:id="@id/callog_delete" android:background="#ff0a1024"', 'android:id="@id/callog_delete" android:background="@null"')

with open(calllog_item, "w", encoding="utf-8") as f:
    f.write(text)
print("Updated call_log_list_item1.xml with @drawable/list_background_holo")

# 2. Also check oppo_call_log_list_item.xml
oppo_item = os.path.join(DECODED, "res", "layout", "oppo_call_log_list_item.xml")
if os.path.exists(oppo_item):
    with open(oppo_item, "r", encoding="utf-8") as f:
        otext = f.read()
    otext = otext.replace('android:background="#ff0a1024"', 'android:background="@drawable/list_background_holo"')
    with open(oppo_item, "w", encoding="utf-8") as f:
        f.write(otext)
    print("Updated oppo_call_log_list_item.xml")

# 3. Build with apktool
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
else:
    print("Apktool success!")

# 4. Inject into Contacts_pixel_compiled.apk
print("Injecting compiled files and arsc...")
subprocess.run(["python", "Contacts/inject_all.py"])

# 5. Push and bind mount
print("Pushing and mounting...")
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

# 6. Capture screenshot
subprocess.run(["adb", "shell", "screencap", "-p", "/sdcard/screen_item_bg_test.png"])
subprocess.run(["adb", "pull", "/sdcard/screen_item_bg_test.png", "Contacts/screen_item_bg_test.png"])

img = Image.open("Contacts/screen_item_bg_test.png")
arr = np.array(img)
print("Screen size:", img.size)
print("Top bar (360, 100):", arr[100, 360][:3])
print("Call list item 1 (360, 200):", arr[200, 360][:3])
print("Call list item 2 (360, 350):", arr[350, 360][:3])
print("Call list item 3 (360, 500):", arr[500, 360][:3])
print("Call list item 4 (360, 700):", arr[700, 360][:3])
print("Call list item 5 (360, 900):", arr[900, 360][:3])
print("Bottom nav (360, 1450):", arr[1450, 360][:3])

white_count = np.sum((arr[:, :, 0] > 240) & (arr[:, :, 1] > 240) & (arr[:, :, 2] > 240))
print(f"Total white pixels on entire screen: {white_count} ({white_count / (720*1520) * 100:.2f}%)")
