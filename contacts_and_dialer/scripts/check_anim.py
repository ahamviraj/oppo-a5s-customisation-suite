import zipfile

with zipfile.ZipFile("Contacts/oppo-framework-res_clean.apk", "r") as z:
    for name in z.namelist():
        if "oppo_open_slide_exit" in name:
            info = z.getinfo(name)
            print("In clean:", name, "compress_type:", info.compress_type, "size:", info.file_size)

with zipfile.ZipFile("Contacts/oppo-framework-res_pixel.apk", "r") as z:
    for name in z.namelist():
        if "oppo_open_slide_exit" in name:
            info = z.getinfo(name)
            print("In pixel:", name, "compress_type:", info.compress_type, "size:", info.file_size)
