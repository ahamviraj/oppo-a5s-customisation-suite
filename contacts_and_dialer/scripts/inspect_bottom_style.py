import re

with open("Contacts/fw_decoded/res/values/styles.xml", "r", encoding="utf-8") as f:
    text = f.read()

m = re.search(r'<style name="Widget.OPPO.ColorBottomMenuView"[^>]*>.*?</style>', text, re.DOTALL)
if m:
    print(m.group(0))

matches = re.findall(r'<item name="colorBottomMenuView[^"]*">.*?</item>', text)
for m in matches:
    print("Match:", m)
