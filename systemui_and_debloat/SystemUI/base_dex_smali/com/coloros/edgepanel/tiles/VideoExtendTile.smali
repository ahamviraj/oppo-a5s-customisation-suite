.class public Lcom/coloros/edgepanel/tiles/VideoExtendTile;
.super Lcom/coloros/edgepanel/tileimpl/EdgeTile;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/edgepanel/tileimpl/EdgeTile",
        "<",
        "Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;",
        ">;"
    }
.end annotation


# static fields
.field private static final CODE_PARSE_DPS_CONFIG_FILE:I = 0x4e2b

.field private static final SF_SERVICE_NAME:Ljava/lang/String; = "SurfaceFlinger"


# instance fields
.field private mIsToggleOn:Z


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

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->getToggleState()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->isCurrentAppSupport()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0200af

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    :goto_18
    return-object v0

    :cond_19
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->isCurrentAppSupport()Z

    move-result v0

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0200ae

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_18

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0200ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_18
.end method

.method private getToggleState()Z
    .registers 5

    const-string/jumbo v0, "persist.sys.dpp.state"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getToggleState: result = "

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

    :cond_25
    return v0
.end method

.method private isCurrentAppSupport()Z
    .registers 5

    const-string/jumbo v0, "persist.sys.dpp.support"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "isCurrentAppSupport: "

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

    :cond_25
    return v0
.end method

.method private setToggleState(I)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setToggleState: state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1d
    const-string/jumbo v0, "SurfaceFlinger"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const-string/jumbo v2, "android.ui.ISurfaceComposer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@135
    nop

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string/jumbo v3, "setToggleState: parse SurfaceFlinger"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3f
    const/16 v2, 0x4e2b

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_43
    invoke-interface {v0, v2, v1, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_46
    .catch Landroid/os/RemoteException; {:try_start_43 .. :try_end_46} :catch_4a
    .catchall {:try_start_43 .. :try_end_46} :catchall_57

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_4a
    move-exception v0

    :try_start_4b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string/jumbo v3, "setToggleState: failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_53
    .catchall {:try_start_4b .. :try_end_53} :catchall_57

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    goto :goto_49

    :catchall_57
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0

    :cond_5c
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "setToggleState: get SurfaceFlinger Service failed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_49
.end method


# virtual methods
.method protected handleClick()V
    .registers 5

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "handleClick:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b01d4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    invoke-direct {p0, v3}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->setToggleState(I)V

    :goto_2a
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    instance-of v0, v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x18
    nop

    if-eqz v0, :cond_51

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@33
    nop

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->getToggleState()Z

    move-result v0

    if-eqz v0, :cond_9e

    const-string/jumbo v0, "ON"

    :goto_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@15
    nop

    invoke-super {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;->handleClick()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_66
    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->isCurrentAppSupport()Z

    move-result v0

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b01d5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->setToggleState(I)V

    goto :goto_2a

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b06f6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_2a

    :cond_9e
    const-string/jumbo v0, "OFF"

    goto :goto_5f
.end method

.method protected handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;Ljava/lang/Object;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "handleUpdateState:"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b01e5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_30

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/VideoExtendTile;->isCurrentAppSupport()Z

    move-result v0

    :goto_2d
    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const/4 v0, 0x0

    goto :goto_2d
.end method

.method protected bridge synthetic handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isAvailable()Z
    .registers 2

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelUtils;->isVideoExtendSupport()Z

    move-result v0

    return v0
.end method

.method public newTileState()Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;
    .registers 2

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;

    invoke-direct {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;-><init>()V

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
