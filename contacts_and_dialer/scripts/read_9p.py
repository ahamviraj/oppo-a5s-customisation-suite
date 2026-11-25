from PIL import Image

im = Image.open("Contacts/fw_decoded/res/drawable-nodpi-v4/color_split_menu_view_bg.9.png")
w, h = im.size
print(f"Dimensions: {w}x{h}")
for y in range(h):
    row = [im.getpixel((x, y)) for x in range(w)]
    print(f"y={y}: {row}")
