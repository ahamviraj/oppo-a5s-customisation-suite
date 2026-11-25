import subprocess

def adb_su(cmd):
    return subprocess.check_output(['adb', 'shell', 'su', '-c', cmd]).decode('utf-8', 'ignore')

print("=== Strings search in /system/framework/oppo-framework.jar ===")
try:
    print(adb_su('strings /system/framework/oppo-framework.jar | grep -E "(data/theme|theme/)" | head -n 30'))
except Exception as e:
    print(e)
