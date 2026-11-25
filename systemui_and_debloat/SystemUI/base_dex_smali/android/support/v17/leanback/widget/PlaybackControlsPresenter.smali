.class Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;
.super Landroid/support/v17/leanback/widget/ControlBarPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$BoundData;,
        Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;
    }
.end annotation


# static fields
.field private static sChildMarginBigger:I

.field private static sChildMarginBiggest:I


# instance fields
.field private mMoreActionsEnabled:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/ControlBarPresenter;-><init>(I)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static formatTime(ILjava/lang/StringBuilder;)V
    .registers 10

    const/16 v7, 0x3a

    const/16 v6, 0x30

    const/16 v5, 0xa

    const/4 v4, 0x0

    div-int/lit8 v0, p0, 0x3c

    div-int/lit8 v1, v0, 0x3c

    mul-int/lit8 v2, v0, 0x3c

    sub-int v2, p0, v2

    mul-int/lit8 v3, v1, 0x3c

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@60
    nop

    if-gtz v1, :cond_24

    :cond_17
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@69
    nop

    if-lt v2, v5, :cond_31

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@72
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@69
    nop

    if-ge v0, v5, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@69
    nop

    goto :goto_17

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@69
    nop

    goto :goto_20
.end method


# virtual methods
.method public areMoreActionsEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public enableSecondaryActions(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public enableTimeMargins(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;Z)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p2, :cond_27

    move v1, v2

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez p2, :cond_2a

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x60
    nop

    goto :goto_c

    :cond_2a
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x64
    nop

    goto :goto_1e
.end method

.method getChildMarginBigger(Landroid/content/Context;)I
    .registers 4

    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;->sChildMarginBigger:I

    if-eqz v0, :cond_7

    :goto_4
    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;->sChildMarginBigger:I

    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_child_margin_bigger:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;->sChildMarginBigger:I

    goto :goto_4
.end method

.method getChildMarginBiggest(Landroid/content/Context;)I
    .registers 4

    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;->sChildMarginBiggest:I

    if-eqz v0, :cond_7

    :goto_4
    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;->sChildMarginBiggest:I

    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_child_margin_biggest:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;->sChildMarginBiggest:I

    goto :goto_4
.end method

.method public getCurrentTime(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public getSecondaryProgress(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public getTotalTime(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 7

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;

    move-object v1, p2

    check-cast v1, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$BoundData;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x10
    nop

    if-ne v2, v3, :cond_15

    :goto_c
    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/ControlBarPresenter;->onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x68
    nop

    goto :goto_c
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;

    invoke-direct {v1, p0, v0}, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;-><init>(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter;Landroid/view/View;)V

    return-object v1
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/ControlBarPresenter;->onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V

    check-cast p1, Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    if-nez v0, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p1, field@0x3c
    nop

    goto :goto_a
.end method

.method public resetFocus(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentTime(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressColor(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;I)V
    .registers 7
    .param p2    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v1, Landroid/graphics/drawable/ClipDrawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@809
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const v2, 0x102000d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@109
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSecondaryProgress(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTotalTime(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public showPrimaryActions(Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x68
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    goto :goto_4
.end method
