import glob, re

print("Searching for tab icons in Contacts/decoded...")
for fpath in glob.glob("Contacts/decoded/res/values*/*.xml"):
    with open(fpath, "r", encoding="utf-8", errors="ignore") as f:
        content = f.read()
    for m in re.finditer(r'<item[^>]+name="([^"]*(?:tab|bottom|dialer|people|favorite)[^"]*)"[^>]*>(.*?)</item>', content, re.I):
        print(f"  {fpath}: {m.group(1)} -> {m.group(2)}")
    for m in re.finditer(r'<string[^>]+name="([^"]*(?:tab|dialer|people|favorite)[^"]*)"[^>]*>(.*?)</string>', content, re.I):
        print(f"  String: {m.group(1)} -> {m.group(2)}")
