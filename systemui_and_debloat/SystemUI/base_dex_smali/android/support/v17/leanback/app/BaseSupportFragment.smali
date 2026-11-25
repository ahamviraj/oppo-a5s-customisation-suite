.class Landroid/support/v17/leanback/app/BaseSupportFragment;
.super Landroid/support/v17/leanback/app/BrandedSupportFragment;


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

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrandedSupportFragment;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/BaseSupportFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseSupportFragment$1;-><init>(Landroid/support/v17/leanback/app/BaseSupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_ALLOWED:Landroid/support/v17/leanback/util/StateMachine$State;

    new-instance v0, Landroid/support/v17/leanback/app/BaseSupportFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseSupportFragment$2;-><init>(Landroid/support/v17/leanback/app/BaseSupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_PREPARE:Landroid/support/v17/leanback/util/StateMachine$State;

    new-instance v0, Landroid/support/v17/leanback/app/BaseSupportFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseSupportFragment$3;-><init>(Landroid/support/v17/leanback/app/BaseSupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_START:Landroid/support/v17/leanback/util/StateMachine$State;

    new-instance v0, Landroid/support/v17/leanback/app/ProgressBarManager;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/ProgressBarManager;-><init>()V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mProgressBarManager:Landroid/support/v17/leanback/app/ProgressBarManager;

    new-instance v0, Landroid/support/v17/leanback/util/StateMachine;

    invoke-direct {v0}, Landroid/support/v17/leanback/util/StateMachine;-><init>()V

    iput-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_ALLOWED:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/util/StateMachine;->addState(Landroid/support/v17/leanback/util/StateMachine$State;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_PREPARE:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/util/StateMachine;->addState(Landroid/support/v17/leanback/util/StateMachine$State;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_START:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/util/StateMachine;->addState(Landroid/support/v17/leanback/util/StateMachine$State;)V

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

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mProgressBarManager:Landroid/support/v17/leanback/app/ProgressBarManager;

    return-object v0
.end method

.method internalCreateEntranceTransition()V
    .registers 3

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->createEntranceTransition()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEntranceTransition:Ljava/lang/Object;

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEntranceTransition:Ljava/lang/Object;

    if-eqz v0, :cond_15

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEntranceTransition:Ljava/lang/Object;

    new-instance v1, Landroid/support/v17/leanback/app/BaseSupportFragment$5;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/BaseSupportFragment$5;-><init>(Landroid/support/v17/leanback/app/BaseSupportFragment;)V

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    return-void

    :cond_15
    return-void
.end method

.method isEntranceTransitionEnabled()Z
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_ALLOWED:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0}, Landroid/support/v17/leanback/util/StateMachine$State;->getStatus()I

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

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->getView()Landroid/view/View;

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

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->getView()Landroid/view/View;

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

    return-void
.end method

.method protected onEntranceTransitionPrepare()V
    .registers 1

    return-void
.end method

.method protected onEntranceTransitionStart()V
    .registers 1

    return-void
.end method

.method onExecuteEntranceTransition()V
    .registers 4

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Landroid/support/v17/leanback/app/BaseSupportFragment$4;

    invoke-direct {v2, p0, v0}, Landroid/support/v17/leanback/app/BaseSupportFragment$4;-><init>(Landroid/support/v17/leanback/app/BaseSupportFragment;Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BrandedSupportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/BaseSupportFragment;->performPendingStates()V

    return-void
.end method

.method final performPendingStates()V
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    invoke-virtual {v0}, Landroid/support/v17/leanback/util/StateMachine;->runPendingStates()V

    return-void
.end method

.method public prepareEntranceTransition()V
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_ALLOWED:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/util/StateMachine;->runState(Landroid/support/v17/leanback/util/StateMachine$State;)V

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_PREPARE:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/util/StateMachine;->runState(Landroid/support/v17/leanback/util/StateMachine$State;)V

    return-void
.end method

.method protected runEntranceTransition(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public startEntranceTransition()V
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->mEnterTransitionStates:Landroid/support/v17/leanback/util/StateMachine;

    iget-object v1, p0, Landroid/support/v17/leanback/app/BaseSupportFragment;->STATE_START:Landroid/support/v17/leanback/util/StateMachine$State;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/util/StateMachine;->runState(Landroid/support/v17/leanback/util/StateMachine$State;)V

    return-void
.end method
