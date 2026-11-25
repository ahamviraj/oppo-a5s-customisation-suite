with open('Contacts/decoded/res/layout/contact_list_header_view.xml', 'r', encoding='utf-8') as f:
    text = f.read()

import re
text = re.sub(r'android:layout_height="wrap_content"([^>]*?)android:layout_height="1\.0dip"', r'android:layout_height="1.0dip"\1', text)
with open('Contacts/decoded/res/layout/contact_list_header_view.xml', 'w', encoding='utf-8') as f:
    f.write(text)
print("Fixed duplicate attributes successfully")
