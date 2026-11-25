with open('Contacts/decoded/res/values/styles.xml') as f:
    text = f.read()

pos = text.find('ActionBarStyle')
print(text[pos-20:pos+300])
