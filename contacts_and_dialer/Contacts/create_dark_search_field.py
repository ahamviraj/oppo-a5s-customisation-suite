import os
import subprocess
import zipfile
from PIL import Image

AAPT = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
FW_DECODED = r"Contacts\fw_decoded\res"
FRAMEWORK_PIXEL = r"Contacts\oppo-framework-res_pixel.apk"

densities = ['drawable-hdpi-v4', 'drawable-xhdpi-v4', 'drawable-xxhdpi-v4', 'drawable-xxxhdpi-v4']

crunched_files = {}

for d in densities:
    src_path = os.path.join(FW_DECODED, d, 'oppo_searchview_textfield_default.9.png')
    if not os.path.exists(src_path):
        continue
    img = Image.open(src_path).convert('RGBA')
    w, h = img.size
    
    # Create dark version
    dark_img = Image.new('RGBA', (w, h), (0, 0, 0, 0))
    p_src = img.load()
    p_dst = dark_img.load()
    
    for x in range(w):
        for y in range(h):
            r, g, b, a = p_src[x, y]
            # Check if 9-patch border marker
            if (x == 0 or x == w - 1 or y == 0 or y == h - 1):
                if a == 255 and r == 0 and g == 0 and b == 0:
                    p_dst[x, y] = (0, 0, 0, 255)
                else:
                    p_dst[x, y] = (0, 0, 0, 0)
            else:
                # Interior
                if a > 0:
                    # If near edge (outline)
                    is_edge = False
                    for dx, dy in [(-1, 0), (1, 0), (0, -1), (0, 1)]:
                        if p_src[x + dx, y + dy][3] == 0:
                            is_edge = True
                            break
                    if is_edge:
                        p_dst[x, y] = (50, 64, 106, a) # #32406A
                    else:
                        p_dst[x, y] = (18, 28, 56, a)  # #121C38
                else:
                    p_dst[x, y] = (0, 0, 0, 0)
    
    raw_path = f"Contacts/search_raw_{d}.9.png"
    crunched_path = f"Contacts/search_crunched_{d}.9.png"
    dark_img.save(raw_path)
    
    if os.path.exists(crunched_path):
        os.remove(crunched_path)
    subprocess.run([AAPT, "s", "-i", raw_path, "-o", crunched_path], check=True)
    with open(crunched_path, "rb") as f:
        crunched_files[f"res/{d}/oppo_searchview_textfield_default.9.png"] = f.read()
    print(f"Crunched dark search field for {d} successfully!")

# Inject into oppo-framework-res_pixel.apk
temp_fw = r"Contacts\temp_fw3.apk"
with zipfile.ZipFile(FRAMEWORK_PIXEL, "r") as zin:
    with zipfile.ZipFile(temp_fw, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            name = item.filename
            if name in crunched_files:
                zout.writestr(item, crunched_files[name])
                print("Injected dark 9-patch into", name)
            else:
                zout.writestr(item, zin.read(name))
os.replace(temp_fw, FRAMEWORK_PIXEL)
print("Framework APK updated with dark search bar 9-patches!")
