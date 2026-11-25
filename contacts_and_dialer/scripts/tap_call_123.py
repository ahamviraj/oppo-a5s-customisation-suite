import subprocess
import time

# Wake up screen
subprocess.run(["adb", "shell", "input", "keyevent", "KEYCODE_WAKEUP"])
subprocess.run(["adb", "shell", "input", "keyevent", "82"])
time.sleep(1)

# Open Phone app
subprocess.run(["adb", "shell", "am", "start", "-n", "com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity"])
time.sleep(1)

# Tap Phone tab (x=120, y=1450)
subprocess.run(["adb", "shell", "input", "tap", "120", "1450"])
time.sleep(1)

# Tap '123' row to initiate call or open details (x=300, y=305)
subprocess.run(["adb", "shell", "input", "tap", "300", "305"])
time.sleep(2)

# Check focus
res = subprocess.run(["adb", "shell", "dumpsys", "window", "windows"], capture_output=True, text=True)
for line in res.stdout.splitlines():
    if "mCurrentFocus" in line:
        print(line.strip())

# Screencap
subprocess.run(["adb", "shell", "screencap", "-p", "/sdcard/incall_actual.png"])
subprocess.run(["adb", "pull", "/sdcard/incall_actual.png", "inspiration/incall_screen.png"])
subprocess.run(["adb", "pull", "/sdcard/incall_actual.png", "C:/Users/testt/.gemini/antigravity/brain/4b5ad455-005e-4d97-a344-88521fe503ef/incall_screen.png"])

time.sleep(1)
# End call
subprocess.run(["adb", "shell", "input", "keyevent", "KEYCODE_ENDCALL"])
