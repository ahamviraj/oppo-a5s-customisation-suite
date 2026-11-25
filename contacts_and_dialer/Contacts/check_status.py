import subprocess

def run(cmd):
    p = subprocess.run(cmd, shell=True, stdout=subprocess.PIPE, stderr=subprocess.PIPE, text=True)
    return p.stdout

print("--- Mounts ---")
print(run("adb shell su -c mount | findstr Contacts"))
print(run("adb shell su -c mount | findstr oppo-framework"))

print("--- Magisk module contents ---")
print(run("adb shell su -c ls -la /data/adb/modules/pixel_contacts/system/framework/"))
print(run("adb shell su -c ls -la /data/adb/modules/pixel_contacts/system/priv-app/Contacts/"))

print("--- Active Contacts.apk md5 ---")
print(run("adb shell su -c md5sum /system/priv-app/Contacts/Contacts.apk"))
print(run("adb shell su -c md5sum /data/adb/modules/pixel_contacts/system/priv-app/Contacts/Contacts.apk"))

print("--- Active oppo-framework-res.apk md5 ---")
print(run("adb shell su -c md5sum /system/framework/oppo-framework-res.apk"))
print(run("adb shell su -c md5sum /data/adb/modules/pixel_contacts/system/framework/oppo-framework-res.apk"))
