.class public Lcom/coloros/edgepanel/tiles/RecordScreenTile;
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
.field private static final SCREEN_RECORDER_ACTIVITY_NAME:Ljava/lang/String; = "com.coloros.screenrecorder.MainActivity"

.field public static final SCREEN_RECORDER_PKG_NAME:Ljava/lang/String; = "com.coloros.screenrecorder"

.field private static final SCREEN_RECORDER_SERVICE_NAME:Ljava/lang/String; = "com.coloros.screenrecorder.RecorderService"


# instance fields
.field private mIsRecording:Z


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    const-string/jumbo v0, "activity"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_14

    move-object v4, v2

    :goto_e
    if-nez v4, :cond_1d

    move v3, v1

    :goto_11
    if-gtz v3, :cond_23

    return v1

    :cond_14
    const v2, 0x7fffffff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v0

    move-object v4, v0

    goto :goto_e

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    goto :goto_11

    :cond_23
    move v2, v1

    :goto_24
    if-ge v2, v3, :cond_3e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager$RunningServiceInfo;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    :goto_39
    return v0

    :cond_3a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_24

    :cond_3e
    move v0, v1

    goto :goto_39
.end method

.method private startRecordScreen()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.coloros.screenrecorder"

    const-string/jumbo v2, "com.coloros.screenrecorder.MainActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    const/high16 v1, 0x10000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    const-string/jumbo v1, "recorder_entrance"

    const-string/jumbo v2, "SystemUIScreenAssistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleClick()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "handleClick"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    :goto_15
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f020088

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    :goto_2c
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    invoke-super {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;->handleClick()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/RecordScreenTile;->startRecordScreen()V

    goto :goto_15

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v2, 0x7f020087

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@66
    nop

    move-result-object v1

    goto :goto_2c
.end method

.method protected handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;Ljava/lang/Object;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "com.coloros.screenrecorder.RecorderService"

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/tiles/RecordScreenTile;->isServiceRunning(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleUpdateState mIsRecording:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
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

    :cond_2a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020088

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    :goto_37
    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b01e2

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

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020087

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_37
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

.method public isAvailable()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->needShowScreenRecorderTile(Landroid/content/Context;)Z

    move-result v0

    return v0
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

.method public stopRecorderService(Landroid/content/Context;)V
    .registers 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string/jumbo v2, "com.coloros.screenrecorder"

    const-string/jumbo v3, "com.coloros.screenrecorder.RecorderService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@175
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
