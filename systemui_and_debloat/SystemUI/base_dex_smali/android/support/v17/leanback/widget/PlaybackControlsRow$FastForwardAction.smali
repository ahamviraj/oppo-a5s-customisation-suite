.class public Landroid/support/v17/leanback/widget/PlaybackControlsRow$FastForwardAction;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FastForwardAction"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$FastForwardAction;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 13

    const/4 v1, 0x1

    const/4 v9, 0x0

    sget v0, Landroid/support/v17/leanback/R$id;->lb_control_fast_forward:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$MultiAction;-><init>(I)V

    if-lt p2, v1, :cond_3f

    add-int/lit8 v0, p2, 0x1

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    sget v2, Landroid/support/v17/leanback/R$styleable;->lbPlaybackControlsActionIcons_fast_forward:I

    invoke-static {p1, v2}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;->getStyledDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aput-object v2, v0, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    new-array v2, v0, [Ljava/lang/String;

    sget v0, Landroid/support/v17/leanback/R$string;->lb_playback_controls_fast_forward:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@94
    nop

    move-result-object v0

    aput-object v0, v2, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    aget-object v0, v2, v9

    aput-object v0, v3, v9

    move v0, v1

    :goto_31
    if-le v0, p2, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@31
    nop

    const/16 v0, 0x5a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "numSpeeds must be > 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    add-int/lit8 v4, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v5

    sget v6, Landroid/support/v17/leanback/R$string;->lb_control_display_fast_forward_multiplier:I

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@56
    nop

    move-result-object v5

    aput-object v5, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v5

    sget v6, Landroid/support/v17/leanback/R$string;->lb_playback_controls_fast_forward_multiplier:I

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@56
    nop

    move-result-object v4

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_31
.end method
