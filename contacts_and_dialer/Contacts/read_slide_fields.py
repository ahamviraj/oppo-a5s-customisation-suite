import subprocess

cmd = "strings /system/framework/arm64/boot-oppo-framework.vdex | grep -E 'color_slide|listitem|ColorSlideView' | head -n 40"
p = subprocess.run(["adb", "shell", f"su -c \"{cmd}\""], capture_output=True, text=True)
print(p.stdout)
