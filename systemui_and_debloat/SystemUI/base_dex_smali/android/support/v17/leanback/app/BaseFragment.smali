.class Landroid/support/v17/leanback/app/BaseFragment;
.super Landroid/support/v17/leanback/app/BrandedFragment;


# instance fields
.field private final STATE_ALLOWED:Landroid/support/v17/leanback/util/StateMachine$State;

.field private final STATE_PREPARE:Landroid/support/v17/leanback/util/StateMachine$State;

.field private final STATE_START:Landroid/support/v17/leanback/util/StateMachine$State;

.field final mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

.field mEntranceTransition:Ljava/lang/Object;

.field final mProgressBarManager:Landroid/support/v17/leanback/app/ProgressBarManager;


# direct methods
.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrandedFragment;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/BaseFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseFragment$1;-><init>(Landroid/support/v17/leanback/app/BaseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BaseFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseFragment$2;-><init>(Landroid/support/v17/leanback/app/BaseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BaseFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseFragment$3;-><init>(Landroid/support/v17/leanback/app/BaseFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    new-instance v0, Landroid/support/v17/leanback/app/ProgressBarManager;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/ProgressBarManager;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    new-instance v0, Landroid/support/v17/leanback/util/StateMachine;

    invoke-direct {v0}, Landroid/support/v17/leanback/util/StateMachine;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    return-void
.end method


# virtual methods
.method protected createEntranceTransition()Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProgressBarManager()Landroid/support/v17/leanback/app/ProgressBarManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    return-object v0
.end method

.method internalCreateEntranceTransition()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    new-instance v1, Landroid/support/v17/leanback/app/BaseFragment$5;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/BaseFragment$5;-><init>(Landroid/support/v17/leanback/app/BaseFragment;)V

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method isEntranceTransitionEnabled()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method isReadyForPrepareEntranceTransition()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method isReadyForStartEntranceTransition()Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method protected onEntranceTransitionEnd()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEntranceTransitionPrepare()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEntranceTransitionStart()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onExecuteEntranceTransition()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v1

    new-instance v2, Landroid/support/v17/leanback/app/BaseFragment$4;

    invoke-direct {v2, p0, v0}, Landroid/support/v17/leanback/app/BaseFragment$4;-><init>(Landroid/support/v17/leanback/app/BaseFragment;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BrandedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@191
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method final performPendingStates()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public prepareEntranceTransition()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected runEntranceTransition(Ljava/lang/Object;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startEntranceTransition()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
