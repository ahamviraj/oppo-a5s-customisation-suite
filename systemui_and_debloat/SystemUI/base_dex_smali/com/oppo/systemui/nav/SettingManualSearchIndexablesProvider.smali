.class public Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;
.super Landroid/provider/SearchIndexablesProvider;


# static fields
.field private static INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource; = null

.field private static INDEXABLE_SCREEN_TITLE:[[I = null

.field private static INDEXABLE_TARGET_ACTION:[Ljava/lang/String; = null

.field private static INDEXABLE_TARGET_CLASS:[Ljava/lang/String; = null

.field private static final KEY_GESTURE_HIDE_GUIDE_BAR:Ljava/lang/String; = "navigate_gesture_hide_guide_bar_key"

.field private static final KEY_GESTURE_MIS_TOUCH_PREVENTION:Ljava/lang/String; = "navigate_gesture_mistouch_prevention_key"

.field private static final KEY_NAVIGATION_BAR_HIDE_SINGLE_ENABLE:Ljava/lang/String; = "navigationbar_hide_single_enable_key"

.field private static final KEY_NAVIGATION_BAR_MIS_TOUCH_SUMMARY:Ljava/lang/String; = "navigate_gesture_mistouch_prevention_key_summary"

.field private static final KEY_NAVIGATION_BAR_SELECT_GESTURE_TYPE:Ljava/lang/String; = "navigation_gesture_combination_pref_key"

.field private static final KEY_NAVIGATION_BAR_SELECT_NAVIGATION_TYPE:Ljava/lang/String; = "navigation_bar_select_combination"

.field private static final KEY_NAVIGATION_BAR_TYPE_GESTURE:Ljava/lang/String; = "screen_up_gesture_type_key"

.field private static final KEY_NAVIGATION_BAR_TYPE_NAVIGATION:Ljava/lang/String; = "navigation_bar_type_key"

.field private static final KEY_NAVIGATION_BAR_TYPE_PREF:Ljava/lang/String; = "navigation_type_pref_key"

.field private static final NonSearch:[Ljava/lang/String;

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.android.systemui"

.field public static SPECIAL_VARIABLE_DISABLE:Ljava/lang/String; = null

.field public static SPECIAL_VARIABLE_ENABLE:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "SettingManualSearchIndexablesProvider"


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const/4 v7, 0x0

    const v6, 0x7f020054

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x1

    const-string/jumbo v0, "enable"

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->SPECIAL_VARIABLE_ENABLE:Ljava/lang/String;

    const-string/jumbo v0, "disable"

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->SPECIAL_VARIABLE_DISABLE:Ljava/lang/String;

    new-array v0, v5, [[I

    new-array v1, v3, [I

    const v2, 0x7f0b0489

    aput v2, v1, v4

    aput-object v1, v0, v4

    new-array v1, v3, [I

    const v2, 0x7f0b0474

    aput v2, v1, v4

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_SCREEN_TITLE:[[I

    new-array v0, v5, [Ljava/lang/String;

    const-string/jumbo v1, "oppo.intent.action.NAVIGATION_BAR_SETTINGS"

    aput-object v1, v0, v4

    const-string/jumbo v1, "oppo.intent.action.CURVED_SCREEN_GUESTURE_SETTINGS"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_TARGET_ACTION:[Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    const-class v1, Lcom/oppo/systemui/nav/NavigationBarSettingsActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v4

    const-class v1, Lcom/oppo/systemui/gesture/CurvedScreenGestureSettingsActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_TARGET_CLASS:[Ljava/lang/String;

    new-array v0, v5, [Landroid/provider/SearchIndexableResource;

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f09000b

    invoke-direct {v1, v3, v2, v7, v6}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v4

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f09000a

    invoke-direct {v1, v5, v2, v7, v6}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const-string/jumbo v1, "navigation_type_pref_key"

    aput-object v1, v0, v4

    const-string/jumbo v1, "navigation_bar_select_combination"

    aput-object v1, v0, v3

    const-string/jumbo v1, "navigation_gesture_combination_pref_key"

    aput-object v1, v0, v5

    const-string/jumbo v1, "navigate_gesture_mistouch_prevention_key_summary"

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->NonSearch:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/provider/SearchIndexablesProvider;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getArrayScreenTitle(Landroid/content/Context;[I)Ljava/lang/String;
    .registers 6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    array-length v2, p1

    :goto_7
    if-ge v0, v2, :cond_1f

    aget v3, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@94
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    add-int/lit8 v3, v2, -0x1

    if-eq v0, v3, :cond_1c

    const-string/jumbo v3, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method private static getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;
    .registers 5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, ";"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_18

    sget-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->SPECIAL_VARIABLE_ENABLE:Ljava/lang/String;

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->SPECIAL_VARIABLE_DISABLE:Ljava/lang/String;

    goto :goto_10
.end method


# virtual methods
.method public onCreate()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string/jumbo v0, "SettingManualSearchIndexablesProvider"

    const-string/jumbo v3, "queryNonIndexableKeys!"

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->NON_INDEXABLES_KEYS_COLUMNS:[Ljava/lang/String;

    invoke-direct {v3, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    sget-object v4, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->NonSearch:[Ljava/lang/String;

    array-length v5, v4

    move v0, v1

    :goto_16
    if-ge v0, v5, :cond_28

    aget-object v6, v4, v0

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v1}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@62
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_28
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_GESTURE_NAVIGATION_DISABLE:Z

    if-eqz v0, :cond_8d

    move v0, v1

    :goto_2d
    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "navigation_bar_type_key"

    invoke-static {v5, v0}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@62
    nop

    new-array v5, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "screen_up_gesture_type_key"

    invoke-static {v6, v0}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v5, "hide_navigationbar_enable"

    invoke-static {v0, v5, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_8b

    move v0, v2

    :goto_5c
    new-array v5, v2, [Ljava/lang/Object;

    const-string/jumbo v6, "navigationbar_hide_single_enable_key"

    xor-int/lit8 v7, v0, 0x1

    invoke-static {v6, v7}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@62
    nop

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    new-array v4, v2, [Ljava/lang/Object;

    const-string/jumbo v5, "navigate_gesture_hide_guide_bar_key"

    invoke-static {v5, v0}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@62
    nop

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "navigate_gesture_mistouch_prevention_key"

    invoke-static {v4, v0}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getSpecialKey(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@62
    nop

    return-object v3

    :cond_8b
    move v0, v1

    goto :goto_5c

    :cond_8d
    move v0, v2

    goto :goto_2d
.end method

.method public queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 4

    new-instance v0, Landroid/database/MatrixCursor;

    sget-object v1, Landroid/provider/SearchIndexablesContract;->INDEXABLES_RAW_COLUMNS:[Ljava/lang/String;

    invoke-direct {v0, v1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 10

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_NAV_SUPPORT:Z

    if-eqz v0, :cond_67

    new-instance v2, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v3

    sget-object v0, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    array-length v4, v0

    move v0, v1

    :goto_14
    if-ge v0, v4, :cond_66

    sget-object v5, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    array-length v5, v5

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x2c
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    sget-object v6, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x38
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    sget-object v6, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_SCREEN_TITLE:[[I

    aget-object v6, v6, v0

    invoke-static {v3, v6}, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->getArrayScreenTitle(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    sget-object v6, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x28
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    sget-object v6, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_TARGET_ACTION:[Ljava/lang/String;

    aget-object v6, v6, v0

    const/4 v7, 0x4

    aput-object v6, v5, v7

    const-string/jumbo v6, "com.android.systemui"

    const/4 v7, 0x5

    aput-object v6, v5, v7

    sget-object v6, Lcom/oppo/systemui/nav/SettingManualSearchIndexablesProvider;->INDEXABLE_TARGET_CLASS:[Ljava/lang/String;

    aget-object v6, v6, v0

    const/4 v7, 0x6

    aput-object v6, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@62
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_66
    return-object v2

    :cond_67
    const/4 v0, 0x0

    return-object v0
.end method
