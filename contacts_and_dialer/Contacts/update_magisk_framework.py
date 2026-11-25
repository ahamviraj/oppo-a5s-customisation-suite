import subprocess

cmds = [
    "mkdir -p /data/adb/modules/pixel_contacts/system/framework",
    "cp /data/local/tmp/oppo-framework-res_pixel.apk /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk",
    "chmod 644 /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk",
    "chcon u:object_r:system_file:s0 /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk",
    "grep -q 'oppo-framework-res.apk' /data/adb/modules/pixel_contacts/service.sh || echo 'mount -o bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk' >> /data/adb/modules/pixel_contacts/service.sh"
]

for cmd in cmds:
    res = subprocess.run(["adb", "shell", "su", "-c", cmd], capture_output=True, text=True)
    if res.returncode != 0:
        print("Error in", cmd, res.stderr)

print("Magisk module updated with framework replacement!")
