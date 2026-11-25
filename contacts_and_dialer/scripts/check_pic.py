from PIL import Image

im = Image.open("Contacts/fw_decoded/res/drawable-xhdpi-v4/color_ic_contacts_picture.png")
print("color_ic_contacts_picture:", im.size, im.mode)
