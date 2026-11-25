import csv

rows = [
    # label, package, launcher_activity, type, location, mapped_icon_file, motif
    ('Phone', 'com.android.contacts', 'com.android.contacts.DialtactsActivityAlias', 'System', 'Dock', 'ic_launcher_dialer.png', 'Classic telephone handset with receiver cord accent (Mint)'),
    ('Contacts', 'com.android.contacts', 'com.android.contacts.PeopleActivityAlias', 'System', 'Dock', 'ic_launcher_oppo_contacts.png', 'User portrait bust silhouette with index tab (Mint)'),
    ('Messages', 'com.android.mms', 'com.android.mms.ui.ConversationList', 'System', 'Dock', 'ic_launcher_smsmms.png', 'Rounded speech bubble with 3-dot chat ellipsis (Mint)'),
    ('Camera', 'com.oppo.camera', 'com.oppo.camera.Camera', 'System', 'Dock', 'ic_launcher_camera.png', 'Camera body with circular lens ring and top flash (Coral)'),
    ('Theme Store', 'com.nearme.themespace', 'com.nearme.themespace.activities.ThemeActivity', 'System', 'Home Screen (Page 1)', 'ic_launcher_themespace.png', 'Artist paint palette with colorful pigment spots (Cyan)'),
    ('Calendar', 'com.google.android.calendar', 'com.android.calendar.AllInOneActivity', 'User', 'Folder: Tools', 'com.google.android.calendar.png', 'Calendar flip sheet displaying date grid (Coral & White)'),
    ('Weather', 'com.coloros.weather', 'com.coloros.weather.OppoMainActivity', 'System', 'Folder: Tools', 'ic_launcher_weather.png', 'Radiant sun peeking over a rain-shower cloud (Amber & Light Cyan)'),
    ('Clock', 'com.coloros.alarmclock', 'com.coloros.alarmclock.AlarmClock', 'System', 'Folder: Tools', 'ic_launcher_clock.png', 'Analog clock face with hour and minute hands at 10:10 (Cyan)'),
    ('Settings', 'com.android.settings', 'com.oppo.settings.SettingsActivity', 'System', 'Folder: Tools', 'ic_launcher_settings.png', 'Precision 8-cog mechanical gear wheel (Cyan)'),
    ('Recorder', 'com.coloros.soundrecorder', 'oppo.multimedia.soundrecorder.RecorderActivity', 'System', 'Folder: Tools', 'ic_launcher_recorder.png', 'Studio condenser microphone with stand & grille (Coral)'),
    ('Calculator', 'com.android.calculator2', 'com.android.calculator2.Calculator', 'System', 'Folder: Tools', 'ic_launcher_calcultor.png', 'Pocket calculator with display and +, -, x, = keys (Cyan & Amber)'),
    ('Keep Notes', 'com.google.android.keep', 'com.google.android.keep.activities.BrowseActivity', 'System', 'Folder: Tools', 'com.google.android.keep.png', 'Sticky note page with dog-eared fold and lightbulb (Amber)'),
    ('Simple Text Editor', 'com.maxistar.textpad', 'com.maxistar.textpad.activities.EditorActivity', 'User', 'Folder: Tools', 'com.maxistar.textpad.png', 'Notepad document with pencil & cyan rule lines (White & Amber)'),
    ('File Manager', 'com.coloros.filemanager', 'com.coloros.filemanager.Main', 'System', 'Folder: Tools', 'ic_launcher_filemanager.png', 'Dual-tab file folder with index divider & document (Cyan & Slate)'),
    ('Photos', 'com.coloros.gallery3d', 'com.oppo.gallery3d.app.Gallery', 'System', 'Folder: Tools', 'ic_launcher_gallery3d.png', 'Framed mountain peaks under a radiant sun (Coral & Mint)'),
    ('ZArchiver', 'ru.zdevs.zarchiver', 'ru.zdevs.zarchiver.ZArchiver', 'User', 'Folder: Tools', 'ru.zdevs.zarchiver.png', 'Archive crate bound with center vertical zipper (Amber & Slate)'),
    ('Play Store', 'com.android.vending', 'com.android.vending.AssetBrowserActivity', 'User', 'Folder: SocialNetworking', 'com.android.vending.png', 'Faceted Play Store triangular badge (Coral, Amber, Mint)'),
    ('Gmail', 'com.google.android.gm', 'com.google.android.gm.ConversationListActivityGmail', 'User', 'Folder: SocialNetworking', 'com.google.android.gm.png', 'Postal envelope with sharp red "M" flap fold (Coral & White)'),
    ('YouTube', 'com.google.android.youtube', 'com.google.android.youtube.app.honeycomb.Shell$HomeActivity', 'User', 'Folder: SocialNetworking', 'com.google.android.youtube.png', 'Rounded TV screen with sharp centered play triangle (Coral & White)'),
    ('Instagram', 'com.instagram.android', 'com.instagram.android.activity.MainTabActivity', 'User', 'Folder: SocialNetworking', 'ic_launcher_instagram.png', 'Retro square camera frame with center lens & flash dot (Coral & Amber)'),
    ('Fennec', 'org.mozilla.fennec_fdroid', 'org.mozilla.fennec_fdroid.App', 'User', 'Folder: SocialNetworking', 'org.mozilla.fennec_fdroid.png', 'Stylized pixel fox tail wrapping around an orb (Amber & Light Cyan)'),
    ('Cinnamon', 'com.sosauce.cinnamon', 'com.sosauce.cinnamon.app.MainActivity', 'User', 'Folder: SocialNetworking', 'com.sosauce.cinnamon.png', 'Cinnamon spice roll coil with chat/dialer accent (Amber & Mint)'),
    ('Tor VPN', 'org.torproject.vpn', 'org.torproject.vpn.ui.iconsetting.model.LauncherDefault', 'User', 'Folder: Folder', 'org.torproject.vpn.png', 'Layered onion bulb silhouette with sprout (Mint & Slate)'),
    ('F-Droid', 'org.fdroid.fdroid', 'org.fdroid.IconActivity', 'User', 'Folder: Folder', 'org.fdroid.fdroid.png', 'Android robot silhouette with antennae (Cyan & White)'),
    ('Termux', 'com.termux', 'com.termux.app.TermuxActivity', 'User', 'Folder: Folder', 'com.termux.png', 'Terminal console screen with ">_" prompt (Mint & Dim Blue)'),
    ('KDE Connect', 'org.kde.kdeconnect_tp', 'org.kde.kdeconnect.ui.MainActivity', 'User', 'Folder: Folder', 'org.kde.kdeconnect_tp.png', 'Smartphone linked to monitor with signal bars (Light Cyan)'),
    ('Termux:X11', 'com.termux.x11', 'com.termux.x11.MainActivity', 'User', 'Folder: Folder', 'com.termux.x11.png', 'Desktop computer monitor running bold pixel "X" (Cyan & Slate)'),
    ('KWGT', 'org.kustom.widget', 'org.kustom.widget.picker.WidgetPicker', 'User', 'Folder: Folder', 'org.kustom.widget.png', 'Modular 2x2 widget layout grid with bold "K" (Amber & Dim Blue)'),
    ('Snapchat', 'com.snapchat.android', 'com.snapchat.android.LandingPageActivity', 'User', 'Folder: Travel', 'com.snapchat.android.png', 'Ghost bell silhouette with amber halo outline (White & Amber)'),
    ('Where is My Train', 'com.whereismytrain.android', 'com.whereismytrain.view.activities.MainPagerActivity', 'User', 'Folder: Travel', 'com.whereismytrain.android.png', 'Front-view locomotive train with glowing headlights (Mint & Amber)'),
    ('Chess', 'com.jetstartgames.chess', 'com.jetstartgames.chess.MenuActivity', 'User', 'Folder: Games', 'com.jetstartgames.chess.png', 'Carved chess knight steed piece with coral mane (White & Coral)'),
    ('Offline Games', 'com.JindoBlu.OfflineGames', 'com.unity3d.player.UnityPlayerActivity', 'User', 'Folder: Games', 'com.JindoBlu.OfflineGames.png', 'Retro handheld game console with D-pad & buttons (Slate, Coral, Amber)'),
    ('ChatGPT', 'com.openai.chatgpt', 'com.openai.chatgpt.MainActivity', 'User', 'Folder: Folder', 'com.openai.chatgpt.png', '6-arm symmetrical interlocking spiral rosette vortex (Mint & White)'),
    ('Claude', 'com.anthropic.claude', 'com.anthropic.claude.mainactivity.MainActivity', 'User', 'Folder: Folder', 'com.anthropic.claude.png', 'Radiant 8-ray asterisk sunburst spark with coral core (Amber & Coral)'),
    # App Folder
    ('App Folder', 'com.oppo.launcher', 'com.oppo.launcher.Folder', 'System', 'Desktop Folders', 'ic_launcher_folder.png', 'Manila/Amber tabbed App Folder with peeking mini app badges (Amber, Coral, Mint, Cyan)')
]

with open('apps_table.csv', 'w', newline='', encoding='utf-8') as f:
    writer = csv.writer(f)
    writer.writerow(['label', 'package', 'launcher_activity', 'type', 'location', 'mapped_icon_file', 'proposed_pixel_art_motif'])
    for r in rows:
        writer.writerow(r)

print(f"Updated apps_table.csv with {len(rows)} rows.")
