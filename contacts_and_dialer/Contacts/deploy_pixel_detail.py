import subprocess
import time
import os

print("--- Step 1: Pushing APKs to device /sdcard ---")
subprocess.run(["adb", "push", "Contacts/Contacts_pixel_compiled.apk", "/sdcard/Contacts_pixel.apk"], check=True)
subprocess.run(["adb", "push", "Contacts/oppo-framework-res_pixel.apk", "/sdcard/oppo-framework-res_pixel.apk"], check=True)

print("--- Step 2: Copying to Magisk module and setting permissions ---")
cmd = """
su -c '
cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk
chmod 644 /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk
chown root:root /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk

cp /sdcard/oppo-framework-res_pixel.apk /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk
chmod 644 /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk
chown root:root /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk

# Remount bind mounts cleanly
umount -l /system/framework/oppo-framework-res.apk 2>/dev/null
mount --bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk

umount -l /system/priv-app/Contacts/Contacts.apk 2>/dev/null
mount --bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk

setprop ctl.restart zygote
'
"""
subprocess.run(["adb", "shell", cmd], check=True)

print("Waiting for zygote to restart...")
time.sleep(6)

print("Waking up screen and unlocking...")
subprocess.run(["adb", "shell", "input keyevent KEYCODE_WAKEUP"])
time.sleep(1)
subprocess.run(["adb", "shell", "input keyevent 82"]) # MENU/unlock
time.sleep(1)

print("Launching Contacts Tab Activity...")
subprocess.run(["adb", "shell", "am start -n com.android.contacts/com.oppo.contacts.activities.OppoContactsTabActivity"], check=True)
time.sleep(2)

print("Deployment complete!")
