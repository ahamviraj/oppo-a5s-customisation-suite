.class public Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;
.super Landroid/provider/SearchIndexablesProvider;


# static fields
.field private static final INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

.field private static final INDEXABLE_RES_DATA_EP:[Landroid/provider/SearchIndexableResource;

.field private static final INDEXABLE_SCREEN_TITLE:[[I

.field private static final INDEXABLE_SCREEN_TITLE_EP:[[I

.field private static final INDEXABLE_TARGET_ACTION:[Ljava/lang/String;

.field private static final INDEXABLE_TARGET_ACTION_EP:[Ljava/lang/String;

.field private static final INDEXABLE_TARGET_CLASS:[Ljava/lang/String;

.field private static final INDEXABLE_TARGET_CLASS_EP:[Ljava/lang/String;

.field private static final PACKAGE_NAME:Ljava/lang/String; = "com.android.systemui"

.field public static final SPECIAL_VARIABLE_DISABLE:Ljava/lang/String; = "disable"

.field public static final SPECIAL_VARIABLE_ENABLE:Ljava/lang/String; = "enable"


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v3, 0x0

    new-array v0, v4, [[I

    new-array v1, v4, [I

    const v2, 0x7f0b04b2

    aput v2, v1, v3

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_SCREEN_TITLE:[[I

    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v1, "oppo.intent.action.SCREENASSISTANT_SETTINGS"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_ACTION:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-class v1, Lcom/oppo/systemui/screenassistant/OppoSASettingActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_CLASS:[Ljava/lang/String;

    new-array v0, v4, [Landroid/provider/SearchIndexableResource;

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f09000d

    invoke-direct {v1, v4, v2, v5, v3}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    new-array v0, v4, [[I

    new-array v1, v4, [I

    const v2, 0x7f0b01d9

    aput v2, v1, v3

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_SCREEN_TITLE_EP:[[I

    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v1, "oppo.intent.action.EDGEPANEL"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_ACTION_EP:[Ljava/lang/String;

    new-array v0, v4, [Ljava/lang/String;

    const-class v1, Lcom/coloros/edgepanel/EdgePanelSettingActivity;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@50
    nop

    move-result-object v1

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_CLASS_EP:[Ljava/lang/String;

    new-array v0, v4, [Landroid/provider/SearchIndexableResource;

    new-instance v1, Landroid/provider/SearchIndexableResource;

    const v2, 0x7f090002

    invoke-direct {v1, v4, v2, v5, v3}, Landroid/provider/SearchIndexableResource;-><init>(IILjava/lang/String;I)V

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA_EP:[Landroid/provider/SearchIndexableResource;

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

    if-eqz p1, :cond_19

    const-string/jumbo v0, "enable"

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_19
    const-string/jumbo v0, "disable"

    goto :goto_11
.end method


# virtual methods
.method public onCreate()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public queryNonIndexableKeys([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 3

    const/4 v0, 0x0

    return-object v0
.end method

.method public queryRawData([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 3

    const/4 v0, 0x0

    return-object v0
.end method

.method public queryXmlResources([Ljava/lang/String;)Landroid/database/Cursor;
    .registers 14

    const/4 v11, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_FULLSCREEN_MULTITASKING_SUPPORT:Z

    if-eqz v0, :cond_67

    new-instance v2, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v3

    sget-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    array-length v4, v0

    move v0, v1

    :goto_18
    if-ge v0, v4, :cond_66

    sget-object v5, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    array-length v5, v5

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x2c
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x38
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_SCREEN_TITLE:[[I

    aget-object v6, v6, v0

    invoke-static {v3, v6}, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->getArrayScreenTitle(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x28
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_ACTION:[Ljava/lang/String;

    aget-object v6, v6, v0

    aput-object v6, v5, v11

    const-string/jumbo v6, "com.android.systemui"

    const/4 v7, 0x5

    aput-object v6, v5, v7

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_CLASS:[Ljava/lang/String;

    aget-object v6, v6, v0

    const/4 v7, 0x6

    aput-object v6, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@62
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_66
    return-object v2

    :cond_67
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    if-eqz v0, :cond_c9

    new-instance v2, Landroid/database/MatrixCursor;

    sget-object v0, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    invoke-direct {v2, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result-object v3

    sget-object v0, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA:[Landroid/provider/SearchIndexableResource;

    array-length v4, v0

    move v0, v1

    :goto_7a
    if-ge v0, v4, :cond_c8

    sget-object v5, Landroid/provider/SearchIndexablesContract;->INDEXABLES_XML_RES_COLUMNS:[Ljava/lang/String;

    array-length v5, v5

    new-array v5, v5, [Ljava/lang/Object;

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA_EP:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x2c
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA_EP:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x38
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_SCREEN_TITLE_EP:[[I

    aget-object v6, v6, v0

    invoke-static {v3, v6}, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->getArrayScreenTitle(Landroid/content/Context;[I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v9

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_RES_DATA_EP:[Landroid/provider/SearchIndexableResource;

    aget-object v6, v6, v0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x28
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v10

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_ACTION_EP:[Ljava/lang/String;

    aget-object v6, v6, v0

    aput-object v6, v5, v11

    const-string/jumbo v6, "com.android.systemui"

    const/4 v7, 0x5

    aput-object v6, v5, v7

    sget-object v6, Lcom/oppo/systemui/screenassistant/OppoSASettingSearchProvider;->INDEXABLE_TARGET_CLASS_EP:[Ljava/lang/String;

    aget-object v6, v6, v0

    const/4 v7, 0x6

    aput-object v6, v5, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@62
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7a

    :cond_c8
    return-object v2

    :cond_c9
    const/4 v0, 0x0

    return-object v0
.end method
