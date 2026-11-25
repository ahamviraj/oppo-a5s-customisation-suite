with open('Contacts/decoded/res/values/styles.xml', 'r', encoding='utf-8') as f:
    text = f.read()

for s in ['color_calllog_small_text', 'NoPaddingDividerStyle', 'ListViewStyle']:
    needle = f'name="{s}"'
    pos = text.find(needle)
    if pos != -1:
        print('=== ' + s + ' ===')
        print(text[pos-20:pos+350])
