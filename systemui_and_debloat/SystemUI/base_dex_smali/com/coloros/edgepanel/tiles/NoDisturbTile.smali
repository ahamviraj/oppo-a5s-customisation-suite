.class public Lcom/coloros/edgepanel/tiles/NoDisturbTile;
.super Lcom/coloros/edgepanel/tileimpl/EdgeTile;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/edgepanel/tileimpl/EdgeTile",
        "<",
        "Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;",
        ">;"
    }
.end annotation


# static fields
.field private static final NAME_GAME_SPACE_MODE:Ljava/lang/String; = "disturb_for_game_space_mode"


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getStateIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    const-string/jumbo v0, "debug.gamemode.value"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockBannerState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020078

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    :goto_26
    return-object v0

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020077

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_26

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->isBannerBlockedByEP(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020085

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_26

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020084

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_26
.end method


# virtual methods
.method protected handleClick()V
    .registers 8

    const v6, 0x7f0b04a4

    const v5, 0x7f0b049d

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleClick getNoDisturbState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, " is gamemode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string/jumbo v4, "debug.gamemode.value"

    invoke-static {v4, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41
    const-string/jumbo v0, "debug.gamemode.value"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_89

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockBannerState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockBannerState(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v6, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move v0, v1

    :goto_61
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    if-eqz v0, :cond_b1

    :goto_6d
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    invoke-static {v3, v2, v0}, Lcom/oppo/systemui/OppoStatisticHelper;->collectNoDisturbState(Landroid/content/Context;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockBannerState(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move v0, v2

    goto :goto_61

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->isBannerBlockedByEP(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a4

    move v0, v1

    :goto_92
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    invoke-static {v3, v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockBannerStateByEP(Landroid/content/Context;I)V

    if-ne v0, v2, :cond_a6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v5, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move v0, v2

    goto :goto_61

    :cond_a4
    move v0, v2

    goto :goto_92

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v6, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move v0, v1

    goto :goto_61

    :cond_b1
    move v2, v1

    goto :goto_6d
.end method

.method protected handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;Ljava/lang/Object;)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleUpdateState getNoDisturbState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-static {v2}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " is gamemode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "debug.gamemode.value"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/NoDisturbTile;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b01dd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newTileState()Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;
    .registers 2

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    invoke-direct {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newTileState()Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    return-object v0
.end method
