import subprocess

cmds = [
    'cp /data/local/tmp/InCallUI_pixel.apk /data/adb/modules/pixel_contacts/InCallUI_pixel.apk',
    'chmod 644 /data/adb/modules/pixel_contacts/InCallUI_pixel.apk',
    'ls -l /data/adb/modules/pixel_contacts/InCallUI_pixel.apk',
    'mount -o bind /data/adb/modules/pixel_contacts/InCallUI_pixel.apk /system/app/InCallUI/InCallUI.apk',
    'ls -l /system/app/InCallUI/InCallUI.apk',
    'pm list packages | grep incall',
    'am force-stop com.android.incallui'
]

for c in cmds:
    res = subprocess.run(['adb', 'shell', f'su -c "{c}"'], capture_output=True, text=True)
    print(c)
    if res.stdout:
        print('  OUT:', res.stdout.strip())
    if res.stderr:
        print('  ERR:', res.stderr.strip())
