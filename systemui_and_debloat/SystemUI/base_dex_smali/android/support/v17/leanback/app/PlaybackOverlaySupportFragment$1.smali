.class Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mBgAlpha:I

    if-gtz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_10
    :goto_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

    if-nez v0, :cond_40

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iput v2, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingStatus:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->enableVerticalGridAnimations(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->startFadeTimer()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_16

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1081
    nop

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->resetControlsToPrimaryActions(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;)V

    goto :goto_10

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    iget-object v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadeCompleteListener:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$OnFadeCompleteListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_16
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->enableVerticalGridAnimations(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
