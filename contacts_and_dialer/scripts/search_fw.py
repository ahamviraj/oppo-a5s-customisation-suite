import re, glob

print("--- Searching fw_decoded for color_bottom_menu or ColorBottomMenu ---")
for fpath in glob.glob("Contacts/fw_decoded/res/values*/*.xml"):
    with open(fpath, "r", encoding="utf-8", errors="ignore") as f:
        content = f.read()
    matches = re.findall(r'<[^>]+(?:bottom_menu|BottomMenu)[^>]*>.*?</[^>]+>|<[^>]+(?:bottom_menu|BottomMenu)[^>]*/>', content, re.IGNORECASE)
    if matches:
        print(f"File: {fpath}")
        for m in matches[:10]:
            print("  ", m[:150])

