import subprocess

cmd = ["adb", "shell", "su", "-c", "grep -a -o '[a-zA-Z0-9_/]*Theme[a-zA-Z0-9_/]*' /system/framework/arm64/boot-oppo-framework.vdex | tr -c '[:alnum:]_/. ' '\n' | sort -u | head -n 40"]
res = subprocess.run(cmd, capture_output=True, text=True)
for line in res.stdout.splitlines():
    print(line)
