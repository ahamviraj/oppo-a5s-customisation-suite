.class public Lcom/android/systemui/pip/tv/PipMenuActivity;
.super Landroid/app/Activity;

# interfaces
.implements Lcom/android/systemui/pip/tv/PipManager$Listener;


# static fields
.field static final EXTRA_CUSTOM_ACTIONS:Ljava/lang/String; = "custom_actions"

.field private static final TAG:Ljava/lang/String; = "PipMenuActivity"


# instance fields
.field private mFadeInAnimation:Landroid/animation/Animator;

.field private mFadeOutAnimation:Landroid/animation/Animator;

.field private mPipControlsView:Lcom/android/systemui/pip/tv/PipControlsView;

.field private final mPipManager:Lcom/android/systemui/pip/tv/PipManager;

.field private mRestorePipSizeWhenClose:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    invoke-static {}, Lcom/android/systemui/pip/tv/PipManager;->getInstance()Lcom/android/systemui/pip/tv/PipManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    return-void
.end method

.method private restorePipAndFinish()V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xf2
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onBackPressed()V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/pip/tv/PipMenuActivity;->restorePipAndFinish()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    :cond_0
    const v0, 0x7f04016a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    const v0, 0x7f1403db

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/pip/tv/PipControlsView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    const v0, 0x7f0500c1

    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    const v0, 0x7f0500c2

    invoke-static {p0, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string/jumbo v1, "custom_actions"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/ParceledListSlice;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@495
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMoveToFullscreen()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xf2
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v0

    const-string/jumbo v1, "custom_actions"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/content/pm/ParceledListSlice;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@495
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    invoke-direct {p0}, Lcom/android/systemui/pip/tv/PipMenuActivity;->restorePipAndFinish()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPipActivityClosed()V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPipEntered()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPipMenuActionsChanged(Landroid/content/pm/ParceledListSlice;)V
    .locals 2

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xfc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@995
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_1
.end method

.method public onPipResizeAboutToStart()V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onShowPipMenu()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
