import os

for f_name in [
    "oppo_incoming_call_floating_view.xml",
    "oppo_incoming_call_floating_navi_portrait_view.xml",
    "oppo_incoming_call_floating_navi_landscape_view.xml"
]:
    p = os.path.join("InCallUI/decoded/res/layout", f_name)
    if os.path.exists(p):
        with open(p, "r", encoding="utf-8") as fl:
            c = fl.read()
        
        # Remove duplicate android:textColor attributes
        c = c.replace('android:textColor="?oppo:C12" android:id="@id/firstline" android:textColor="#FFF0F4FF"',
                      'android:textColor="#FFF0F4FF" android:id="@id/firstline"')
        c = c.replace('android:textColor="?oppo:C12" android:id="@id/firstline"',
                      'android:textColor="#FFF0F4FF" android:id="@id/firstline"')
        c = c.replace('android:textColor="?oppo:C12" android:gravity="center_vertical" android:layout_gravity="center_horizontal" android:id="@id/incoming_call_location" android:textColor="#FF6ECDFF"',
                      'android:textColor="#FF6ECDFF" android:gravity="center_vertical" android:layout_gravity="center_horizontal" android:id="@id/incoming_call_location"')
        c = c.replace('android:textColor="?oppo:C12" android:gravity="center_vertical" android:layout_gravity="center_horizontal" android:id="@id/incoming_call_location"',
                      'android:textColor="#FF6ECDFF" android:gravity="center_vertical" android:layout_gravity="center_horizontal" android:id="@id/incoming_call_location"')
        c = c.replace('android:textColor="?oppo:C12" android:gravity="center" android:id="@id/firstline"',
                      'android:textColor="#FFF0F4FF" android:gravity="center" android:id="@id/firstline"')
        c = c.replace('android:textColor="?oppo:C12" android:gravity="center" android:id="@id/incoming_call_location"',
                      'android:textColor="#FF6ECDFF" android:gravity="center" android:id="@id/incoming_call_location"')

        with open(p, "w", encoding="utf-8") as fl:
            fl.write(c)
        print(f"Fixed {f_name}")
