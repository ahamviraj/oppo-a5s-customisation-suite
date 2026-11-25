import subprocess
import sys

def run(cmd):
    print("Running:", cmd)
    res = subprocess.run(cmd, shell=True, capture_output=True, text=True)
    if res.stdout:
        print(res.stdout.strip())
    if res.stderr:
        print("ERR:", res.stderr.strip())
    if res.returncode != 0:
        raise RuntimeError(f"Command failed with code {res.returncode}")
    return res.stdout

# 1. Push APK to /sdcard
run("adb push InCallUI/InCallUI_pixel_compiled.apk /sdcard/InCallUI_pixel.apk")

# 2. Setup Magisk module dir and copy APK
su_cmds = [
    "mkdir -p /data/adb/modules/pixel_contacts/system/app/InCallUI",
    "cp /sdcard/InCallUI_pixel.apk /data/adb/modules/pixel_contacts/system/app/InCallUI/InCallUI.apk",
    "chmod 644 /data/adb/modules/pixel_contacts/system/app/InCallUI/InCallUI.apk",
    "chown root:root /data/adb/modules/pixel_contacts/system/app/InCallUI/InCallUI.apk",
    "mount -o bind /data/adb/modules/pixel_contacts/system/app/InCallUI/InCallUI.apk /system/app/InCallUI/InCallUI.apk",
    "am force-stop com.android.incallui"
]
su_script = " && ".join(su_cmds)
run(f'adb shell "su -c \'{su_script}\'"')

# 3. Update service.sh
service_sh = """#!/system/bin/sh
mount -o bind /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk /system/priv-app/Contacts/Contacts.apk
mount -o bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk
mount -o bind /data/adb/modules/pixel_contacts/system/app/InCallUI/InCallUI.apk /system/app/InCallUI/InCallUI.apk
"""
with open("InCallUI/service.sh", "w", newline="\n") as f:
    f.write(service_sh)

run("adb push InCallUI/service.sh /sdcard/service.sh")
run('adb shell "su -c \'cp /sdcard/service.sh /data/adb/modules/pixel_contacts/service.sh && chmod 755 /data/adb/modules/pixel_contacts/service.sh\'"')

print("\nInCallUI successfully deployed and bind-mounted!")
