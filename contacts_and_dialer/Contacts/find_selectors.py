import zipfile
with zipfile.ZipFile('Contacts/oppo-framework-res.apk', 'r') as z:
    for name in z.namelist():
        if name.startswith('res/drawable/color_') or 'selector' in name or 'list' in name:
            if name.endswith('.xml'):
                print(name)
                try:
                    # try to see if text or binary
                    data = z.read(name)
                    print(" ", data[:100])
                except:
                    pass
