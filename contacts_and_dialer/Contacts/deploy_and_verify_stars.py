import subprocess
import time
from PIL import Image
import numpy as np

def run(cmd):
    p = subprocess.run(cmd, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    return p.stdout

print("Pushing updated Contacts_pixel_compiled.apk...")
run("adb push Contacts/Contacts_pixel_compiled.apk /sdcard/Contacts_pixel.apk")

print("Pushing updated oppo-framework-res_pixel.apk...")
run("adb push Contacts/oppo-framework-res_pixel.apk /sdcard/oppo-framework-res_pixel.apk")

print("Mounting on device...")
cmds = [
    "cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk",
    "cp /sdcard/oppo-framework-res_pixel.apk /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk",
    "am force-stop com.android.contacts"
]
full = "; ".join(cmds)
subprocess.run(["adb", "shell", f"su -c '{full}'"])

time.sleep(1)
run("adb logcat -c")

print("Launching Contacts...")
res = run("adb shell am start -n com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity")
print(res.strip())

time.sleep(2)

# Check focus
dumpsys = run("adb shell dumpsys window windows")
for line in dumpsys.splitlines():
    if "mCurrentFocus" in line:
        print(line.strip())

# Check errors in logcat
logcat = run("adb logcat -d -t 100 *:E")
errors = [l for l in logcat.splitlines() if "AndroidRuntime" in l or "FATAL" in l or "com.android.contacts" in l]
if errors:
    print("Errors in logcat:")
    for e in errors[:10]:
        print("  ", e)
else:
    print("NO errors in logcat!")

# Take screenshot
run("adb shell screencap -p /sdcard/screen_stars_live.png")
run("adb pull /sdcard/screen_stars_live.png Contacts/screen_stars_live.png")

img = Image.open("Contacts/screen_stars_live.png")
arr = np.array(img)
print("Image size:", img.size)

# Analyze y=200..600 (the main background area)
mid = arr[200:600, :]
print("Main background (y=200..600) mean RGB:", mid.mean(axis=(0,1))[:3])
print("Main background min RGB:", mid.min(axis=(0,1))[:3])
print("Main background max RGB:", mid.max(axis=(0,1))[:3])

# Check for pure white pixels in y=200..600:
pure_white = np.sum((mid[:, :, 0] == 255) & (mid[:, :, 1] == 255) & (mid[:, :, 2] == 255))
print("Pure white pixels count in y=200..600 (should be only star cores/text):", pure_white, f"({pure_white / (400*720) * 100:.2f}%)")

# Check dark base pixels count in y=200..600:
dark_base = np.sum((mid[:, :, 0] <= 20) & (mid[:, :, 1] <= 30) & (mid[:, :, 2] <= 55))
print("Dark base pixels count in y=200..600:", dark_base, f"({dark_base / (400*720) * 100:.2f}%)")
