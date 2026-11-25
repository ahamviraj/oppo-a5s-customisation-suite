.class final Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperApi21Impl;
.super Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperKitkatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/transition/TransitionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "TransitionHelperApi21Impl"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperKitkatImpl;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addSharedElement(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->addSharedElement(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createChangeTransform()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->createChangeTransform()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createDefaultInterpolator(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->createDefaultInterpolator(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createFadeAndShortSlide(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->createFadeAndShortSlide(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createFadeAndShortSlide(IF)Ljava/lang/Object;
    .registers 4

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->createFadeAndShortSlide(IF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createScale()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->createScale()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getEnterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getEnterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getExitTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getExitTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getReenterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getReenterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getReturnTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getReturnTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSharedElementEnterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getSharedElementEnterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSharedElementExitTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getSharedElementExitTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSharedElementReenterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getSharedElementReenterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getSharedElementReturnTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->getSharedElementReturnTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExitTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->setExitTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransitionGroup(Landroid/view/ViewGroup;Z)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperApi21;->setTransitionGroup(Landroid/view/ViewGroup;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
