import os
import subprocess
import zipfile
import shutil
from PIL import Image

aapt = r"C:\Users\testt\AppData\Local\Android\Sdk\build-tools\36.0.0\aapt.exe"
fw_orig = r"C:\Users\testt\Desktop\OPPO\Contacts\oppo-framework-res.apk"
fw_pixel = r"C:\Users\testt\Desktop\OPPO\Contacts\oppo-framework-res_pixel.apk"
temp_dir = r"C:\Users\testt\Desktop\OPPO\Contacts\temp_crunch"
os.makedirs(temp_dir, exist_ok=True)

with zipfile.ZipFile(fw_orig, "r") as z:
    all_names = z.namelist()

targets = [n for n in all_names if "color_listitem_backgroud" in n or "oppo_list_selector_background_pressed" in n or "oppo_listview_spring_background" in n]
print(f"Found {len(targets)} targets in oppo-framework-res")

def crunch_9patch(w, h, fill_color, out_path):
    # 1px frame must be transparent (0,0,0,0) with black markers
    img = Image.new("RGBA", (w + 2, h + 2), (0, 0, 0, 0))
    # Fill interior
    for ix in range(1, w + 1):
        for iy in range(1, h + 1):
            img.putpixel((ix, iy), fill_color)
            
    black = (0, 0, 0, 255)
    for x in range(1, w + 1):
        img.putpixel((x, 0), black)
        img.putpixel((x, h + 1), black)
    for y in range(1, h + 1):
        img.putpixel((0, y), black)
        img.putpixel((w + 1, y), black)
    
    src_p = os.path.join(temp_dir, "temp_src.9.png")
    img.save(src_p)
    if os.path.exists(out_path):
        os.remove(out_path)
    res = subprocess.run([aapt, "s", "-i", src_p, "-o", out_path], capture_output=True, text=True)
    if not os.path.exists(out_path):
        print("Crunch failed for", out_path, ":", res.stderr)
        return False
    return True

crunched_files = {}

with zipfile.ZipFile(fw_orig, "r") as z:
    for name in targets:
        data = z.read(name)
        img = Image.open(zipfile.io.BytesIO(data))
        w, h = img.size
        
        if "spring_background" in name:
            color = (10, 16, 36, 255)
        elif "_pressed" in name:
            # Pressed state: dark navy #1B294B
            color = (27, 41, 75, 255)
        else:
            # Normal state: 100% TRANSPARENT so stars show through!
            color = (0, 0, 0, 0)
            
        crunched_p = os.path.join(temp_dir, os.path.basename(name))
        if crunch_9patch(w, h, color, crunched_p):
            with open(crunched_p, "rb") as fl:
                crunched_files[name] = fl.read()
            print(f"Crunched {name} ({w}x{h}, color={color}) -> size {len(crunched_files[name])}")

print(f"Successfully crunched {len(crunched_files)} files.")

# Inject all into oppo-framework-res_pixel.apk
fw_temp = r"C:\Users\testt\Desktop\OPPO\Contacts\oppo_fw_temp.apk"
with zipfile.ZipFile(fw_pixel, "r") as zin:
    with zipfile.ZipFile(fw_temp, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        injected = 0
        for item in zin.infolist():
            if item.filename in crunched_files:
                zout.writestr(item, crunched_files[item.filename])
                injected += 1
            else:
                zout.writestr(item, zin.read(item.filename))
        
        # Add any targets not in pixel apk
        for name, data in crunched_files.items():
            if name not in [item.filename for item in zin.infolist()]:
                zout.writestr(name, data)
                injected += 1

shutil.move(fw_temp, fw_pixel)
print(f"Injected {injected} crunched drawables into oppo-framework-res_pixel.apk!")
