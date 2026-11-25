import subprocess
import time
from PIL import Image

print("--- Step 1: Placing call to 123 ---")
# Start call
subprocess.run(["adb", "shell", "am", "start", "-a", "android.intent.action.CALL", "-d", "tel:123"])

# Wait for InCall screen to appear
time.sleep(2.5)

# Get focused window
res = subprocess.run(["adb", "shell", "dumpsys", "window", "windows"], capture_output=True, text=True)
for line in res.stdout.splitlines():
    if "mCurrentFocus" in line or "mFocusedApp" in line:
        print(line.strip())

# Screencap
print("--- Step 2: Capturing in-call screen ---")
subprocess.run(["adb", "shell", "screencap", "-p", "/sdcard/incall_screen.png"])
subprocess.run(["adb", "pull", "/sdcard/incall_screen.png", "inspiration/incall_stock_screen.png"])

# Copy to brain artifacts
subprocess.run(["adb", "pull", "/sdcard/incall_screen.png", "C:/Users/testt/.gemini/antigravity/brain/4b5ad455-005e-4d97-a344-88521fe503ef/incall_stock_screen.png"])

# End call
print("--- Step 3: Ending call ---")
subprocess.run(["adb", "shell", "input", "keyevent", "KEYCODE_ENDCALL"])
time.sleep(1)

im = Image.open("inspiration/incall_stock_screen.png")
print("Saved inspiration/incall_stock_screen.png, size:", im.size)
