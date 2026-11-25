with open('Contacts/decoded/res/values/styles.xml') as f:
    text = f.read()

pos = text.find('name="PeopleTheme"')
print(text[pos-20:pos+500])
