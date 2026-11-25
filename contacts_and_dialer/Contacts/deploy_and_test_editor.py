import subprocess
import time
from PIL import Image
import numpy as np

print("--- Step 1: Pushing Contacts APK ---")
subprocess.run(["adb", "push", "Contacts/Contacts_pixel_compiled.apk", "/sdcard/Contacts_pixel.apk"], check=True)

print("--- Step 2: Copying to Magisk module and remounting ---")
cmd = """
su -c '
cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk
chmod 644 /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk
chown root:root /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk
umount -l /system/priv-app/Contacts/Contacts.apk 2>/dev/null
mount --bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk
am force-stop com.android.contacts
'
"""
subprocess.run(["adb", "shell", cmd], check=True)
time.sleep(1)

print("--- Step 3: Waking up screen ---")
subprocess.run(["adb", "shell", "input keyevent KEYCODE_WAKEUP"])
subprocess.run(["adb", "shell", "input keyevent 82"])
time.sleep(1)

print("--- Step 4: Navigating to 123 Call Details ---")
subprocess.run(["adb", "shell", "am start -n com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity"], check=True)
time.sleep(1)

# Switch to Phone tab (x=120, y=1450)
subprocess.run(["adb", "shell", "input tap 120 1450"])
time.sleep(1)

# Tap 123 i button (x=672, y=305)
subprocess.run(["adb", "shell", "input tap 672 305"])
time.sleep(2)

print("--- Step 5: Tapping Create New Contact (x=360, y=1345) ---")
subprocess.run(["adb", "shell", "input tap 360 1345"])
time.sleep(2)

print("--- Step 6: Capturing screencap ---")
subprocess.run(["adb", "shell", "screencap -p /sdcard/create_contact_redesigned.png"], check=True)
subprocess.run(["adb", "pull", "/sdcard/create_contact_redesigned.png", "create_contact_redesigned.png"], check=True)

im = Image.open("create_contact_redesigned.png")
im.save("C:/Users/testt/.gemini/antigravity/brain/4b5ad455-005e-4d97-a344-88521fe503ef/screen_create_contact_redesigned.png")
print("Saved screen_create_contact_redesigned.png!")

arr = np.array(im)
print("Screen mean color:", arr.mean(axis=(0, 1))[:3].astype(int))

white_mask = (arr[:, :, 0] > 240) & (arr[:, :, 1] > 240) & (arr[:, :, 2] > 240)
print("White pixel %:", round(white_mask.mean() * 100, 2))

for y in [100, 200, 300, 400, 500, 600, 700, 800, 900]:
    row = arr[y, 100:600]
    print(f"y={y}: mean={row.mean(axis=0)[:3].astype(int)}")
