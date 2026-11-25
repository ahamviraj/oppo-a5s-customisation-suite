with open(r'Contacts\smali_out\com\android\contacts\detail\j$t.smali', 'r') as f:
    c = f.read()
idx = c.find('.method public getView(')
if idx != -1:
    print('=== getView in j$t ===')
    print(c[idx:idx+2500])

with open(r'Contacts\smali_out\com\android\contacts\detail\j$l.smali', 'r') as f:
    c = f.read()
idx = c.find('.method public getView(')
if idx != -1:
    print('=== getView in j$l ===')
    print(c[idx:idx+2500])
