import os
import test_redesign_launcher as tr

out_dir = os.path.join('com.oppo.launcher', 'res', 'drawable-xxhdpi', 'redesigned')
os.makedirs(out_dir, exist_ok=True)

files = {
    'new_iphone_style_bg.png': tr.make_new_iphone_style_bg(),
    'new_iphone_style_mask.png': tr.make_new_iphone_style_mask(),
    'iphone_style_fg.png': tr.make_iphone_style_fg(),
    'ic_launcher_page_point_focused.png': tr.make_page_point_focused(),
    'ic_launcher_page_point_normal.png': tr.make_page_point_normal()
}

for name, im in files.items():
    dest = os.path.join(out_dir, name)
    im.save(dest)
    print(f"Saved {name:<35} -> size={im.size}, mode={im.mode}, bbox={im.getbbox()}")

print(f"\nAll 5 redesigned files successfully saved to {out_dir}")
