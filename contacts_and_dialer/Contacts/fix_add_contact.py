with open('Contacts/decoded/res/layout/dialpad_add_contact.xml', 'r', encoding='utf-8') as f:
    text = f.read()

text = text.replace('android:textColor="?oppo:C18" ', '')

with open('Contacts/decoded/res/layout/dialpad_add_contact.xml', 'w', encoding='utf-8') as f:
    f.write(text)

print('Cleaned line 17!')
