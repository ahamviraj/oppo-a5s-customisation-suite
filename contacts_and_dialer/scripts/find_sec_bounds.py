with open("Contacts/uidump_phone.xml", "r", encoding="utf-8") as f:
    text = f.read()

idx = text.find('text="123"')
sub = text[idx:idx+2500]
idx2 = sub.find('secondary_action_icon')
print(sub[idx2:idx2+300])
