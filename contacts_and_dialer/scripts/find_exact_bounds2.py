with open("Contacts/uidump_phone.xml", "r", encoding="utf-8") as f:
    text = f.read()

idx = text.find('Call details of " 123"')
print(text[idx:idx+400])
