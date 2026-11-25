.class Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$11;
.super Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAttachedToWindow(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    if-eqz v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    if-nez v0, :cond_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-boolean v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mResetControlsToPrimaryActionsPending:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0, p1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->resetControlsToPrimaryActions(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V

    goto :goto_1
.end method

.method public onBind(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0, p1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->updateControlsBottomSpace(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V

    goto :goto_0
.end method

.method public onDetachedFromWindow(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    instance-of v0, v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x5c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@622
    nop

    goto :goto_0
.end method
