import subprocess

line = "mount -o bind /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk /system/framework/oppo-framework-res.apk\n"

# Pull service.sh
subprocess.run(["adb", "shell", "su", "-c", "cat /data/adb/modules/pixel_contacts/service.sh > /sdcard/service.sh"])
subprocess.run(["adb", "pull", "/sdcard/service.sh", "Contacts/service.sh"])

with open("Contacts/service.sh", "r", encoding="utf-8") as f:
    text = f.read()

if "oppo-framework-res.apk" not in text:
    text += line
    with open("Contacts/service.sh", "w", encoding="utf-8") as f:
        f.write(text)
    subprocess.run(["adb", "push", "Contacts/service.sh", "/sdcard/service.sh"])
    subprocess.run(["adb", "shell", "su", "-c", "cat /sdcard/service.sh > /data/adb/modules/pixel_contacts/service.sh && chmod 755 /data/adb/modules/pixel_contacts/service.sh"])
    print("service.sh updated successfully!")
else:
    print("oppo-framework-res already in service.sh")
