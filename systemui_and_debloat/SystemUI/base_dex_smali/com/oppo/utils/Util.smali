.class public Lcom/oppo/utils/Util;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "SdCardPath"
    }
.end annotation


# static fields
.field private static final ACTIVITY_LIST:[Ljava/lang/String;

.field private static final APP_LIST:[Ljava/lang/String;

.field public static final CLICK_INTERVAL_THRESHOLD:I = 0x258

.field public static final COLUMN_NAME_XML:Ljava/lang/String; = "xml"

.field private static final CONFIG_VERSION:Ljava/lang/String; = "systembar_config_version"

.field public static final HIGHTLIGHT_DISPLAY_WHITE_LIST_KEY:Ljava/lang/String; = "sys_systemui_hightlight_whitelist"

.field public static final HIGHTLIGHT_DISPLAY_WHITE_LIST_NAME:Ljava/lang/String; = "sys_systemui_hightlight_whitelist.xml"

.field public static final KEYGUARD_UNLOCK_CONTROL_LIST_KEY:Ljava/lang/String; = "sys_keyguard_unlock_control_list"

.field public static final KEYGUARD_UNLOCK_CONTROL_LIST_NAME:Ljava/lang/String; = "sys_keyguard_unlock_control_list.xml"

.field public static final KEYGUARD_UNLOCK_CONTROL_LIST_PATH:Ljava/lang/String; = "/data/oppo/coloros/systemui"

.field public static final NAVIGATIONBAR_BG_COLOR_LIST_KEY:Ljava/lang/String; = "sys_systemui_navigationbar_whitelist"

.field public static final NAVIGATIONBAR_LIST_ENABLE_TOGGLE:Ljava/lang/String; = "isOpen"

.field public static final NAVIGATIONBAR_PKG_NAME:Ljava/lang/String; = "pkg"

.field public static final NAVIGATION_BAR_SETTINGS_APP_BACKGROUND:Ljava/lang/String; = "navigation_bar_app_background"

.field public static final NAVIGATION_BAR_SETTINGS_APP_PKG:Ljava/lang/String; = "navigation_bar_app_pkg"

.field public static final NAVIGATION_BAR_SETTINGS_APP_TITLE:Ljava/lang/String; = "navigation_bar_app_title"

.field public static final OTG_STATE_PATH:Ljava/lang/String; = "/sys/class/power_supply/usb/otg_online"

.field public static final OTG_STATE_UNDEFINE:I = -0x1

.field public static final OTG_STATE_UNUSED:I = 0x0

.field public static final OTG_STATE_USED:I = 0x1

.field private static final PATTERN:Ljava/lang/String; = "yyyy-MM-dd HH:mm:ss"

.field public static final QUICK_SETTINGS_TILE_KEY:Ljava/lang/String; = "sys_systemui_quicksettingstile_blacklist"

.field public static final QUICK_SETTINGS_TILE_NAME:Ljava/lang/String; = "sys_systemui_quicksettingstile_blacklist.xml"

.field public static final ROM_UPDATE_CONTENT_URI:Landroid/net/Uri;

.field public static final SHOW_NAVIGATIONBAR_HIDE_NAV_ICON_KEY:Ljava/lang/String; = "sys_systemui_showhidenavigationbaricon_blacklist"

.field public static final SHOW_NAVIGATIONBAR_HIDE_NAV_ICON_NAME:Ljava/lang/String; = "sys_systemui_showhidenavigationbaricon_blacklist.xml"

.field public static final TAG:Ljava/lang/String; = "SystemUI.Util"

.field public static final TYPE_DATA_NETWORK:I = 0x2

.field public static final TYPE_WIFI:I = 0x0

.field public static final TYPE_WIFI_AP:I = 0x1

.field private static final XML_KEY_VERSION:Ljava/lang/String; = "version"

.field private static sAppIconSize:I

.field private static sLasttimeArray:[J

.field static sNavigationBarListEnableToggle:Z

.field private static sNotificationButtonWidth:F

.field private static sNotificationDistance:F

.field private static sNotificationLineWidth:F

.field public static sNotificationWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static sSystemBarMultiColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x4

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v3, 0x0

    const-string/jumbo v0, "content://com.nearme.romupdate.provider.db/update_list"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oppo/utils/Util;->ROM_UPDATE_CONTENT_URI:Landroid/net/Uri;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/utils/Util;->sNotificationWhiteList:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    sput-boolean v3, Lcom/oppo/utils/Util;->sNavigationBarListEnableToggle:Z

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.oppo.launcher"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.coloros.gallery3d"

    aput-object v1, v0, v5

    const-string/jumbo v1, "com.coloros.bootreg"

    aput-object v1, v0, v6

    const-string/jumbo v1, "com.coloros.soundrecorder"

    aput-object v1, v0, v4

    const-string/jumbo v1, "com.coloros.compass"

    aput-object v1, v0, v7

    const-string/jumbo v1, "com.android.packageinstaller"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.oppo.camera"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/utils/Util;->APP_LIST:[Ljava/lang/String;

    const/16 v0, 0x16

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "com.android.incallui.OppoInCallActivity"

    aput-object v1, v0, v3

    const-string/jumbo v1, "com.coloros.changeover.oldphone.ChangeOverBackupActivity"

    aput-object v1, v0, v5

    const-string/jumbo v1, "com.oppo.settings.fingerprint.OppoEnrollActivity"

    aput-object v1, v0, v6

    const-string/jumbo v1, "com.oppo.settings.face.enroll.OppoRegisterActivity"

    aput-object v1, v0, v4

    const-string/jumbo v1, "com.coloros.childrenspace.keyguardpasswd.PasswdLockSimpleActivity"

    aput-object v1, v0, v7

    const-string/jumbo v1, "com.coloros.childrenspace.keyguardpasswd.PasswdLockPatternActivity"

    const/4 v2, 0x5

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.childrenspace.keyguardpasswd.PasswdLockComplexActivity"

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockComplexActivity"

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockComplexWhiteBgActivity"

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPasswordActivity"

    const/16 v2, 0x9

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPasswordWhiteBgActivity"

    const/16 v2, 0xa

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPatternActivity"

    const/16 v2, 0xb

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.password.AppUnlockPatternWhiteBgActivity"

    const/16 v2, 0xc

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockComplexForMoveTaskActivity"

    const/16 v2, 0xd

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockPasswordForMoveTaskActivity"

    const/16 v2, 0xe

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.privacy.view.AppUnlockPatternForMoveTaskActivity"

    const/16 v2, 0xf

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.safecenter.clear.specialclear.SpecialNoTrashActivity"

    const/16 v2, 0x10

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.findmyphone.activity.BootVerifyPasswordPage"

    const/16 v2, 0x11

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.recents.RecentsActivity"

    const/16 v2, 0x12

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.android.quicksearchbox.SearchActivity"

    const/16 v2, 0x13

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.weather.OppoMainActivity"

    const/16 v2, 0x14

    aput-object v1, v0, v2

    const-string/jumbo v1, "com.coloros.exsupport.pailitao.PaiLiTaoActivity"

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/utils/Util;->ACTIVITY_LIST:[Ljava/lang/String;

    new-array v0, v4, [J

    fill-array-data v0, :array_e6

    sput-object v0, Lcom/oppo/utils/Util;->sLasttimeArray:[J

    sput v3, Lcom/oppo/utils/Util;->sAppIconSize:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :array_e6
    .array-data 8
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static checkQsSettingList(Landroid/content/Context;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "sysui_qs_tiles"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_2e

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "settingString="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2e
    if-nez v0, :cond_34

    invoke-static {p0}, Lcom/android/systemui/qs/QSTileHost;->getDefaultList(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :cond_34
    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_5e
    move v1, v0

    goto :goto_48

    :cond_60
    if-eqz v1, :cond_77

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "sysui_qs_tiles"

    const-string/jumbo v3, ","

    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_77
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_78
    move v0, v1

    goto :goto_5e
.end method

.method public static compareVersion(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "A:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v3, " B:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_34

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_34

    if-nez p1, :cond_35

    :cond_34
    return v2

    :cond_35
    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_45

    return v7

    :cond_45
    const-string/jumbo v0, "\\."

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@50
    nop

    move-result-object v3

    const-string/jumbo v0, "\\."

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v4

    array-length v0, v3

    array-length v1, v4

    if-ge v0, v1, :cond_9b

    array-length v0, v3

    :goto_58
    move v1, v2

    :goto_59
    if-ge v1, v0, :cond_e1

    aget-object v5, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, v3, v1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-le v5, v6, :cond_9d

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "B:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v4, " > A:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    aget-object v1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :cond_9b
    array-length v0, v4

    goto :goto_58

    :cond_9d
    aget-object v5, v4, v1

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    aget-object v6, v3, v1

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-ge v5, v6, :cond_dd

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "B:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    aget-object v4, v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " < A:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    aget-object v1, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_dd
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_59

    :cond_e1
    return v2
.end method

.method private static convertRoundedCorner(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .registers 8

    const/4 v4, 0x0

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_20

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result-object v0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    invoke-static {v1, v0}, Landroid/support/v4/graphics/drawable/RoundedBitmapDrawableFactory;->create(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)Landroid/support/v4/graphics/drawable/RoundedBitmapDrawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@96
    nop

    int-to-float v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    return-object v0

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@90
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@83
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v4, v2, v3}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@17
    nop

    goto :goto_b
.end method

.method public static downloadDataFromDb(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    invoke-static {p0, p1}, Lcom/oppo/utils/Util;->getDataVersionFromProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/oppo/utils/Util;->getRomupdateVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_31

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "downloadDataFromDb remoteConfigVersion:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " localConfigVersion:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v1

    if-lez v1, :cond_6a

    invoke-static {p0, p1}, Lcom/oppo/utils/Util;->getDataFromProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_59

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateNavigationBarWhiteList_xmlValue = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_59
    if-eqz v1, :cond_67

    const-string/jumbo v2, "sys_systemui_navigationbar_whitelist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {p0, v1}, Lcom/oppo/utils/Util;->parseXml(Landroid/content/Context;Ljava/lang/String;)V

    :cond_67
    :goto_67
    invoke-static {p0, v0, p1}, Lcom/oppo/utils/Util;->setRomupdateVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    const-string/jumbo v2, "sys_systemui_showhidenavigationbaricon_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_85

    const-string/jumbo v2, "sys_systemui_showhidenavigationbaricon_blacklist.xml"

    invoke-static {p0, v2, v1}, Lcom/oppo/utils/Util;->saveStrToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sys_systemui_showhidenavigationbaricon_blacklist"

    invoke-static {p0, v1}, Lcom/oppo/utils/Util;->getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/nav/AppNavigationBarList;->setAppShowHideNavIconList(Ljava/util/List;)V

    goto :goto_67

    :cond_85
    const-string/jumbo v2, "sys_systemui_quicksettingstile_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_ac

    const-string/jumbo v2, "sys_systemui_quicksettingstile_blacklist.xml"

    invoke-static {p0, v2, v1}, Lcom/oppo/utils/Util;->saveStrToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sys_systemui_quicksettingstile_blacklist"

    invoke-static {p0, v1}, Lcom/oppo/utils/Util;->getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/nav/AppNavigationBarList;->setAppQuickSettingsBlackList(Ljava/util/List;)V

    invoke-static {p0, v1}, Lcom/oppo/utils/Util;->checkQsSettingList(Landroid/content/Context;Ljava/util/List;)V

    const-string/jumbo v1, "disbale_gesture_anim_list"

    invoke-static {p0, v1}, Lcom/oppo/systemui/gesture/GestureAppList;->getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/oppo/systemui/gesture/GestureAppList;->setDisableGestureAnimList(Ljava/util/List;)V

    goto :goto_67

    :cond_ac
    const-string/jumbo v2, "sys_keyguard_unlock_control_list"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_bf

    const-string/jumbo v2, "/data/oppo/coloros/systemui"

    const-string/jumbo v3, "sys_keyguard_unlock_control_list.xml"

    invoke-static {v2, v3, v1}, Lcom/oppo/utils/Util;->saveStrToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :cond_bf
    const-string/jumbo v2, "sys_systemui_hightlight_whitelist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_67

    const-string/jumbo v2, "sys_systemui_hightlight_whitelist.xml"

    invoke-static {p0, v2, v1}, Lcom/oppo/utils/Util;->saveStrToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_22

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_12
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@17
    nop

    return-object v0

    :cond_22
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_12
.end method

.method public static findAllLauncherResolveInfo(Landroid/content/pm/PackageManager;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0}, Lcom/oppo/utils/Util;->findLauncherApps(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    const-string/jumbo v3, "com.android.calculator2"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_4d

    const-string/jumbo v3, "com.coloros.compass"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_4d

    const-string/jumbo v3, "com.coloros.weather"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_4d

    const-string/jumbo v3, "com.nearme.note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_4d

    const-string/jumbo v3, "com.nearme.gamecenter"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_51
    return-object v1
.end method

.method private static findLauncherApps(Landroid/content/pm/PackageManager;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/PackageManager;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x0

    :try_start_1
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@203
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_16

    move-result-object v0

    return-object v0

    :catch_16
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "findLauncherApps failed"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method public static getAllTopAppInfo(Landroid/content/Context;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_1
    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_d} :catch_f

    move-result-object v0

    :goto_e
    return-object v0

    :catch_f
    move-exception v0

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getAllTopAppInfo t:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_e
.end method

.method public static getAllTopPkgName(Landroid/content/Context;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_1
    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_d} :catch_f

    move-result-object v0

    :goto_e
    return-object v0

    :catch_f
    move-exception v0

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getAllTopAppInfo t:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v1

    goto :goto_e
.end method

.method public static getAppIconSize(Landroid/content/Context;)I
    .registers 3

    sget v0, Lcom/oppo/utils/Util;->sAppIconSize:I

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0363

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Lcom/oppo/utils/Util;->sAppIconSize:I

    :cond_11
    sget v0, Lcom/oppo/utils/Util;->sAppIconSize:I

    return v0
.end method

.method public static getAppNameByPkgName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const-string/jumbo v0, ""

    const/4 v2, 0x0

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@20
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_13} :catch_15

    move-result-object v0

    :goto_14
    return-object v0

    :catch_15
    move-exception v1

    goto :goto_14
.end method

.method public static getAppVersionName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const-string/jumbo v0, ""

    const/4 v2, 0x0

    :try_start_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@121
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x5c
    nop
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_e} :catch_f

    :goto_e
    return-object v0

    :catch_f
    move-exception v1

    goto :goto_e
.end method

.method public static getCurrTimeAsStr()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const/4 v1, 0x0

    const-string/jumbo v0, ""

    new-instance v2, Landroid/app/OppoActivityManager;

    invoke-direct {v2}, Landroid/app/OppoActivityManager;-><init>()V

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_14

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v0

    :cond_13
    return-object v0

    :catch_14
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_d
.end method

.method public static getCurrentTopAppPackageName()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    const-string/jumbo v0, ""

    new-instance v2, Landroid/app/OppoActivityManager;

    invoke-direct {v2}, Landroid/app/OppoActivityManager;-><init>()V

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@33
    nop
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_c} :catch_14

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v0

    :cond_13
    return-object v0

    :catch_14
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    goto :goto_d
.end method

.method public static getCurrentTopAppPackageNameAndUid()Landroid/content/pm/ApplicationInfo;
    .registers 5

    const/4 v0, 0x0

    new-instance v1, Landroid/app/OppoActivityManager;

    invoke-direct {v1}, Landroid/app/OppoActivityManager;-><init>()V

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_9} :catch_b

    move-result-object v0

    :goto_a
    return-object v0

    :catch_b
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getCurrentTopAppPackageNameAndUid e "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a
.end method

.method public static getDataFromProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "xml"

    aput-object v0, v2, v1

    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/utils/Util;->ROM_UPDATE_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "filtername=\""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_30} :catch_58

    move-result-object v0

    if-eqz v0, :cond_4d

    :try_start_33
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-lez v1, :cond_4d

    const-string/jumbo v1, "xml"

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_47
    if-eqz v0, :cond_4c

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_4c
    return-object v1

    :cond_4d
    const-string/jumbo v1, "SystemUI.Util"

    const-string/jumbo v2, "The Filtrate app cursor is null !!!"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_56} :catch_69

    move-object v1, v6

    goto :goto_47

    :catch_58
    move-exception v0

    move-object v0, v6

    :goto_5a
    if-eqz v0, :cond_5f

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_5f
    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v1, "We can not get Filtrate app data from provider"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v6

    :catch_69
    move-exception v1

    goto :goto_5a
.end method

.method public static getDataVersionFromProvider(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    const/4 v3, 0x0

    const/4 v7, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getDataVersionFromProvider configName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    const-string/jumbo v6, ""

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const-string/jumbo v0, "version"

    aput-object v0, v2, v3

    :try_start_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/utils/Util;->ROM_UPDATE_CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "filtername=\""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_51} :catch_91

    move-result-object v1

    if-eqz v1, :cond_6e

    :try_start_54
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_6e

    const-string/jumbo v0, "version"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_67} :catch_bb

    move-result-object v0

    :goto_68
    if-eqz v1, :cond_6d

    :try_start_6a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6d} :catch_be

    :cond_6d
    :goto_6d
    return-object v0

    :cond_6e
    :try_start_6e
    const-string/jumbo v0, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Config "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " cursor is null !!!"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_8f} :catch_bb

    move-object v0, v6

    goto :goto_68

    :catch_91
    move-exception v0

    move-object v0, v6

    move-object v1, v7

    :goto_94
    if-eqz v1, :cond_99

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_99
    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "We can not get data version with "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, " from provider"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6d

    :catch_bb
    move-exception v0

    move-object v0, v6

    goto :goto_94

    :catch_be
    move-exception v2

    goto :goto_94
.end method

.method public static getDefaultColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-static {p0, p1}, Lcom/oppo/utils/Util;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_9

    return-object v6

    :cond_9
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_2b

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, " installed Version is "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@50
    nop

    move-result-object v3

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@50
    nop

    move-result-object v4

    const/4 v1, -0x1

    :goto_3a
    array-length v5, v3

    if-le v5, v0, :cond_4b

    aget-object v5, v3, v0

    invoke-static {v5, v2}, Lcom/oppo/utils/Util;->compareVersion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4b

    add-int/lit8 v1, v0, 0x1

    move v7, v1

    move v1, v0

    move v0, v7

    goto :goto_3a

    :cond_4b
    if-ltz v1, :cond_50

    aget-object v0, v4, v1

    return-object v0

    :cond_50
    return-object v6
.end method

.method public static getDrawableForListUse(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    invoke-static {p0}, Lcom/oppo/utils/Util;->getAppIconSize(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, p1, v0, v0}, Lcom/oppo/utils/Util;->zoomDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static getExplicitIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@208
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1d

    :cond_13
    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v1, "resolveInfos null or empty"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4

    :cond_1d
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@132
    nop

    return-object v0
.end method

.method public static getFontScaledHeight(ILandroid/content/Context;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public static getHeteroScreenWidth()I
    .registers 4

    const/4 v3, 0x0

    const-string/jumbo v0, "ro.oppo.screen.heteromorphism"

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v1, :cond_21

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_21

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    if-nez v1, :cond_23

    :cond_21
    const/4 v0, -0x1

    return v0

    :cond_23
    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    aget-object v1, v1, v3

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@50
    nop

    move-result-object v1

    aget-object v1, v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    const-string/jumbo v2, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v0

    const/4 v2, 0x1

    aget-object v0, v0, v2

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    sub-int/2addr v0, v1

    return v0
.end method

.method public static getHeteroSrceenStartPixel()I
    .registers 3

    const/4 v2, 0x0

    const-string/jumbo v0, "ro.oppo.screen.heteromorphism"

    const-string/jumbo v1, ""

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v1, :cond_21

    const-string/jumbo v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_21

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    if-nez v1, :cond_2c

    :cond_21
    const-string/jumbo v0, "cx_dbg"

    const-string/jumbo v1, "StartPixel = -1"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0

    :cond_2c
    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v1

    if-eqz v1, :cond_21

    const-string/jumbo v1, ":"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    aget-object v0, v0, v2

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public static declared-synchronized getListFromLocalRomupdateFile(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v8, 0x1

    const/4 v2, 0x0

    const-class v3, Lcom/oppo/utils/Util;

    monitor-enter v3

    :try_start_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v0, "sys_systemui_showhidenavigationbaricon_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v5, "sys_systemui_showhidenavigationbaricon_blacklist.xml"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->getdefaultAppShowHideNavIconList()Ljava/util/List;
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_116

    move-result-object v0

    monitor-exit v3

    return-object v0

    :cond_2b
    :try_start_2b
    const-string/jumbo v0, "sys_systemui_quicksettingstile_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4c

    new-instance v0, Ljava/io/File;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    move-result-object v1

    const-string/jumbo v5, "sys_systemui_quicksettingstile_blacklist.xml"

    invoke-direct {v0, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->getdefaultQuickSettingsBlackList()Ljava/util/List;
    :try_end_49
    .catchall {:try_start_2b .. :try_end_49} :catchall_116

    move-result-object v0

    monitor-exit v3

    return-object v0

    :cond_4c
    monitor-exit v3

    return-object v4

    :cond_4e
    :try_start_4e
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_53
    .catch Ljava/io/FileNotFoundException; {:try_start_4e .. :try_end_53} :catch_6c
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_53} :catch_18e
    .catchall {:try_start_4e .. :try_end_53} :catchall_18b

    :try_start_53
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_62
    if-eq v0, v8, :cond_161

    packed-switch v0, :pswitch_data_192

    :cond_67
    :goto_67
    :pswitch_67
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_6a} :catch_e5
    .catchall {:try_start_53 .. :try_end_6a} :catchall_10f

    move-result v0

    goto :goto_62

    :catch_6c
    move-exception v1

    :try_start_6d
    const-string/jumbo v1, "SystemUI.Util"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Couldn\'t find or open alarm_filter_packages file "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_87} :catch_18e
    .catchall {:try_start_6d .. :try_end_87} :catchall_18b

    monitor-exit v3

    return-object v2

    :pswitch_89
    :try_start_89
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "isOpen"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_119

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v5, :cond_b8

    const-string/jumbo v5, "SystemUI.Util"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "isOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b8
    const-string/jumbo v5, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10b

    const/4 v0, 0x1

    sput-boolean v0, Lcom/oppo/utils/Util;->sNavigationBarListEnableToggle:Z

    :goto_c4
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_67

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "sNavigationBarListEnableToggle = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    sget-boolean v6, Lcom/oppo/utils/Util;->sNavigationBarListEnableToggle:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_e4} :catch_e5
    .catchall {:try_start_89 .. :try_end_e4} :catchall_10f

    goto :goto_67

    :catch_e5
    move-exception v0

    :goto_e6
    :try_start_e6
    const-string/jumbo v2, "SystemUI.Util"

    const-string/jumbo v5, "Got execption parsing permissions."

    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_ef
    .catchall {:try_start_e6 .. :try_end_ef} :catchall_10f

    if-eqz v1, :cond_f4

    :try_start_f1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_f4
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_f4} :catch_172
    .catchall {:try_start_f1 .. :try_end_f4} :catchall_116

    :cond_f4
    :goto_f4
    :try_start_f4
    const-string/jumbo v0, "sys_systemui_showhidenavigationbaricon_blacklist"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_189

    if-eqz v4, :cond_105

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_189

    :cond_105
    invoke-static {}, Lcom/oppo/systemui/nav/AppNavigationBarList;->getdefaultAppShowHideNavIconList()Ljava/util/List;
    :try_end_108
    .catchall {:try_start_f4 .. :try_end_108} :catchall_116

    move-result-object v0

    monitor-exit v3

    return-object v0

    :cond_10b
    const/4 v0, 0x0

    :try_start_10c
    sput-boolean v0, Lcom/oppo/utils/Util;->sNavigationBarListEnableToggle:Z
    :try_end_10e
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_10e} :catch_e5
    .catchall {:try_start_10c .. :try_end_10e} :catchall_10f

    goto :goto_c4

    :catchall_10f
    move-exception v0

    :goto_110
    if-eqz v1, :cond_115

    :try_start_112
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_115
    .catch Ljava/io/IOException; {:try_start_112 .. :try_end_115} :catch_17e
    .catchall {:try_start_112 .. :try_end_115} :catchall_116

    :cond_115
    :goto_115
    :try_start_115
    throw v0
    :try_end_116
    .catchall {:try_start_115 .. :try_end_116} :catchall_116

    :catchall_116
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_119
    :try_start_119
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "pkg"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string/jumbo v0, "value"

    const/4 v5, 0x0

    invoke-interface {v2, v5, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v5, :cond_14f

    const-string/jumbo v5, "SystemUI.Util"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "getListFromLocalRomupdateFile_value = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14f
    if-eqz v0, :cond_67

    const-string/jumbo v5, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_67

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_119 .. :try_end_15f} :catch_e5
    .catchall {:try_start_119 .. :try_end_15f} :catchall_10f

    goto/16 :goto_67

    :cond_161
    if-eqz v1, :cond_f4

    :try_start_163
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_166
    .catch Ljava/io/IOException; {:try_start_163 .. :try_end_166} :catch_167
    .catchall {:try_start_163 .. :try_end_166} :catchall_116

    goto :goto_f4

    :catch_167
    move-exception v0

    :try_start_168
    const-string/jumbo v1, "SystemUI.Util"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f4

    :catch_172
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    const-string/jumbo v2, "Got execption close permReader."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_f4

    :catch_17e
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    const-string/jumbo v4, "Got execption close permReader."

    invoke-static {v2, v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_188
    .catchall {:try_start_168 .. :try_end_188} :catchall_116

    goto :goto_115

    :cond_189
    monitor-exit v3

    return-object v4

    :catchall_18b
    move-exception v0

    move-object v1, v2

    goto :goto_110

    :catch_18e
    move-exception v0

    move-object v1, v2

    goto/16 :goto_e6

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_67
        :pswitch_67
        :pswitch_89
        :pswitch_67
        :pswitch_67
    .end packed-switch
.end method

.method public static getLocalVersion(Landroid/content/Context;)Ljava/lang/String;
    .registers 4

    const-string/jumbo v0, "systembar_config_version"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    const-string/jumbo v1, "local_version"

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNotificationButtonWidth()F
    .registers 1

    sget v0, Lcom/oppo/utils/Util;->sNotificationButtonWidth:F

    return v0
.end method

.method public static getNotificationDistance()F
    .registers 1

    sget v0, Lcom/oppo/utils/Util;->sNotificationDistance:F

    return v0
.end method

.method public static getNotificationLineWidth()F
    .registers 1

    sget v0, Lcom/oppo/utils/Util;->sNotificationLineWidth:F

    return v0
.end method

.method public static getOriginAppIcon(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;
    .registers 8

    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@143
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    move-result-object v0

    invoke-static {p0, v0, p2}, Lcom/oppo/utils/Util;->convertRoundedCorner(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    :try_end_18
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_18} :catch_1a

    move-result-object v0

    return-object v0

    :catch_1a
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getOriginAppIcon Throwable: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method public static getOtgState()I
    .registers 3

    const-string/jumbo v0, "/sys/class/power_supply/usb/otg_online"

    invoke-static {v0}, Lcom/oppo/utils/Util;->readDriverNode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1c

    const-string/jumbo v0, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    :cond_1c
    :goto_1c
    return v0

    :cond_1d
    const/4 v0, 0x1

    goto :goto_1c
.end method

.method public static getPanelMargin(Landroid/content/Context;)I
    .registers 5

    invoke-static {}, Lcom/oppo/utils/Util;->getHeteroScreenWidth()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e037b

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_13

    move v0, v1

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0380

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    mul-int/2addr v1, v2

    div-int v0, v1, v0

    return v0
.end method

.method public static getPid(Landroid/content/Context;Ljava/lang/String;)I
    .registers 5

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    return v0

    :cond_28
    const/4 v0, -0x1

    return v0
.end method

.method public static getRomupdateVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string/jumbo v0, "systembar_config_version"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "romupdate_version_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 7

    const/4 v1, 0x0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_11} :catch_16
    .catchall {:try_start_b .. :try_end_11} :catchall_3a

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    :goto_15
    return-object v0

    :catch_16
    move-exception v0

    :try_start_17
    const-string/jumbo v3, "AppOps"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getStackTrace Error>> :"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_35
    .catchall {:try_start_17 .. :try_end_35} :catchall_3a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-object v0, v1

    goto :goto_15

    :catchall_3a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    throw v0
.end method

.method public static getTopFullScreenApp(Landroid/content/Context;)Ljava/lang/String;
    .registers 5

    const/4 v3, 0x0

    const-string/jumbo v1, ""

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_20

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_1f
    return-object v0

    :cond_20
    move-object v0, v1

    goto :goto_1f
.end method

.method public static getUidFromPkg(Ljava/lang/String;Landroid/content/Context;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v0

    const/4 v1, 0x1

    :try_start_5
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@73
    nop
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_8} :catch_c

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xf0
    nop

    return v0

    :catch_c
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@121
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x5c
    nop
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "GetVersion failed! e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static hasSoftNavigationBar()Z
    .registers 4

    :try_start_0
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->hasNavigationBar()Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_9

    move-result v0

    return v0

    :catch_9
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "hasSoftNavigationBar() "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0
.end method

.method public static initDir(Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_1b} :catch_1c

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1c
    move-exception v0

    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v1, "init Dir failed!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b
.end method

.method public static initMultiColorList(Landroid/content/Context;)V
    .registers 8

    const/4 v6, 0x0

    sget-object v0, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/provider/NavgationBarDB;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v3, "pkg_version <>? "

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const-string/jumbo v2, ""

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1d} :catch_f9
    .catchall {:try_start_6 .. :try_end_1d} :catchall_dc

    move-result-object v1

    if-eqz v1, :cond_d6

    :try_start_20
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_d6

    :goto_26
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_d6

    const-string/jumbo v0, "pkg"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_3c} :catch_3d
    .catchall {:try_start_20 .. :try_end_3c} :catchall_f7

    goto :goto_26

    :catch_3d
    move-exception v0

    :goto_3e
    :try_start_3e
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initMultiColorList Query navigation bar failed!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_58
    .catchall {:try_start_3e .. :try_end_58} :catchall_f7

    if-eqz v1, :cond_5d

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_5d
    :goto_5d
    move-object v6, v1

    :try_start_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Lcom/oppo/systemui/provider/StatusBarDB;->CONTENT_URI:Landroid/net/Uri;

    const-string/jumbo v3, "pkg_version <>? "

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/String;

    const-string/jumbo v2, ""

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_75} :catch_f4
    .catchall {:try_start_5e .. :try_end_75} :catchall_ea

    move-result-object v1

    if-eqz v1, :cond_e4

    :try_start_78
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_e4

    :goto_7e
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    const-string/jumbo v0, "pkg"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_94} :catch_95
    .catchall {:try_start_78 .. :try_end_94} :catchall_f2

    goto :goto_7e

    :catch_95
    move-exception v0

    :goto_96
    :try_start_96
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initMultiColorList Query status bar failed!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b0
    .catchall {:try_start_96 .. :try_end_b0} :catchall_f2

    if-eqz v1, :cond_b5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_b5
    :goto_b5
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d5

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sSystemBarMultiColorList: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d6
    if-eqz v1, :cond_5d

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5d

    :catchall_dc
    move-exception v0

    move-object v1, v6

    :goto_de
    if-eqz v1, :cond_e3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_e3
    throw v0

    :cond_e4
    if-eqz v1, :cond_b5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_b5

    :catchall_ea
    move-exception v0

    move-object v1, v6

    :goto_ec
    if-eqz v1, :cond_f1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f1
    throw v0

    :catchall_f2
    move-exception v0

    goto :goto_ec

    :catch_f4
    move-exception v0

    move-object v1, v6

    goto :goto_96

    :catchall_f7
    move-exception v0

    goto :goto_de

    :catch_f9
    move-exception v0

    move-object v1, v6

    goto/16 :goto_3e
.end method

.method public static injectMotionEvent(Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Landroid/hardware/input/InputManager;->getInstance()Landroid/hardware/input/InputManager;

    move-result-object v0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2}, vtable@30
    nop
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_9} :catch_34

    move-result v0

    :goto_a
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_33

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "injectMotionEvent result "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " event = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_34
    move-exception v0

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "injectMotionEvent error "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_a
.end method

.method public static isActivityAtTop(Ljava/lang/String;Landroid/content/Context;)Z
    .registers 3

    invoke-static {p1}, Lcom/oppo/utils/Util;->getCurrentTopActivityNameInActivityStack(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static isAppAtTop(Ljava/lang/String;)Z
    .registers 2

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static isAppAtTop(Ljava/lang/String;I)Z
    .registers 5

    const/4 v0, 0x0

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {}, Lcom/oppo/utils/Util;->getCurrentTopAppPackageNameAndUid()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    if-eqz v2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_26

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xf0
    nop

    invoke-static {v1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v1

    if-ne v1, p1, :cond_26

    const/4 v0, 0x1

    :cond_26
    :goto_26
    return v0

    :cond_27
    invoke-static {p0}, Lcom/oppo/utils/Util;->isAppAtTop(Ljava/lang/String;)Z

    move-result v0

    goto :goto_26
.end method

.method public static isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    if-eqz p2, :cond_43

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    :cond_e
    :goto_e
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_42

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isPackageInstalled() result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ",packageName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ",isCloneApp:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    return v0

    :cond_43
    :try_start_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@121
    nop
    :try_end_4b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_43 .. :try_end_4b} :catch_50

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    goto :goto_e

    :catch_50
    move-exception v1

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_e

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isPackageInstalled() NameNotFoundException:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e
.end method

.method public static declared-synchronized isFastClick(I)Z
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-class v2, Lcom/oppo/utils/Util;

    monitor-enter v2

    :try_start_5
    sget-object v3, Lcom/oppo/utils/Util;->sLasttimeArray:[J

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-le p0, v3, :cond_17

    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v3, "index out of range!"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15
    .catchall {:try_start_5 .. :try_end_15} :catchall_65

    monitor-exit v2

    return v1

    :cond_17
    :try_start_17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v3, Lcom/oppo/utils/Util;->sLasttimeArray:[J

    aget-wide v6, v3, p0

    sub-long v6, v4, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0x258

    cmp-long v3, v6, v8

    if-gez v3, :cond_60

    move v1, v0

    :goto_2c
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_5e

    const-string/jumbo v3, "SystemUI.Util"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p0, :cond_68

    const-string/jumbo v0, "wifi"

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v4, "_isFastClick = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v4, ", type = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5e
    .catchall {:try_start_17 .. :try_end_5e} :catchall_65

    :cond_5e
    monitor-exit v2

    return v1

    :cond_60
    :try_start_60
    sget-object v3, Lcom/oppo/utils/Util;->sLasttimeArray:[J

    aput-wide v4, v3, p0
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_65

    goto :goto_2c

    :catchall_65
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_68
    if-ne p0, v0, :cond_6e

    :try_start_6a
    const-string/jumbo v0, "wifiAp"

    goto :goto_3d

    :cond_6e
    const-string/jumbo v0, "dataNetwork"
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_65

    goto :goto_3d
.end method

.method public static isInFreeformMode()Z
    .registers 5

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->isInFreeformMode()Z
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_8} :catch_24

    move-result v0

    :goto_9
    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isInFreeformMode result:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :catch_24
    move-exception v0

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "isInFreeformMode RemoteException:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_9
.end method

.method public static isInMultiWindowMode()Z
    .registers 6

    const/4 v5, 0x0

    const/4 v1, -0x1

    :try_start_2
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getDockedStackSide()I
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_9} :catch_d

    move-result v0

    :goto_a
    if-ne v0, v1, :cond_2a

    return v5

    :catch_d
    move-exception v0

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to get dock side: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_a

    :cond_2a
    const/4 v0, 0x1

    return v0
.end method

.method public static isNotNeedShowSemiColor(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 9

    const/4 v5, 0x1

    const/4 v1, 0x0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v2, Lcom/oppo/utils/Util;->APP_LIST:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_c
    if-ge v0, v3, :cond_1a

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_17

    return v5

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_1a
    if-nez p2, :cond_26

    const-string/jumbo v0, "com.coloros.wirelesssettings.OppoWirelessSettingsActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    return v5

    :cond_26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v2, Lcom/oppo/utils/Util;->ACTIVITY_LIST:[Ljava/lang/String;

    array-length v3, v2

    move v0, v1

    :goto_30
    if-ge v0, v3, :cond_3e

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_3b

    return v5

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_3e
    return v1
.end method

.method public static isNotificationsEnabled(Ljava/lang/String;Landroid/content/Context;)Z
    .registers 5

    invoke-static {p0, p1}, Lcom/oppo/utils/Util;->getUidFromPkg(Ljava/lang/String;Landroid/content/Context;)I

    move-result v1

    const-string/jumbo v0, "notification"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/app/INotificationManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INotificationManager;

    move-result-object v2

    const/4 v0, 0x1

    :try_start_10
    invoke-interface {v2, p0, v1}, Landroid/app/INotificationManager;->areNotificationsEnabledForPackage(Ljava/lang/String;I)Z
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_13} :catch_15

    move-result v0

    :goto_14
    return v0

    :catch_15
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_14
.end method

.method public static isPkgInstalled(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@73
    nop
    :try_end_9
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_9} :catch_28

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    :goto_d
    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isPkgInstalled_isPkgInstalled = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :catch_28
    move-exception v1

    goto :goto_d
.end method

.method public static isScreenPinning()Z
    .registers 1

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_7} :catch_9

    move-result v0

    return v0

    :catch_9
    move-exception v0

    const/4 v0, 0x0

    return v0
.end method

.method public static isScreenShotEditWindow(Landroid/content/Context;)Z
    .registers 3

    :try_start_0
    const-string/jumbo v0, "color_screenshot"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Lcom/color/screenshot/ColorScreenshotManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop
    :try_end_c
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_c} :catch_11

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    return v0

    :catch_11
    move-exception v0

    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v1, "ColorScreenshotManager no method isScreenshotEdit!!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1b
    const/4 v0, 0x0

    return v0
.end method

.method public static isSystemApk(Ljava/lang/String;Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v1

    const/16 v2, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xb8
    nop
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d} :catch_13

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    :goto_12
    return v0

    :catch_13
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method public static isWindowIgnoreHomeMenuKey()Z
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    :try_start_2
    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/IWindowManager;->getFocusedWindowIgnoreHomeMenuKey()I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_9} :catch_2c

    move-result v1

    :try_start_a
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "isWindowIgnoreHomeMenuKey "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_28} :catch_49

    :cond_28
    :goto_28
    if-ne v1, v3, :cond_2b

    move v2, v3

    :cond_2b
    return v2

    :catch_2c
    move-exception v0

    move v1, v2

    :goto_2e
    const-string/jumbo v4, "SystemUI.Util"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "isWindowIgnoreHomeMenuKey e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_28

    :catch_49
    move-exception v0

    goto :goto_2e
.end method

.method public static parseXml(Landroid/content/Context;)V
    .registers 3

    :try_start_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v1, :cond_18

    const v1, 0x7f090012

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_17

    invoke-static {p0, v0}, Lcom/oppo/utils/Util;->parseXml(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const v1, 0x7f090011

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e} :catch_20

    move-result-object v0

    goto :goto_f

    :catch_20
    move-exception v0

    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v1, "parse error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_17
.end method

.method public static parseXml(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-static {p0, v0}, Lcom/oppo/utils/Util;->parseXml(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_14
    move-exception v0

    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v1, "parse error!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13
.end method

.method public static parseXml(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 30

    :try_start_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v19

    const-string/jumbo v3, ""

    const/16 v18, 0x0

    const/16 v17, 0x0

    const-string/jumbo v16, ""

    const-string/jumbo v3, ""

    const-string/jumbo v15, ""

    const-string/jumbo v14, ""

    const-string/jumbo v13, ""

    const-string/jumbo v12, ""

    const-string/jumbo v11, ""

    const-string/jumbo v10, ""

    const-string/jumbo v9, ""

    const-string/jumbo v8, ""

    const-string/jumbo v7, ""

    const-string/jumbo v6, ""

    const-string/jumbo v5, ""

    const-string/jumbo v4, ""

    const/4 v3, 0x0

    sget-object v20, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->clear()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    :goto_4f
    const/16 v24, 0x1

    move/from16 v0, v19

    move/from16 v1, v24

    if-eq v0, v1, :cond_660

    packed-switch v19, :pswitch_data_6b6

    :cond_5a
    :goto_5a
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v19

    goto :goto_4f

    :pswitch_5f
    const-string/jumbo v19, "conf-version"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_e2

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v19

    #disallowed odex opcode
    #invoke-virtual-quick/range {v19 .. v19}, vtable@62
    nop

    move-result-object v19

    invoke-static/range {p0 .. p0}, Lcom/oppo/utils/Util;->getLocalVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v24

    #disallowed odex opcode
    #invoke-virtual-quick/range {v24 .. v24}, vtable@62
    nop

    move-result-object v24

    const-string/jumbo v25, "SystemUI.Util"

    new-instance v26, Ljava/lang/StringBuilder;

    invoke-direct/range {v26 .. v26}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v27, "confiVersion:"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v26 .. v27}, vtable@77
    nop

    move-result-object v26

    move-object/from16 v0, v26

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v26

    const-string/jumbo v27, " localVersion:"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v26 .. v27}, vtable@77
    nop

    move-result-object v26

    move-object/from16 v0, v26

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v26

    #disallowed odex opcode
    #invoke-virtual-quick/range {v26 .. v26}, vtable@7
    nop

    move-result-object v26

    invoke-static/range {v25 .. v26}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result v24

    if-lez v24, :cond_116

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lcom/oppo/utils/Util;->setLocalVersion(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v19, Lcom/oppo/systemui/provider/NavgationBarDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lcom/oppo/systemui/provider/DBHelper;->deleteDBAll(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v19, Lcom/oppo/systemui/provider/StatusBarDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lcom/oppo/systemui/provider/DBHelper;->deleteDBAll(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v19, Lcom/oppo/systemui/provider/ImeColorDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lcom/oppo/systemui/provider/DBHelper;->deleteDBAll(Landroid/content/Context;Landroid/net/Uri;)Z

    sget-object v19, Lcom/oppo/systemui/provider/EnvelopeDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    move-object/from16 v1, v19

    invoke-static {v0, v1}, Lcom/oppo/systemui/provider/DBHelper;->deleteDBAll(Landroid/content/Context;Landroid/net/Uri;)Z

    :cond_e2
    const-string/jumbo v19, "pkg"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_120

    new-instance v18, Landroid/content/ContentValues;

    invoke-direct/range {v18 .. v18}, Landroid/content/ContentValues;-><init>()V
    :try_end_f8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f8} :catch_fa

    goto/16 :goto_5a

    :catch_fa
    move-exception v3

    const-string/jumbo v4, "SystemUI.Util"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "parse error! e:"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_115
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_116
    :try_start_116
    const-string/jumbo v3, "SystemUI.Util"

    const-string/jumbo v4, "Local version is newer!"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_120
    const-string/jumbo v19, "statuspkg"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_138

    new-instance v18, Landroid/content/ContentValues;

    invoke-direct/range {v18 .. v18}, Landroid/content/ContentValues;-><init>()V

    goto/16 :goto_5a

    :cond_138
    const-string/jumbo v19, "imepkg"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_150

    new-instance v18, Landroid/content/ContentValues;

    invoke-direct/range {v18 .. v18}, Landroid/content/ContentValues;-><init>()V

    goto/16 :goto_5a

    :cond_150
    const-string/jumbo v19, "envelopefield"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_168

    new-instance v18, Landroid/content/ContentValues;

    invoke-direct/range {v18 .. v18}, Landroid/content/ContentValues;-><init>()V

    goto/16 :goto_5a

    :cond_168
    const-string/jumbo v19, "pkgname"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_182

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_5a

    :cond_182
    const-string/jumbo v19, "default"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_19c

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_5a

    :cond_19c
    const-string/jumbo v19, "version"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_1d4

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@77
    nop

    move-result-object v15

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@77
    nop

    move-result-object v15

    const-string/jumbo v19, ","

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@7
    nop

    move-result-object v15

    goto/16 :goto_5a

    :cond_1d4
    const-string/jumbo v19, "color"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_20c

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@77
    nop

    move-result-object v14

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    move-result-object v14

    const-string/jumbo v19, ","

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@7
    nop

    move-result-object v14

    goto/16 :goto_5a

    :cond_20c
    const-string/jumbo v19, "palette"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_22a

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_5a

    :cond_22a
    const-string/jumbo v19, "activity"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_262

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v13}, vtable@77
    nop

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@77
    nop

    move-result-object v13

    const-string/jumbo v19, ","

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v0}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v13

    goto/16 :goto_5a

    :cond_262
    const-string/jumbo v19, "activitycolor"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_29a

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12}, vtable@77
    nop

    move-result-object v12

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@77
    nop

    move-result-object v12

    const-string/jumbo v19, ","

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v0}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@7
    nop

    move-result-object v12

    goto/16 :goto_5a

    :cond_29a
    const-string/jumbo v19, "pkg_version"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_2b4

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_5a

    :cond_2b4
    const-string/jumbo v19, "envelope_filter_field"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_2ce

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5a

    :cond_2ce
    const-string/jumbo v19, "envelope_filter_value"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_2e8

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5a

    :cond_2e8
    const-string/jumbo v19, "envelope_user_field"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_302

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_5a

    :cond_302
    const-string/jumbo v19, "envelope_group_tag"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_31c

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_5a

    :cond_31c
    const-string/jumbo v19, "envelope_user_name_tag_first"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_336

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_5a

    :cond_336
    const-string/jumbo v19, "envelope_user_name_tag_last"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_350

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_5a

    :cond_350
    const-string/jumbo v19, "envelope_content_tag"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_5a

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_5a

    :pswitch_36a
    const-string/jumbo v19, "pkg"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_484

    const-string/jumbo v19, "pkg"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, "init_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, ""

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@1
    nop

    move-result v19

    if-nez v19, :cond_3aa

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15, v14}, Lcom/oppo/utils/Util;->getDefaultColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_3aa

    move-object/from16 v16, v19

    :cond_3aa
    const-string/jumbo v19, "default_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, "pkg_version"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v15}, vtable@34
    nop

    const-string/jumbo v19, "bg_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v14}, vtable@34
    nop

    const-string/jumbo v19, "is_need_palette"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    const-string/jumbo v19, "activityName"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v13}, vtable@34
    nop

    const-string/jumbo v19, "activityColor"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v12}, vtable@34
    nop

    const-string/jumbo v19, ""

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@1
    nop

    move-result v19

    if-nez v19, :cond_402

    sget-object v19, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    move-object/from16 v0, v19

    move-object/from16 v1, v17

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_402
    sget-boolean v19, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v19, :cond_46e

    const-string/jumbo v19, "SystemUI.Util"

    new-instance v24, Ljava/lang/StringBuilder;

    invoke-direct/range {v24 .. v24}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v25, "pkg: "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v24 .. v25}, vtable@77
    nop

    move-result-object v24

    move-object/from16 v0, v24

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v24

    const-string/jumbo v25, " VERSION:"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v24 .. v25}, vtable@77
    nop

    move-result-object v24

    move-object/from16 v0, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@77
    nop

    move-result-object v15

    const-string/jumbo v24, " color:"

    move-object/from16 v0, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14}, vtable@77
    nop

    move-result-object v14

    const-string/jumbo v15, " default:"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    move-result-object v14

    const-string/jumbo v15, " palette:"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v14, " activityList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v14}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v13, " activityColorList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v13}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v12}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    move-object/from16 v0, v19

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_46e
    const-string/jumbo v15, ""

    const-string/jumbo v14, ""

    const/4 v3, 0x0

    const-string/jumbo v13, ""

    const-string/jumbo v12, ""

    move-object/from16 v0, v20

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_5a

    :cond_484
    const-string/jumbo v19, "statuspkg"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_58f

    const-string/jumbo v19, "pkg"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, "init_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, ""

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@1
    nop

    move-result v19

    if-nez v19, :cond_4c4

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-static {v0, v1, v15, v14}, Lcom/oppo/utils/Util;->getDefaultColor(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_4c4

    move-object/from16 v16, v19

    :cond_4c4
    const-string/jumbo v19, "default_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, "pkg_version"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v15}, vtable@34
    nop

    const-string/jumbo v19, "bg_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v14}, vtable@34
    nop

    const-string/jumbo v19, "is_need_palette"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@31
    nop

    const-string/jumbo v3, "activityName"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v13}, vtable@34
    nop

    const-string/jumbo v3, "activityColor"

    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v12}, vtable@34
    nop

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@1
    nop

    move-result v3

    if-nez v3, :cond_512

    sget-object v3, Lcom/oppo/utils/Util;->sSystemBarMultiColorList:Ljava/util/List;

    move-object/from16 v0, v17

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_512
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_579

    const-string/jumbo v3, "SystemUI.Util"

    new-instance v19, Ljava/lang/StringBuilder;

    invoke-direct/range {v19 .. v19}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v24, "status pkg: "

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v19

    move-object/from16 v0, v19

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v19

    const-string/jumbo v24, " VERSION:"

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v19

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@77
    nop

    move-result-object v15

    const-string/jumbo v19, " color:"

    move-object/from16 v0, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0}, vtable@77
    nop

    move-result-object v15

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v14}, vtable@77
    nop

    move-result-object v14

    const-string/jumbo v15, " default:"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0}, vtable@77
    nop

    move-result-object v14

    const-string/jumbo v15, " activityList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v13}, vtable@77
    nop

    move-result-object v13

    const-string/jumbo v14, " activityColorList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v12}, vtable@77
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@7
    nop

    move-result-object v12

    invoke-static {v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_579
    const-string/jumbo v15, ""

    const-string/jumbo v14, ""

    const/4 v3, 0x0

    const-string/jumbo v13, ""

    const-string/jumbo v12, ""

    move-object/from16 v0, v21

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_5a

    :cond_58f
    const-string/jumbo v19, "imepkg"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_5f6

    const-string/jumbo v19, "pkg"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    const-string/jumbo v19, "default_color"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    move-object/from16 v0, v22

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    sget-boolean v19, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v19, :cond_5a

    const-string/jumbo v19, "SystemUI.Util"

    new-instance v24, Ljava/lang/StringBuilder;

    invoke-direct/range {v24 .. v24}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v25, "ime pkg = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v24 .. v25}, vtable@77
    nop

    move-result-object v24

    move-object/from16 v0, v24

    move-object/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v24

    const-string/jumbo v25, " defaultColor = "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v24 .. v25}, vtable@77
    nop

    move-result-object v24

    move-object/from16 v0, v24

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v24

    #disallowed odex opcode
    #invoke-virtual-quick/range {v24 .. v24}, vtable@7
    nop

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_5a

    :cond_5f6
    const-string/jumbo v19, "envelopefield"

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v19

    move-object/from16 v1, v24

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v19

    if-eqz v19, :cond_5a

    const-string/jumbo v19, "pkg_version"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v11}, vtable@34
    nop

    const-string/jumbo v19, "envelope_filter_field"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v10}, vtable@34
    nop

    const-string/jumbo v19, "envelope_filter_value"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9}, vtable@34
    nop

    const-string/jumbo v19, "envelope_user_field"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v8}, vtable@34
    nop

    const-string/jumbo v19, "envelope_group_tag"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@34
    nop

    const-string/jumbo v19, "envelope_user_name_tag_first"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v6}, vtable@34
    nop

    const-string/jumbo v19, "envelope_user_name_tag_last"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@34
    nop

    const-string/jumbo v19, "envelope_content_tag"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@34
    nop

    move-object/from16 v0, v23

    move-object/from16 v1, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto/16 :goto_5a

    :cond_660
    #disallowed odex opcode
    #invoke-virtual-quick/range {v20 .. v20}, vtable@21
    nop

    move-result v3

    new-array v3, v3, [Landroid/content/ContentValues;

    move-object/from16 v0, v20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    check-cast v3, [Landroid/content/ContentValues;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v21 .. v21}, vtable@21
    nop

    move-result v4

    new-array v4, v4, [Landroid/content/ContentValues;

    move-object/from16 v0, v21

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    check-cast v4, [Landroid/content/ContentValues;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v22 .. v22}, vtable@21
    nop

    move-result v5

    new-array v5, v5, [Landroid/content/ContentValues;

    move-object/from16 v0, v22

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@23
    nop

    move-result-object v5

    check-cast v5, [Landroid/content/ContentValues;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v23 .. v23}, vtable@21
    nop

    move-result v6

    new-array v6, v6, [Landroid/content/ContentValues;

    move-object/from16 v0, v23

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@23
    nop

    move-result-object v6

    check-cast v6, [Landroid/content/ContentValues;

    sget-object v7, Lcom/oppo/systemui/provider/NavgationBarDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    invoke-static {v0, v3, v7}, Lcom/oppo/systemui/provider/DBHelper;->batchInsertDB(Landroid/content/Context;[Landroid/content/ContentValues;Landroid/net/Uri;)Z

    sget-object v3, Lcom/oppo/systemui/provider/StatusBarDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, Lcom/oppo/systemui/provider/DBHelper;->batchInsertDB(Landroid/content/Context;[Landroid/content/ContentValues;Landroid/net/Uri;)Z

    sget-object v3, Lcom/oppo/systemui/provider/ImeColorDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    invoke-static {v0, v5, v3}, Lcom/oppo/systemui/provider/DBHelper;->batchInsertDB(Landroid/content/Context;[Landroid/content/ContentValues;Landroid/net/Uri;)Z

    sget-object v3, Lcom/oppo/systemui/provider/EnvelopeDB;->CONTENT_URI:Landroid/net/Uri;

    move-object/from16 v0, p0

    invoke-static {v0, v6, v3}, Lcom/oppo/systemui/provider/DBHelper;->batchInsertDB(Landroid/content/Context;[Landroid/content/ContentValues;Landroid/net/Uri;)Z
    :try_end_6b4
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_6b4} :catch_fa

    goto/16 :goto_115

    :pswitch_data_6b6
    .packed-switch 0x2
        :pswitch_5f
        :pswitch_36a
    .end packed-switch
.end method

.method public static readDriverNode(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v2, 0x0

    :try_start_1
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v0, Ljava/io/FileReader;

    invoke-direct {v0, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_b} :catch_6f
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_b} :catch_31
    .catchall {:try_start_1 .. :try_end_b} :catchall_ae

    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_e} :catch_d4
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_e} :catch_d6
    .catchall {:try_start_b .. :try_end_e} :catchall_d2

    move-result-object v2

    if-eqz v1, :cond_14

    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_14} :catch_15

    :cond_14
    :goto_14
    return-object v2

    :catch_15
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bufclose_IOException_e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catch_31
    move-exception v0

    move-object v1, v2

    :goto_33
    :try_start_33
    const-string/jumbo v3, "SystemUI.Util"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "IOException_e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4d
    .catchall {:try_start_33 .. :try_end_4d} :catchall_d2

    if-eqz v1, :cond_14

    :try_start_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_14

    :catch_53
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bufclose_IOException_e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catch_6f
    move-exception v0

    move-object v1, v2

    :goto_71
    :try_start_71
    const-string/jumbo v3, "SystemUI.Util"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "FileNotFoundException_e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8b
    .catchall {:try_start_71 .. :try_end_8b} :catchall_d2

    if-eqz v1, :cond_14

    :try_start_8d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_90
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_90} :catch_91

    goto :goto_14

    :catch_91
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bufclose_IOException_e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_14

    :catchall_ae
    move-exception v0

    move-object v1, v2

    :goto_b0
    if-eqz v1, :cond_b5

    :try_start_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_b5} :catch_b6

    :cond_b5
    :goto_b5
    throw v0

    :catch_b6
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "bufclose_IOException_e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_b5

    :catchall_d2
    move-exception v0

    goto :goto_b0

    :catch_d4
    move-exception v0

    goto :goto_71

    :catch_d6
    move-exception v0

    goto/16 :goto_33
.end method

.method public static saveStrToFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    if-eqz p0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    if-eqz p2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_14

    :try_start_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_4f

    :cond_14
    :goto_14
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "saveStrToFile:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_4b

    :try_start_48
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop
    :try_end_4b
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4b} :catch_6b

    :cond_4b
    :goto_4b
    invoke-static {v1, p2}, Lcom/oppo/utils/Util;->writeStrToFile(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4f
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed create path, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :catch_6b
    move-exception v0

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed create file, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4b
.end method

.method public static saveStrToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    if-eqz p0, :cond_4

    if-nez p1, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    if-eqz p2, :cond_4

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_15

    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_15} :catch_50

    :cond_15
    :goto_15
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveStrToFile:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3e
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_4c

    :try_start_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_6c

    :cond_4c
    :goto_4c
    invoke-static {v0, p2}, Lcom/oppo/utils/Util;->writeStrToFile(Ljava/io/File;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_50
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed create path, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15

    :catch_6c
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed create file, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4c
.end method

.method public static setDefaultColor(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 15

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-string/jumbo v0, "SystemUI.Util"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "pkg: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Lcom/oppo/utils/Util;->getVersion(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :try_start_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v3, "pkg = ?"

    const/4 v1, 0x1

    new-array v4, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v4, v1

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_33} :catch_147
    .catchall {:try_start_20 .. :try_end_33} :catchall_144

    move-result-object v1

    if-eqz v1, :cond_3e

    :try_start_36
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4d

    :cond_3e
    const-string/jumbo v0, "SystemUI.Util"

    const-string/jumbo v2, "setDefaultColor update DB failed."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_47} :catch_ed
    .catchall {:try_start_36 .. :try_end_47} :catchall_13d

    :goto_47
    if-eqz v1, :cond_4c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    :try_start_4d
    const-string/jumbo v0, "pkg_version"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "bg_color"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "init_color"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@50
    nop

    move-result-object v4

    const-string/jumbo v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@50
    nop

    move-result-object v5

    sget-boolean v6, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v6, :cond_a5

    const-string/jumbo v6, "SystemUI.Util"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "versionList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v9, " colorList:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a5
    const/4 v0, -0x1

    move v2, v0

    move v0, v7

    :goto_a8
    array-length v6, v4

    if-le v6, v0, :cond_b9

    aget-object v6, v4, v0

    invoke-static {v6, v8}, Lcom/oppo/utils/Util;->compareVersion(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b9

    add-int/lit8 v2, v0, 0x1

    move v11, v2

    move v2, v0

    move v0, v11

    goto :goto_a8

    :cond_b9
    if-ltz v2, :cond_10f

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v3, :cond_e0

    const-string/jumbo v3, "SystemUI.Util"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "set index Color:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    aget-object v6, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e0
    const-string/jumbo v3, "default_color"

    aget-object v2, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@34
    nop

    invoke-static {p0, p1, v0, p2}, Lcom/oppo/systemui/provider/DBHelper;->updateDB(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Z
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_eb} :catch_ed
    .catchall {:try_start_4d .. :try_end_eb} :catchall_13d

    goto/16 :goto_47

    :catch_ed
    move-exception v0

    :goto_ee
    :try_start_ee
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "setDefaultColor update DB failed! "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_108
    .catchall {:try_start_ee .. :try_end_108} :catchall_13d

    if-eqz v1, :cond_4c

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_4c

    :cond_10f
    :try_start_10f
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_132

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "set initColor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_132
    const-string/jumbo v2, "default_color"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@34
    nop

    invoke-static {p0, p1, v0, p2}, Lcom/oppo/systemui/provider/DBHelper;->updateDB(Landroid/content/Context;Ljava/lang/String;Landroid/content/ContentValues;Landroid/net/Uri;)Z
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_13b} :catch_ed
    .catchall {:try_start_10f .. :try_end_13b} :catchall_13d

    goto/16 :goto_47

    :catchall_13d
    move-exception v0

    :goto_13e
    if-eqz v1, :cond_143

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_143
    throw v0

    :catchall_144
    move-exception v0

    move-object v1, v6

    goto :goto_13e

    :catch_147
    move-exception v0

    move-object v1, v6

    goto :goto_ee
.end method

.method public static setLocalVersion(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const-string/jumbo v0, "systembar_config_version"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "local_version"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setNotificationSize(FFF)V
    .registers 3

    sput p0, Lcom/oppo/utils/Util;->sNotificationButtonWidth:F

    sput p1, Lcom/oppo/utils/Util;->sNotificationLineWidth:F

    sput p2, Lcom/oppo/utils/Util;->sNotificationDistance:F

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setNotificationsEnabled(Ljava/lang/String;ZLandroid/content/Context;)V
    .registers 7

    invoke-static {p0, p2}, Lcom/oppo/utils/Util;->getUidFromPkg(Ljava/lang/String;Landroid/content/Context;)I

    move-result v0

    const-string/jumbo v1, "notification"

    invoke-static {v1}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Landroid/app/INotificationManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/INotificationManager;

    move-result-object v1

    :try_start_f
    invoke-interface {v1, p0, v0, p1}, Landroid/app/INotificationManager;->setNotificationsEnabledForPackage(Ljava/lang/String;IZ)V

    if-nez p1, :cond_55

    const-string/jumbo v0, "com.tencent.mm"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_55

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Lcom/oppo/utils/Util;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "AppOps"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "appops setmode com.tencent.mm notification ignore : systemui : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@18
    nop

    const-string/jumbo v0, "AppOpsDebug"

    const-string/jumbo v2, "NotificationSystemUI"

    const/4 v3, 0x0

    invoke-static {p2, v0, v2, v1, v3}, Loppo/util/OppoStatistics;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_55} :catch_56

    :cond_55
    :goto_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_56
    move-exception v0

    goto :goto_55
.end method

.method public static setRomupdateVersion(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    const-string/jumbo v0, "systembar_config_version"

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@91
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "romupdate_version_"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static writeStrToFile(Ljava/io/File;Ljava/lang/String;)V
    .registers 7

    const/4 v2, 0x0

    if-nez p0, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    :try_start_4
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_9} :catch_f2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_9} :catch_b2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_9} :catch_73
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_9} :catch_35
    .catchall {:try_start_4 .. :try_end_9} :catchall_132

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_13} :catch_158
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_13} :catch_15a
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_13} :catch_15d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_13} :catch_160
    .catchall {:try_start_9 .. :try_end_13} :catchall_156

    if-eqz v1, :cond_18

    :try_start_15
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_18} :catch_19

    :cond_18
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_19
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :catch_35
    move-exception v0

    move-object v1, v2

    :goto_37
    :try_start_37
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_51
    .catchall {:try_start_37 .. :try_end_51} :catchall_156

    if-eqz v1, :cond_18

    :try_start_53
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_56} :catch_57

    goto :goto_18

    :catch_57
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :catch_73
    move-exception v0

    move-object v1, v2

    :goto_75
    :try_start_75
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8f
    .catchall {:try_start_75 .. :try_end_8f} :catchall_156

    if-eqz v1, :cond_18

    :try_start_91
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_94
    .catch Ljava/io/IOException; {:try_start_91 .. :try_end_94} :catch_95

    goto :goto_18

    :catch_95
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    :catch_b2
    move-exception v0

    move-object v1, v2

    :goto_b4
    :try_start_b4
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ce
    .catchall {:try_start_b4 .. :try_end_ce} :catchall_156

    if-eqz v1, :cond_18

    :try_start_d0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d3} :catch_d5

    goto/16 :goto_18

    :catch_d5
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    :catch_f2
    move-exception v0

    move-object v1, v2

    :goto_f4
    :try_start_f4
    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed write file "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10e
    .catchall {:try_start_f4 .. :try_end_10e} :catchall_156

    if-eqz v1, :cond_18

    :try_start_110
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_110 .. :try_end_113} :catch_115

    goto/16 :goto_18

    :catch_115
    move-exception v0

    const-string/jumbo v1, "SystemUI.Util"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "failed close stream "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    :catchall_132
    move-exception v0

    move-object v1, v2

    :goto_134
    if-eqz v1, :cond_139

    :try_start_136
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_13a

    :cond_139
    :goto_139
    throw v0

    :catch_13a
    move-exception v1

    const-string/jumbo v2, "SystemUI.Util"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "failed close stream "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_139

    :catchall_156
    move-exception v0

    goto :goto_134

    :catch_158
    move-exception v0

    goto :goto_f4

    :catch_15a
    move-exception v0

    goto/16 :goto_b4

    :catch_15d
    move-exception v0

    goto/16 :goto_75

    :catch_160
    move-exception v0

    goto/16 :goto_37
.end method

.method public static zoomDrawable(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .registers 12

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v4

    if-ne v3, p2, :cond_e

    if-ne v4, p3, :cond_e

    return-object p1

    :cond_e
    invoke-static {p1}, Lcom/oppo/utils/Util;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v2, p2

    int-to-float v6, v3

    div-float/2addr v2, v6

    int-to-float v6, p3

    int-to-float v7, v4

    div-float/2addr v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v6}, vtable@28
    nop

    const/4 v6, 0x1

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method
