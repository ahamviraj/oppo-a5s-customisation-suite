import zipfile
from PIL import Image
import io

with zipfile.ZipFile('Contacts/oppo-framework-res.apk', 'r') as z:
    for name in ['res/drawable-nodpi-v4/oppo_activity_title_bar.9.png', 'res/drawable-nodpi-v4/color_split_menu_view_bg.9.png']:
        data = z.read(name)
        im = Image.open(io.BytesIO(data))
        print(name, im.size, im.mode)
        colors = sorted(im.convert('RGBA').getcolors(maxcolors=2000), reverse=True)
        print('Top colors:', colors[:5])
