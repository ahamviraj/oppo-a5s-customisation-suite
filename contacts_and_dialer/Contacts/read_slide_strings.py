import subprocess

cmd = "strings /system/framework/arm64/boot-oppo-framework.vdex | grep -C 5 'ColorSlideView' | head -n 30"
p = subprocess.run(["adb", "shell", f"su -c \"{cmd}\""], capture_output=True, text=True)
print(p.stdout)
