with open("Contacts/decoded/res/values/styles.xml", "r", encoding="utf-8") as f:
    text = f.read()

idx = text.find("OppoDetailActivityTheme")
print(text[max(0, idx-200):idx+500])
