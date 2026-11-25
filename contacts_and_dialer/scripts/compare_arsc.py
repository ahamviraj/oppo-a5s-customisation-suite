import zipfile

with zipfile.ZipFile("Contacts/oppo-framework-res_clean.apk") as z1:
    arsc1 = z1.read("resources.arsc")

with zipfile.ZipFile("Contacts/oppo-framework-res_pixel.apk") as z2:
    arsc2 = z2.read("resources.arsc")

print("arsc1 len:", len(arsc1), "arsc2 len:", len(arsc2), "identical:", arsc1 == arsc2)
