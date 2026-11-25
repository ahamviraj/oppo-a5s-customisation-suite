with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

pos = text.find('name="PeopleTheme"')
if pos != -1:
    print(text[pos-30:pos+1200])
else:
    print('Not found')
