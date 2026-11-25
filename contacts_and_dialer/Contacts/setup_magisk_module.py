import subprocess

cmds = [
    "mkdir -p /data/adb/modules/pixel_contacts/system/priv-app/Contacts/",
    "cp /sdcard/Contacts_pixel.apk /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "chmod 644 /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "chcon u:object_r:system_file:s0 /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk",
    "echo 'id=pixel_contacts' > /data/adb/modules/pixel_contacts/module.prop",
    "echo 'name=Pixel Contacts' >> /data/adb/modules/pixel_contacts/module.prop",
    "echo 'version=1.1' >> /data/adb/modules/pixel_contacts/module.prop",
    "echo 'versionCode=2' >> /data/adb/modules/pixel_contacts/module.prop",
    "echo 'author=Antigravity' >> /data/adb/modules/pixel_contacts/module.prop",
    "echo 'description=Pixel Art Dark Theme for Phone and Contacts' >> /data/adb/modules/pixel_contacts/module.prop",
    "echo '#!/system/bin/sh' > /data/adb/modules/pixel_contacts/service.sh",
    "echo 'mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk' >> /data/adb/modules/pixel_contacts/service.sh",
    "chmod 755 /data/adb/modules/pixel_contacts/service.sh"
]

full_cmd = "; ".join(cmds)
res = subprocess.run(["adb", "shell", f"su -c '{full_cmd}'"], capture_output=True, text=True)
print("Exit code:", res.returncode)
print("Output:", res.stdout)
print("Error:", res.stderr)
