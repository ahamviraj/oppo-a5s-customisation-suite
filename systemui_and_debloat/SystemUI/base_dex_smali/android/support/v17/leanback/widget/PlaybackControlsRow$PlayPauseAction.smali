.class public Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayPauseAction"
.end annotation


# static fields
.field public static PAUSE:I

.field public static PLAY:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PLAY:I

    const/4 v0, 0x1

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PAUSE:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget v0, Landroid/support/v17/leanback/R$id;->lb_control_play_pause:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;-><init>(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PLAY:I

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_play:I

    invoke-static {p1, v2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PAUSE:I

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_pause:I

    invoke-static {p1, v2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    array-length v0, v0

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PLAY:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_play:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PAUSE:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_pause:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    const/16 v0, 0x55

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    const/16 v0, 0x7e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    const/16 v0, 0x7f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
