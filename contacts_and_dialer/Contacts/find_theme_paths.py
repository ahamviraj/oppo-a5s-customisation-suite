import subprocess

cmd = ["adb", "shell", "su", "-c", "grep -a -o '/data/theme[^ ]*' /system/framework/arm64/boot-oppo-framework.vdex | tr -c '[:alnum:]_/. ' '\n' | sort -u"]
res = subprocess.run(cmd, capture_output=True, text=True)
print("Theme paths in oppo-framework:")
for line in res.stdout.splitlines():
    if "/data/theme" in line:
        print(" ", line)
