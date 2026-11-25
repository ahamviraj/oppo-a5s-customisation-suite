.class public Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile;
.super Lcom/oppo/systemui/screenassistant/QSTile;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile$1;
    }
.end annotation


# static fields
.field private static final ALPHA_PRESSED:F = 0.3f

.field private static final RESTOR_DELAY_DURATION:I = 0x64


# instance fields
.field private mClickable:Z

.field private mHandler:Landroid/os/Handler;

.field private mRestoreRunable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/QSTile;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile$1;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile$1;-><init>(Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getStateIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EAR_SCREEN:Z

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020663

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    return-object v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020658

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    return-object v0
.end method

.method private tackScreenShot()V
    .registers 5

    const/4 v3, 0x0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "screenshot_source"

    const-string/jumbo v2, "ScreenAssistant"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@83
    nop

    const-string/jumbo v1, "statusbar_visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@62
    nop

    const-string/jumbo v1, "navigationbar_visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@62
    nop

    const-string/jumbo v1, "global_action_visible"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@62
    nop

    const-string/jumbo v1, "screenshot_orientation"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@62
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/color/screenshot/ColorLongshotUtils;->getScreenshotManager(Landroid/content/Context;)Lcom/color/screenshot/ColorScreenshotManager;

    move-result-object v1

    if-eqz v1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "takeScreenshot : SUCCESS"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "takeScreenshot : FAILED"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3b
.end method


# virtual methods
.method public createTileView(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/QSTileView;
    .registers 4

    const v0, 0x7f0400ea

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTileView;

    return-object v0
.end method

.method public getMetricsCategory()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected handleClick()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_18

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@31
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile;->tackScreenShot()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleUpdateState(Lcom/oppo/systemui/screenassistant/QSTile$State;ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-eq p2, v0, :cond_14

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x26
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_b
    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/screenassistant/tiles/ScreenShotTile;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/4 v0, 0x0

    goto :goto_3

    :cond_16
    const v0, 0x3e99999a    # 0.3f

    goto :goto_b
.end method

.method public newTileState()Lcom/oppo/systemui/screenassistant/QSTile$State;
    .registers 2

    new-instance v0, Lcom/oppo/systemui/screenassistant/QSTile$State;

    invoke-direct {v0}, Lcom/oppo/systemui/screenassistant/QSTile$State;-><init>()V

    return-object v0
.end method
