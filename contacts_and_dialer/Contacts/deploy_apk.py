import subprocess

cmds = [
    "cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk",
    "ls -l /system/priv-app/Contacts/Contacts.apk"
]

full = "; ".join(cmds)
res = subprocess.run(["adb", "shell", f"su -c '{full}'"], capture_output=True, text=True)
print("Output:", res.stdout)
print("Stderr:", res.stderr)
