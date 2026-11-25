with open('InCallUI/decoded/res/layout/oppo_primary_call_info.xml', 'r', encoding='utf-8') as f:
    c = f.read()

c = c.replace('android:textColor="?oppo:C12" android:id="@id/firstline_text"', 'android:textColor="#FFF0F4FF" android:id="@id/firstline_text"')
c = c.replace('android:textColor="?oppo:C12" android:id="@id/oppo_call_number_and_location"', 'android:textColor="#FF6ECDFF" android:id="@id/oppo_call_number_and_location"')
c = c.replace('android:textColor="?oppo:C12" android:ellipsize="end" android:gravity="center" android:id="@id/callStateLabel"', 'android:textColor="#FF96A2C4" android:ellipsize="end" android:gravity="center" android:id="@id/callStateLabel"')
c = c.replace('android:textColor="?oppo:C12" android:id="@id/elapsetime"', 'android:textColor="#FF5AFFAA" android:id="@id/elapsetime"')
c = c.replace('android:textColor="?oppo:C12" android:ellipsize="middle" android:id="@id/mark_info"', 'android:textColor="#FF5AFFAA" android:ellipsize="middle" android:id="@id/mark_info"')
c = c.replace('android:textColor="?oppo:C12" android:ellipsize="middle" android:id="@id/company_and_title_info"', 'android:textColor="#FF96A2C4" android:ellipsize="middle" android:id="@id/company_and_title_info"')
c = c.replace('android:textColor="?oppo:C12" android:ellipsize="middle" android:id="@id/fourthLineText"', 'android:textColor="#FF96A2C4" android:ellipsize="middle" android:id="@id/fourthLineText"')

with open('InCallUI/decoded/res/layout/oppo_primary_call_info.xml', 'w', encoding='utf-8') as f:
    f.write(c)
print('Primary call info textColors updated!')
