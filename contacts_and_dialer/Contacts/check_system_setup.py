import subprocess

cmd = ['adb', 'shell', 'su', '-c', 'grep -n "<package name=\\\"com.android.contacts\\\"" /data/system/packages.xml -A 10']
out = subprocess.check_output(cmd).decode('utf-8', 'ignore')
print(out)
