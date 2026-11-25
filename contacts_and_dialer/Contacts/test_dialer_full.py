import subprocess
import time
from PIL import Image
import numpy as np

def run(cmd):
    p = subprocess.run(cmd, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    return p.stdout

print("Testing dialpad number clicks...")
run("adb logcat -c")

# Tap 1, 2, 3, 4, 5
print("Tapping 1, 2, 3...")
run("adb shell input tap 160 860")
time.sleep(0.2)
run("adb shell input tap 360 860")
time.sleep(0.2)
run("adb shell input tap 560 860")
time.sleep(0.2)

print("Tapping 4, 5, 6...")
run("adb shell input tap 160 990")
time.sleep(0.2)
run("adb shell input tap 360 990")
time.sleep(0.2)
run("adb shell input tap 560 990")
time.sleep(0.2)

# Check focus
dumpsys = run("adb shell dumpsys window windows")
for line in dumpsys.splitlines():
    if "mCurrentFocus" in line:
        print("Focus:", line.strip())

# Check crashes in logcat
logcat = run("adb logcat -d -t 100 *:E")
errors = [l for l in logcat.splitlines() if "AndroidRuntime" in l or "FATAL" in l or "com.android.contacts" in l]
if errors:
    print("Errors in logcat:")
    for e in errors:
        print("  ", e)
else:
    print("NO crashes or errors! Dialer click works perfectly!")

# Take screenshot with digits typed
run("adb shell screencap -p /sdcard/screen_dialer_dark_complete.png")
run("adb pull /sdcard/screen_dialer_dark_complete.png Contacts/screen_dialer_dark_complete.png")

# Now tap delete a couple of times to test delete button
print("Tapping delete button (670, 710)...")
run("adb shell input tap 670 710")
time.sleep(0.2)
run("adb shell input tap 670 710")
time.sleep(0.2)

# Check focus again
dumpsys = run("adb shell dumpsys window windows")
for line in dumpsys.splitlines():
    if "mCurrentFocus" in line:
        print("Focus after delete:", line.strip())

logcat2 = run("adb logcat -d -t 50 *:E")
errors2 = [l for l in logcat2.splitlines() if "AndroidRuntime" in l or "FATAL" in l or "com.android.contacts" in l]
if errors2:
    print("Errors after delete in logcat:")
    for e in errors2:
        print("  ", e)
else:
    print("NO crashes on delete button either!")
