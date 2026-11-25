import subprocess
import time
from PIL import Image
import numpy as np

def run(cmd):
    p = subprocess.run(cmd, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    return p.stdout

# Push APK
print("Pushing test APK...")
run("adb push Contacts/Contacts_pixel_with_arsc.apk /sdcard/Contacts_pixel_test.apk")

# Copy to module and bind mount
print("Mounting...")
cmds = "cp /sdcard/Contacts_pixel_test.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk; mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk; am force-stop com.android.contacts"
subprocess.run(["adb", "shell", f"su -c '{cmds}'"])

time.sleep(1)
run("adb logcat -c")

# Start Contacts
print("Starting Contacts...")
res = run("adb shell am start -n com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity")
print(res.strip())

time.sleep(1.5)

# Check focus
dumpsys = run("adb shell dumpsys window windows")
for line in dumpsys.splitlines():
    if "mCurrentFocus" in line:
        print(line.strip())

# Check logcat
logcat = run("adb logcat -d -t 100 *:E")
errors = [l for l in logcat.splitlines() if "AndroidRuntime" in l or "FATAL" in l or "com.android.contacts" in l]
if errors:
    print("Errors in logcat:")
    for e in errors[:10]:
        print("  ", e)
else:
    print("NO errors in logcat!")

# Screenshot
run("adb shell screencap -p /sdcard/screen_arsc_test.png")
run("adb pull /sdcard/screen_arsc_test.png Contacts/screen_arsc_test.png")

img = Image.open("Contacts/screen_arsc_test.png")
arr = np.array(img)
print("Top bar mean RGB:", arr[70:130, 50:670].mean(axis=(0,1)))
print("Call list mean RGB:", arr[200:400, 50:670].mean(axis=(0,1)))
print("Bottom nav mean RGB:", arr[1430:1500, 50:670].mean(axis=(0,1)))
