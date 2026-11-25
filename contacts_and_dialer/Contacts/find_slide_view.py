import subprocess

cmd = "grep -rn 'ColorSlideView' /system/framework/ 2>/dev/null | head -n 20"
p = subprocess.run(["adb", "shell", f"su -c \"{cmd}\""], capture_output=True, text=True)
print(p.stdout)
