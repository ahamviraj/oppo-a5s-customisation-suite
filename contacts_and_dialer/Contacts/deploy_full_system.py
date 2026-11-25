import subprocess
import time

def run(cmd):
    p = subprocess.run(cmd, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    return p.stdout

print("1. Pushing APKs...")
run("adb push Contacts/oppo-framework-res_pixel.apk /sdcard/oppo-framework-res_pixel.apk")
run("adb push Contacts/Contacts_pixel_compiled.apk /sdcard/Contacts_pixel.apk")

print("2. Copying to Magisk module and bind mounting...")
cmds = [
    "cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk",
    "cp /sdcard/oppo-framework-res_pixel.apk /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk"
]
subprocess.run(["adb", "shell", f"su -c '{'; '.join(cmds)}'"])

print("3. Restarting Zygote to clear framework drawable cache...")
subprocess.run(["adb", "shell", "su -c 'setprop ctl.restart zygote'"])

print("4. Waiting for system server to resume (12 seconds)...")
time.sleep(12)

# Wait for boot / sys.boot_completed or SurfaceFlinger
for i in range(15):
    res = subprocess.run(["adb", "shell", "getprop", "sys.boot_completed"], capture_output=True, text=True).stdout.strip()
    if res == "1":
        print(f"System ready at check {i}!")
        break
    time.sleep(2)

time.sleep(3)
# Keep awake, dismiss keyguard, launch Contacts
run("adb shell svc power stayon true")
run("adb shell input keyevent 224")
run("adb shell wm dismiss-keyguard")
time.sleep(1)
run("adb shell am start -n com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity")
time.sleep(2)

dumpsys = run("adb shell dumpsys window windows")
for line in dumpsys.splitlines():
    if "mCurrentFocus" in line:
        print("Focus:", line.strip())

# Capture screenshot
run("adb shell screencap -p /sdcard/screen_stars_final.png")
run("adb pull /sdcard/screen_stars_final.png Contacts/screen_stars_final.png")

from PIL import Image
import numpy as np

img = Image.open("Contacts/screen_stars_final.png")
arr = np.array(img)
print("Screen size:", img.size)
print("Top bar y=100:", arr[100, 360][:3])
print("Call list y=300:", arr[300, 360][:3])
print("Call list y=500:", arr[500, 360][:3])
print("Call list y=700:", arr[700, 360][:3])
print("Call list y=1000:", arr[1000, 360][:3])
print("Bottom nav y=1450:", arr[1450, 360][:3])

white_count = np.sum((arr[:, :, 0] > 240) & (arr[:, :, 1] > 240) & (arr[:, :, 2] > 240))
print(f"Total white pixels: {white_count} ({white_count / (720*1520) * 100:.2f}%)")
