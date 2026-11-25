.class public Lcom/coloros/edgepanel/tiles/CommonEdgeTile;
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
.field private static final DURATION_DELAY_RESPOND_SCREENSHOT:J = 0x96L

.field private static final FILE_STAND_PKG_NAME:Ljava/lang/String; = "com.coloros.colorfilestand"

.field private static final FILE_STAND_SERVICE_NAME:Ljava/lang/String; = "com.coloros.colorfilestand.FileStandService"

.field private static final FLASH_NOTE_ACTIVITY_NAME:Ljava/lang/String; = "com.coloros.flashnote.FlashNoteMainActivity"

.field private static final FLASH_NOTE_PKG_NAME:Ljava/lang/String; = "com.coloros.flashnote"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mNameRes:I


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;Landroid/graphics/drawable/Drawable;I)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doClick()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v1, "spec_feature_caption"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "com.coloros.colorfilestand"

    invoke-static {v0, v1, v2}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_72

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/CommonEdgeTile;->startFileStand()V

    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    const-string/jumbo v1, "spec_feature_quick_note"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "com.coloros.flashnote"

    invoke-static {v0, v1, v2}, Lcom/oppo/utils/Util;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/CommonEdgeTile;->startQuickNote()V

    goto :goto_2b

    :cond_49
    const-string/jumbo v1, "spec_game_hung_up"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_2b

    :cond_5c
    const-string/jumbo v1, "screen_shot"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/coloros/edgepanel/tiles/-$Lambda$VSx2sEKZ8Wf2_7qLfphchhs_kIA;

    invoke-direct {v1, p0}, Lcom/coloros/edgepanel/tiles/-$Lambda$VSx2sEKZ8Wf2_7qLfphchhs_kIA;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_2b

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/coloros/util/OapsHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/OapsHelper;

    move-result-object v0

    const-string/jumbo v1, "com.coloros.colorfilestand"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_2b

    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/coloros/util/OapsHelper;->getInstance(Landroid/content/Context;)Lcom/coloros/util/OapsHelper;

    move-result-object v0

    const-string/jumbo v1, "com.coloros.flashnote"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_2b
.end method

.method private startFileStand()V
    .registers 5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-string/jumbo v2, "com.coloros.colorfilestand"

    const-string/jumbo v3, "com.coloros.colorfilestand.FileStandService"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    const-string/jumbo v1, "com.coloros.colorfilestand.FILE_STAND_SERVICE_ACTION"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startFileStand intent:"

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@168
    nop
    :try_end_37
    .catch Ljava/lang/Throwable; {:try_start_32 .. :try_end_37} :catch_38

    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_38
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "startCaption Throwable:"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_37
.end method

.method private startQuickNote()V
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "coloros.flashnote.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "com.coloros.flashnote"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    const-string/jumbo v1, "path"

    const-string/jumbo v2, "com.android.systemui"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@93
    nop

    :try_start_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@163
    nop
    :try_end_1c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_17 .. :try_end_1c} :catch_1d

    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_1d
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "startQuickNote: ActivityNotFoundException"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1c
.end method


# virtual methods
.method protected handleClick()V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/CommonEdgeTile;->doClick()V

    invoke-super {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;->handleClick()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;Ljava/lang/Object;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    :cond_1c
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

.method public isAvailable()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    const/4 v0, 0x0

    return v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    const-string/jumbo v1, "spec_feature_caption"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->needShowFileStandTile(Landroid/content/Context;)Z

    move-result v0

    return v0

    :cond_24
    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$-com_coloros_edgepanel_tiles_CommonEdgeTile_4253()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->tackScreenShot(Landroid/content/Context;)V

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
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result-object v0

    return-object v0
.end method
