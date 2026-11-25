.class public Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsDownAction;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThumbsDownAction"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    sget v0, Landroid/support/v17/leanback/R$id;->lb_control_thumbs_down:I

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_thumb_down:I

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_thumb_down_outline:I

    invoke-direct {p0, v0, p1, v1, v2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsAction;-><init>(ILandroid/content/Context;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsDownAction;->SOLID:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_thumb_down:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRow$ThumbsDownAction;->OUTLINE:I

    sget v2, Landroid/support/v17/leanback/R$string;->lb_playback_controls_thumb_down_outline:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@94
    nop

    move-result-object v2

    aput-object v2, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
