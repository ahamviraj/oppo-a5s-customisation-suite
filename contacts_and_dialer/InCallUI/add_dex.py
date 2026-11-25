import zipfile
import os

in_apk = 'InCallUI/InCallUI_pixel_compiled.apk'
out_apk = 'InCallUI/InCallUI_with_dex.apk'

with open('InCallUI/classes.dex', 'rb') as f:
    dex_data = f.read()

with zipfile.ZipFile(in_apk, 'r') as zin:
    with zipfile.ZipFile(out_apk, 'w', compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            # Don't include META-INF for now
            if not item.filename.startswith('META-INF/'):
                zout.writestr(item, zin.read(item.filename))
        # Add classes.dex
        zout.writestr('classes.dex', dex_data)

print(f"Created {out_apk}, size = {os.path.getsize(out_apk)}")
