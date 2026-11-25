.class public Lcom/coloros/edgepanel/data/SmartEdgePanelData;
.super Lcom/coloros/edgepanel/data/EdgePanelData;


# static fields
.field private static final CARD_COLUMN:I = 0x2

.field public static final FILE_DIRECTORY:Ljava/lang/String; = "/edge_panel"

.field public static final FILE_NAME:Ljava/lang/String; = "edge_panel_smart_tiles.xml"

.field public static final FILE_NAME_EXP:Ljava/lang/String; = "edge_panel_smart_tiles_exp.xml"

.field private static final FIRST_CARD_ROW:I = 0x1

.field private static final INIT_QUICK_APP_TILES_LIMIT:I = 0x5

.field public static final MAX_PAGE:I = 0x3

.field private static final SECOND_CARD_ROW:I = 0x1

.field private static final SP_KEY_SMART_DATA_INIT:Ljava/lang/String; = "smart_data_init"

.field private static final THIRD_CARD_ROW:I = 0x3


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

.field private final mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-direct {p0}, Lcom/coloros/edgepanel/data/EdgePanelData;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "/edge_panel"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const-string/jumbo v3, "edge_panel_smart_tiles_exp.xml"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const v4, 0x7f090004

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "FirstCard"

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/SmartEdgePanelData;->getFirstCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "SecondCard"

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/SmartEdgePanelData;->getSecondCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/SmartEdgePanelData;->getThirdCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/coloros/edgepanel/data/EdgePanelData$RefreshHandler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@75
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/coloros/edgepanel/data/EdgePanelData$RefreshHandler;-><init>(Lcom/coloros/edgepanel/data/EdgePanelData;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const-string/jumbo v3, "edge_panel_smart_tiles.xml"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const v4, 0x7f090003

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_0
.end method

.method private getFirstCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "FirstCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getFirstCardParams: descs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

    invoke-direct {v1, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    const-string/jumbo v0, "FirstCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/PagerParameters;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/high16 v4, 0x42960000    # 75.0f

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/PagerParameters;-><init>(IIFI)V

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    invoke-direct {v2, v1, v0}, Lcom/coloros/edgepanel/data/EdgeTileCardParams;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/data/PagerParameters;)V

    return-object v2

    :cond_1
    invoke-static {v5}, Lcom/coloros/edgepanel/data/ShortCutTool;->getShortCutFeatureMap(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method private getSecondCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "SecondCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getSecondCardParams: descs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    new-instance v1, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

    invoke-direct {v1, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    const-string/jumbo v0, "SecondCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/PagerParameters;

    const/4 v2, 0x2

    const/high16 v3, 0x42960000    # 75.0f

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/coloros/edgepanel/data/PagerParameters;-><init>(IIFI)V

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    invoke-direct {v2, v1, v0, v5}, Lcom/coloros/edgepanel/data/EdgeTileCardParams;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/data/PagerParameters;Z)V

    return-object v2

    :cond_1
    invoke-static {v4}, Lcom/coloros/edgepanel/data/ShortCutTool;->getShortCutToolMap(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method private getThirdCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;
    .locals 7

    const/4 v6, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getThirdCardParams: descs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v1, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

    invoke-direct {v1, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;-><init>(Landroid/content/Context;)V

    const-string/jumbo v2, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@46
    nop

    const-string/jumbo v2, "edge_panel_prefs"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v5}, vtable@91
    nop

    move-result-object v2

    const-string/jumbo v3, "smart_data_init"

    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@40
    nop

    const-string/jumbo v0, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v2, "smart_data_init"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_0
    new-instance v0, Lcom/coloros/edgepanel/data/PagerParameters;

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/high16 v4, 0x43410000    # 193.0f

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/coloros/edgepanel/data/PagerParameters;-><init>(IIFI)V

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    invoke-direct {v2, v1, v0, v6}, Lcom/coloros/edgepanel/data/EdgeTileCardParams;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/data/PagerParameters;Z)V

    return-object v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    goto :goto_0
.end method


# virtual methods
.method public onEditIn()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "SecondCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEditOut()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "SecondCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPackageAdded(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelData;->onPackageAdded(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "com.coloros.colorfilestand"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v0, "spec_feature_caption"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v2, "FirstCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "FirstCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v2, "FirstCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPackageChanged(Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelData;->onPackageChanged(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelData;->onPackageRemoved(Ljava/lang/String;I)V

    const/16 v0, 0x3e7

    if-ne p2, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object p1

    :cond_0
    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const/4 v0, 0x1

    invoke-direct {v1, p1, v0}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "ThirdCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v1, 0x12

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@40
    nop

    const-string/jumbo v0, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@24
    nop

    :cond_1
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "com.coloros.colorfilestand"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    const-string/jumbo v0, "spec_feature_caption"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v2, "FirstCard"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveTileDataToFile()V
    .locals 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saveTileDataToFile mIsEdgeTileSpecsChanged:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "edge_panel_smart_tiles_exp.xml"

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@13
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const-string/jumbo v0, "edge_panel_smart_tiles.xml"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1
.end method

.method public updateEdgeTileSpecs(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateEdgeTileSpecs card:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, " specs:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " mSetTiles:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method
