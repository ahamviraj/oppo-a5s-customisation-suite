import subprocess

cmd = ["adb", "shell", "su", "-c", "grep -a -C 5 'ColorActionBarContainer.java' /system/framework/arm64/boot-framework.vdex | tr -c '[:alnum:]_/. ' '\n' | sort -u"]
res = subprocess.run(cmd, capture_output=True, text=True)
print(res.stdout[:500])
