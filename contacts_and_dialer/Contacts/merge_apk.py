import zipfile
import shutil
import os

orig_apk = r"C:\Users\testt\Desktop\OPPO\Contacts\Contacts.apk"
built_apk = r"C:\Users\testt\Desktop\OPPO\Contacts\Contacts_pixel_dark.apk"
merged_apk = r"C:\Users\testt\Desktop\OPPO\Contacts\Contacts_dark_merged.apk"

# Extract built resources
with zipfile.ZipFile(built_apk, 'r') as z_built:
    built_files = {name: z_built.read(name) for name in z_built.namelist()}

print(f"Built APK has {len(built_files)} files.")

# Read original APK and replace with built files, keeping classes*.dex, etc.
with zipfile.ZipFile(orig_apk, 'r') as z_orig:
    orig_names = z_orig.namelist()
    with zipfile.ZipFile(merged_apk, 'w', compression=zipfile.ZIP_DEFLATED) as z_out:
        # First write all built files
        for name, data in built_files.items():
            if not name.startswith("META-INF/"):
                z_out.writestr(name, data)
        # Then copy any files from orig that weren't in built (e.g. classes.dex, classes2.dex, etc.)
        for name in orig_names:
            if name not in built_files and not name.startswith("META-INF/"):
                z_out.writestr(name, z_orig.read(name))

print("Merged APK created successfully!")
with zipfile.ZipFile(merged_apk, 'r') as z:
    names = z.namelist()
    print("Merged APK has:", len(names), "files")
    print("Has classes.dex:", "classes.dex" in names)
    print("Has classes2.dex:", "classes2.dex" in names)
    print("Has resources.arsc:", "resources.arsc" in names)
