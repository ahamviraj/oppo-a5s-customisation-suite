import zipfile
import os

orig_apk = r"C:\Users\testt\Desktop\OPPO\Contacts\Contacts.apk"
compiled_res_dir = r"C:\Users\testt\Desktop\OPPO\Contacts\decoded\build\apk\res"
out_apk = r"C:\Users\testt\Desktop\OPPO\Contacts\Contacts_pixel_compiled.apk"

# Collect all compiled files from build/apk/res
compiled_files = {}
for root, dirs, files in os.walk(compiled_res_dir):
    for f in files:
        full_path = os.path.join(root, f)
        rel_path = os.path.relpath(full_path, r"C:\Users\testt\Desktop\OPPO\Contacts\decoded\build\apk")
        zip_path = rel_path.replace("\\", "/")
        with open(full_path, "rb") as fl:
            compiled_files[zip_path] = fl.read()

print(f"Found {len(compiled_files)} compiled resources in build/apk/res")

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
        # Also check if any compiled files were not in original
        for name, data in compiled_files.items():
            if name not in [item.filename for item in infolist]:
                zout.writestr(name, data)
                injected += 1

print(f"Successfully injected {injected} compiled drawables into {out_apk}!")
