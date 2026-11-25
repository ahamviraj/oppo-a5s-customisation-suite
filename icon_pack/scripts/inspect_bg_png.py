from PIL import Image

im = Image.open("Contacts/fw_decoded/res/drawable-nodpi-v4/color_split_menu_view_bg.9.png")
print("Size:", im.size, "Mode:", im.mode)
# Let's inspect colors
colors = im.getcolors(maxcolors=256)
print("Colors:", colors)
