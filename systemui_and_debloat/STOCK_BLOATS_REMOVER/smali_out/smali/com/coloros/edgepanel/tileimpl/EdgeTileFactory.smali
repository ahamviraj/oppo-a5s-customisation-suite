.class public Lcom/coloros/edgepanel/tileimpl/EdgeTileFactory;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "EdgeTileFactory"


# instance fields
.field private mContext:Landroid/content/Context;

.field private final mHost:Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

.field private mPm:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private generateAppTileItem(Lcom/coloros/edgepanel/data/EdgeTileDescription;)Lcom/coloros/edgepanel/tiles/QuickAppEdgeTile;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "EdgeTileFactory"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "generateAppTileItem tileSpec:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    const-string/jumbo v3, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop

    move-result-object v2

    aget-object v3, v2, v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    :try_start_0
    array-length v4, v2

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v4, 0x1

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_0
    const/16 v2, 0x3e7

    if-ne v4, v2, :cond_2

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {}, Loppo/util/OppoMultiLauncherUtil;->getInstance()Loppo/util/OppoMultiLauncherUtil;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@18
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    return-object v6

    :cond_1
    move v4, v1

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v3, v0}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_4

    return-object v6

    :cond_4
    sget-object v1, Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;->INSTANCE:Lcom/oppo/systemui/statusbar/policy/PrivacyConfig;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_5

    return-object v6

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/coloros/edgepanel/EdgePanelUtils;->getQuickAppIcon(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.MAIN"

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@145
    nop

    const-string/jumbo v1, "android.intent.category.LAUNCHER"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v5}, vtable@203
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move-object v5, v6

    :goto_2
    new-instance v0, Lcom/coloros/edgepanel/tiles/QuickAppEdgeTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct/range {v0 .. v5}, Lcom/coloros/edgepanel/tiles/QuickAppEdgeTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Landroid/graphics/drawable/Drawable;Ljava/lang/String;ILandroid/content/ComponentName;)V

    return-object v0

    :cond_7
    new-instance v5, Landroid/content/ComponentName;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-direct {v5, v3, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string/jumbo v1, "EdgeTileFactory"

    const-string/jumbo v2, "generateAppTileItem Exception"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    return-object v6
.end method

.method private generateCommonTileItem(Lcom/coloros/edgepanel/data/EdgeTileDescription;)Lcom/coloros/edgepanel/tiles/CommonEdgeTile;
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "EdgeTileFactory"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "generateCommonTileItem tileSpec:"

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

    :cond_0
    invoke-static {}, Lcom/coloros/edgepanel/data/ShortCutTool;->getAllShortCutMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/ShortCutTool;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@30
    nop

    move-result-object v1

    new-instance v2, Lcom/coloros/edgepanel/tiles/CommonEdgeTile;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-direct {v2, v3, v1, v0}, Lcom/coloros/edgepanel/tiles/CommonEdgeTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :cond_1
    return-object v3
.end method


# virtual methods
.method public createTile(Lcom/coloros/edgepanel/data/EdgeTileDescription;)Lcom/coloros/edgepanel/tileimpl/EdgeTile;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x10
    nop

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileFactory;->generateAppTileItem(Lcom/coloros/edgepanel/data/EdgeTileDescription;)Lcom/coloros/edgepanel/tiles/QuickAppEdgeTile;

    move-result-object v0

    return-object v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    const-string/jumbo v1, "screen_record"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/coloros/edgepanel/tiles/RecordScreenTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/tiles/RecordScreenTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    return-object v0

    :cond_2
    const-string/jumbo v1, "no_disturb"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    new-instance v0, Lcom/coloros/edgepanel/tiles/NoDisturbTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/tiles/NoDisturbTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    return-object v0

    :cond_4
    const-string/jumbo v1, "spec_feature_block_banner"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_3

    const-string/jumbo v1, "spec_feature_block_incall"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, Lcom/coloros/edgepanel/tiles/BlockIncallTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/tiles/BlockIncallTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    return-object v0

    :cond_5
    const-string/jumbo v1, "game_info"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_6

    new-instance v0, Lcom/coloros/edgepanel/tiles/GameInfoTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/tiles/GameInfoTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    return-object v0

    :cond_6
    const-string/jumbo v1, "empty_add"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/coloros/edgepanel/tiles/EmptyAddTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/tiles/EmptyAddTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    return-object v0

    :cond_7
    const-string/jumbo v1, "video_extend"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/coloros/edgepanel/tiles/VideoExtendTile;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    return-object v0

    :cond_8
    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileFactory;->generateCommonTileItem(Lcom/coloros/edgepanel/data/EdgeTileDescription;)Lcom/coloros/edgepanel/tiles/CommonEdgeTile;

    move-result-object v0

    return-object v0
.end method

.method public createTileView(Lcom/coloros/edgepanel/tileimpl/EdgeTile;)Lcom/coloros/edgepanel/tileimpl/EdgeTileView;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@16
    nop

    move-result-object v0

    new-instance v1, Lcom/coloros/edgepanel/tileimpl/EdgeTileView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTileView;-><init>(Landroid/content/Context;Landroid/view/View;)V

    return-object v1
.end method
