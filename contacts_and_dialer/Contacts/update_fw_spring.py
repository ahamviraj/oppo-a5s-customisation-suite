import zipfile
import shutil
import os

fw_apk = r"C:\Users\testt\Desktop\OPPO\Contacts\oppo-framework-res_pixel.apk"
fw_temp = r"C:\Users\testt\Desktop\OPPO\Contacts\oppo-framework-res_temp.apk"
stars_crunched = r"C:\Users\testt\Desktop\OPPO\Contacts\main_stars_crunched.9.png"

with open(stars_crunched, "rb") as f:
    star_data = f.read()

with zipfile.ZipFile(fw_apk, "r") as zin:
    with zipfile.ZipFile(fw_temp, "w", compression=zipfile.ZIP_DEFLATED) as zout:
        for item in zin.infolist():
            if item.filename == "res/drawable-nodpi-v4/oppo_listview_spring_background.9.png":
                zout.writestr(item, star_data)
                print("Replaced oppo_listview_spring_background.9.png in oppo-framework-res")
            else:
                zout.writestr(item, zin.read(item.filename))

shutil.move(fw_temp, fw_apk)
print("Updated oppo-framework-res_pixel.apk")
