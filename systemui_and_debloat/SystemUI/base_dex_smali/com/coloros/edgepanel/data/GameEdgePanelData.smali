.class public Lcom/coloros/edgepanel/data/GameEdgePanelData;
.super Lcom/coloros/edgepanel/data/EdgePanelData;


# static fields
.field public static final FILE_DIRECTORY:Ljava/lang/String; = "/edge_panel"

.field public static final FILE_NAME:Ljava/lang/String; = "edge_panel_game_tiles.xml"

.field public static final FILE_NAME_EXP:Ljava/lang/String; = "edge_panel_game_tiles_exp.xml"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private final mEdgePanelFileUtil:Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

.field private final mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    invoke-direct {p0}, Lcom/coloros/edgepanel/data/EdgePanelData;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelFileUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelFileUtil;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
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

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const-string/jumbo v3, "edge_panel_game_tiles_exp.xml"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const v4, 0x7f090001

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "FirstCard"

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/GameEdgePanelData;->getFirstCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "SecondCard"

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/GameEdgePanelData;->getSecondCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/data/GameEdgePanelData;->getThirdCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;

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

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    const-string/jumbo v3, "edge_panel_game_tiles.xml"

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    const/high16 v4, 0x7f090000

    move-object v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@11
    nop

    goto :goto_4b
.end method

.method private addUnavailableTiles(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    return-object v1
.end method

.method private getFirstCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;
    .registers 7

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "FirstCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_32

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

    :cond_32
    :goto_32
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

    const/high16 v2, 0x43060000    # 134.0f

    const/4 v3, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Lcom/coloros/edgepanel/data/PagerParameters;-><init>(IIFI)V

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    invoke-direct {v2, v1, v0}, Lcom/coloros/edgepanel/data/EdgeTileCardParams;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/data/PagerParameters;)V

    return-object v2

    :cond_4e
    const/4 v1, 0x1

    invoke-static {v1}, Lcom/coloros/edgepanel/data/ShortCutTool;->getShortCutFeatureMap(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_32
.end method

.method private getSecondCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;
    .registers 8

    const/4 v5, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "SecondCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_32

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

    :cond_32
    :goto_32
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

    const/high16 v3, 0x42940000    # 74.0f

    const/4 v4, 0x0

    invoke-direct {v0, v2, v5, v3, v4}, Lcom/coloros/edgepanel/data/PagerParameters;-><init>(IIFI)V

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    invoke-direct {v2, v1, v0}, Lcom/coloros/edgepanel/data/EdgeTileCardParams;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/data/PagerParameters;)V

    return-object v2

    :cond_4f
    invoke-static {v5}, Lcom/coloros/edgepanel/data/ShortCutTool;->getShortCutToolMap(I)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_32
.end method

.method private getThirdCardParams(Landroid/content/Context;)Lcom/coloros/edgepanel/data/EdgeTileCardParams;
    .registers 7

    const/4 v4, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const-string/jumbo v1, "ThirdCard"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_32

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

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@25
    nop

    new-instance v1, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

    invoke-direct {v1, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@39
    nop

    const-string/jumbo v0, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@46
    nop

    new-instance v0, Lcom/coloros/edgepanel/data/PagerParameters;

    const/high16 v2, 0x43060000    # 134.0f

    const/4 v3, 0x0

    invoke-direct {v0, v4, v4, v2, v3}, Lcom/coloros/edgepanel/data/PagerParameters;-><init>(IIFI)V

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileCardParams;

    invoke-direct {v2, v1, v0}, Lcom/coloros/edgepanel/data/EdgeTileCardParams;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Lcom/coloros/edgepanel/data/PagerParameters;)V

    return-object v2
.end method


# virtual methods
.method public onEditOut()V
    .registers 3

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
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/util/FreeformHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/FreeformHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_49

    const/16 v0, 0x3e7

    if-ne p2, v0, :cond_28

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

    :cond_28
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
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "ThirdCard"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@24
    nop

    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelData;->onPackageAdded(Ljava/lang/String;I)V

    goto :goto_48
.end method

.method public onPackageChanged(Ljava/lang/String;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelData;->onPackageChanged(Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPackageRemoved(Ljava/lang/String;I)V
    .registers 6

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/data/EdgePanelData;->onPackageRemoved(Ljava/lang/String;I)V

    const/16 v0, 0x3e7

    if-ne p2, v0, :cond_1f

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

    :cond_1f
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
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public saveTileDataToFile()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_OPPO_VERSION_EXP:Z

    if-eqz v0, :cond_18

    const-string/jumbo v0, "edge_panel_game_tiles_exp.xml"

    :goto_f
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

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    const-string/jumbo v0, "edge_panel_game_tiles.xml"

    goto :goto_f
.end method

.method public updateEdgeTileSpecs(Ljava/lang/String;Ljava/util/List;)V
    .registers 5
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

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_27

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

    invoke-direct {p0, p1, v0}, Lcom/coloros/edgepanel/data/GameEdgePanelData;->addUnavailableTiles(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateForCloneFreeformApps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/edgepanel/data/EdgeTileDescription;",
            ">;"
        }
    .end annotation

    const/4 v4, 0x1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateForCloneFreeformApps begin originDescs:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " freeformApps:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_29
    if-eqz p1, :cond_72

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2f
    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    invoke-direct {v2, v0, v4}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_49

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_49
    new-instance v2, Lcom/coloros/edgepanel/data/EdgeTileDescription;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const/16 v3, 0x3e7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0, v4}, Lcom/coloros/edgepanel/data/EdgeTileDescription;-><init>(Ljava/lang/String;Z)V

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_72
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateForCloneFreeformApps end originDescs:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8f
    return-object p1
.end method
