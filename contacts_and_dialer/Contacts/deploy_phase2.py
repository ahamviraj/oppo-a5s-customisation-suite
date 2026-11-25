import os
import subprocess
import time
from PIL import Image
import numpy as np

print("--- Step 1: Writing clean contacts layouts and text colors ---")
subprocess.run(["python", "Contacts/write_clean_contacts_layouts.py"], check=True)
subprocess.run(["python", "Contacts/redesign_contacts_tab.py"], check=True)
subprocess.run(["python", "Contacts/refine_phase2.py"], check=True)

print("--- Step 2: Updating search bar and scrubber assets in framework ---")
subprocess.run(["python", "Contacts/redesign_search_and_scrubber.py"], check=True)

print("--- Step 3: Rebuilding Contacts with apktool ---")
cmd = [
    r"C:\Program Files\Android\Android Studio\jbr\bin\java.exe",
    "-jar", r"SystemUI\tools\apktool.jar",
    "b", "-p", r"SystemUI\tools\framework",
    "--use-aapt1", r"Contacts\decoded",
    "-o", r"Contacts\Contacts_pixel_dark.apk"
]
res = subprocess.run(cmd, capture_output=True, text=True)
if res.returncode != 0:
    print("Apktool failed:", res.stderr)
    exit(1)
print("Apktool success!")

print("--- Step 4: Injecting compiled files into OEM signed APK ---")
subprocess.run(["python", "Contacts/inject_all.py"], check=True)

print("--- Step 5: Pushing APKs to device ---")
subprocess.run(["adb", "push", "Contacts/Contacts_pixel_compiled.apk", "/sdcard/Contacts_pixel.apk"], check=True)
subprocess.run(["adb", "push", "Contacts/oppo-framework-res_pixel.apk", "/sdcard/oppo-framework-res_pixel.apk"], check=True)

print("--- Step 6: Bind mounting and restarting contacts ---")
cmds = [
    "cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "cp /sdcard/oppo-framework-res_pixel.apk /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk",
    "am force-stop com.android.contacts"
]
subprocess.run(["adb", "shell", f"su -c '{'; '.join(cmds)}'"], check=True)

time.sleep(1)
print("--- Step 7: Starting Contacts activity ---")
subprocess.run(["adb", "shell", "am", "start", "-n", "com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity"], check=True)
time.sleep(2)

print("--- Step 8: Tapping Contacts Tab ---")
subprocess.run(["adb", "shell", "input", "tap", "360", "1470"])
time.sleep(2)

print("--- Step 9: Capturing screenshot ---")
out_png = "Contacts/screen_phase2_live.png"
subprocess.run(["adb", "shell", "screencap", "-p", "/sdcard/screen_phase2_live.png"])
subprocess.run(["adb", "pull", "/sdcard/screen_phase2_live.png", out_png])

img = Image.open(out_png)
arr = np.array(img)
print("Screen size:", img.size)
print("Top bar (360, 100):", arr[100, 360][:3])
print("Search bar (360, 200):", arr[200, 360][:3])
print("Header item (360, 350):", arr[350, 360][:3])
print("Section header 'A' (360, 520):", arr[520, 360][:3])
print("Contact row (360, 600):", arr[600, 360][:3])
print("Bottom nav (360, 1470):", arr[1470, 360][:3])

white_count = np.sum((arr[:, :, 0] > 240) & (arr[:, :, 1] > 240) & (arr[:, :, 2] > 240))
print(f"Total white pixels: {white_count} ({white_count / (720*1520) * 100:.2f}%)")
