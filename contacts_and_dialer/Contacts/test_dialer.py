import subprocess
import time
from PIL import Image
import numpy as np

def run(cmd):
    p = subprocess.run(cmd, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    return p.stdout

print("Starting test...")
run("adb logcat -c")
run("adb shell am start -n com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity")
time.sleep(1)

# Tap 1, 2, 3
print("Tapping 1, 2, 3...")
run("adb shell input tap 160 860")
time.sleep(0.3)
run("adb shell input tap 360 860")
time.sleep(0.3)
run("adb shell input tap 560 860")
time.sleep(0.8)

# Check focus
dumpsys = run("adb shell dumpsys window windows")
for line in dumpsys.splitlines():
    if "mCurrentFocus" in line or "mFocusedApp" in line:
        print("Focus:", line.strip())

# Check crashes in logcat
logcat = run("adb logcat -d -t 200 *:E")
contacts_errors = [l for l in logcat.splitlines() if "AndroidRuntime" in l or "com.android.contacts" in l or "FATAL" in l]
if contacts_errors:
    print("Errors found in logcat:")
    for l in contacts_errors:
        print("  ", l)
else:
    print("NO crashes or errors found in logcat!")

# Take screenshot
run("adb shell screencap -p /sdcard/screen_dialer_tested.png")
run("adb pull /sdcard/screen_dialer_tested.png Contacts/screen_dialer_tested.png")

img = Image.open("Contacts/screen_dialer_tested.png")
arr = np.array(img)
print("Image dimensions:", img.size)

# Digits display bar around y=650..750
digits_bar = arr[650:730, 50:670]
print("Digits bar mean RGB:", digits_bar.mean(axis=(0,1)))

# Top action bar y=70..130
top_bar = arr[70:130, 50:670]
print("Top bar mean RGB:", top_bar.mean(axis=(0,1)))

# Call list y=200..400
call_list = arr[200:400, 50:670]
print("Call list mean RGB:", call_list.mean(axis=(0,1)))

# Bottom nav y=1430..1500
bot_nav = arr[1430:1500, 50:670]
print("Bottom nav mean RGB:", bot_nav.mean(axis=(0,1)))
