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

text = text.replace('android:id="@id/primary_action_view" android:background="@drawable/list_background_holo"', 'android:id="@id/primary_action_view" android:background="@android:color/transparent"')
text = text.replace('android:id="@id/primary_action_view" android:background="#ff0a1024"', 'android:id="@id/primary_action_view" android:background="@android:color/transparent"')
text = text.replace('android:id="@id/primary_action_view" android:background="#00000000"', 'android:id="@id/primary_action_view" android:background="@android:color/transparent"')

with open(calllog_item, "w", encoding="utf-8") as f:
    f.write(text)
print("Updated call_log_list_item1.xml")

# 2. Update oppo_call_log_list_item.xml
oppo_item = os.path.join(DECODED, "res", "layout", "oppo_call_log_list_item.xml")
if os.path.exists(oppo_item):
    with open(oppo_item, "r", encoding="utf-8") as f:
        otext = f.read()
    otext = otext.replace('android:background="@drawable/list_background_holo"', 'android:background="@android:color/transparent"')
    otext = otext.replace('android:background="#ff0a1024"', 'android:background="@android:color/transparent"')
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
    exit(1)
else:
    print("Apktool success!")

# 4. Inject
subprocess.run(["python", "Contacts/inject_all.py"])

# 5. Push and bind mount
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
subprocess.run(["adb", "shell", "screencap", "-p", "/sdcard/screen_transparent_test.png"])
subprocess.run(["adb", "pull", "/sdcard/screen_transparent_test.png", "Contacts/screen_transparent_test.png"])

img = Image.open("Contacts/screen_transparent_test.png")
arr = np.array(img)
print("Screen size:", img.size)
print("Top bar (360, 100):", arr[100, 360][:3])
print("Call list (360, 200):", arr[200, 360][:3])
print("Call list (360, 350):", arr[350, 360][:3])
print("Dialer (360, 800):", arr[800, 360][:3])
print("Bottom nav (360, 1450):", arr[1450, 360][:3])
white_count = np.sum((arr[:, :, 0] > 240) & (arr[:, :, 1] > 240) & (arr[:, :, 2] > 240))
print(f"Total white pixels on entire screen: {white_count} ({white_count / (720*1520) * 100:.2f}%)")
