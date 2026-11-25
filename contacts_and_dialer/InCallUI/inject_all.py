import zipfile
import os

orig_apk = r"C:\Users\testt\Desktop\OPPO\InCallUI\InCallUI.apk"
dark_apk = r"C:\Users\testt\Desktop\OPPO\InCallUI\InCallUI_pixel_dark.apk"
compiled_res_dir = r"C:\Users\testt\Desktop\OPPO\InCallUI\decoded\build\apk\res"
out_apk = r"C:\Users\testt\Desktop\OPPO\InCallUI\InCallUI_pixel_compiled.apk"

# 1. Read resources.arsc from dark_apk
with zipfile.ZipFile(dark_apk, 'r') as zd:
    arsc_data = zd.read('resources.arsc')
    manifest_data = zd.read('AndroidManifest.xml')
print("Read resources.arsc, size:", len(arsc_data))
print("Read AndroidManifest.xml, size:", len(manifest_data))

# 2. Collect all compiled files from build/apk/res
compiled_files = {}
for root, dirs, files in os.walk(compiled_res_dir):
    for f in files:
        full_path = os.path.join(root, f)
        rel_path = os.path.relpath(full_path, r"C:\Users\testt\Desktop\OPPO\InCallUI\decoded\build\apk")
        zip_path = rel_path.replace("\\", "/")
        with open(full_path, "rb") as fl:
            compiled_files[zip_path] = fl.read()

compiled_files['resources.arsc'] = arsc_data
compiled_files['AndroidManifest.xml'] = manifest_data
print(f"Total compiled files to inject: {len(compiled_files)}")

# 3. Inject into OEM signed APK container
with zipfile.ZipFile(orig_apk, 'r') as zin:
    infolist = zin.infolist()
    with zipfile.ZipFile(out_apk, 'w', compression=zipfile.ZIP_DEFLATED) as zout:
        injected = 0
        for item in infolist:
            if item.filename in compiled_files:
                zout.writestr(item, compiled_files[item.filename])
                injected += 1
            else:
                zout.writestr(item, zin.read(item.filename))
        
        # Also any compiled files not originally in infolist (e.g. pixel_starry_bg.png)
        for name, data in compiled_files.items():
            if name not in [item.filename for item in infolist]:
                zout.writestr(name, data)
                injected += 1

print(f"Successfully injected {injected} items into {out_apk}!")
print("Final APK size:", os.path.getsize(out_apk))
