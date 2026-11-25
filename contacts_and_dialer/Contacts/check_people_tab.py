with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

pos = text.find('name="PeopleThemeTab"')
print(text[pos:pos+400])
