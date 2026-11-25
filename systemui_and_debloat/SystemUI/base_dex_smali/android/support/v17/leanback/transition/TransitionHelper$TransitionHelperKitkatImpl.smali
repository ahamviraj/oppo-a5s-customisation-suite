.class Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperKitkatImpl;
.super Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/transition/TransitionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TransitionHelperKitkatImpl"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addTarget(Ljava/lang/Object;Landroid/view/View;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->addTarget(Ljava/lang/Object;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createAutoTransition()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createAutoTransition()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createChangeBounds(Z)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createChangeBounds(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createDefaultInterpolator(Landroid/content/Context;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    return-object v0
.end method

.method public createFadeTransition(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createFadeTransition(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createScale()Ljava/lang/Object;
    .registers 2

    invoke-static {}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createScale()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;
    .registers 4

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createSlide(I)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createSlide(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public createTransitionSet(Z)Ljava/lang/Object;
    .registers 3

    invoke-static {p1}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->createTransitionSet(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public exclude(Ljava/lang/Object;IZ)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->exclude(Ljava/lang/Object;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exclude(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->exclude(Ljava/lang/Object;Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public excludeChildren(Ljava/lang/Object;IZ)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->excludeChildren(Ljava/lang/Object;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public excludeChildren(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->excludeChildren(Ljava/lang/Object;Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public include(Ljava/lang/Object;I)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->include(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public include(Ljava/lang/Object;Landroid/view/View;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->include(Ljava/lang/Object;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadTransition(Landroid/content/Context;I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->loadTransition(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public removeTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->removeTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public runTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->runTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsDefaultStartDelay(Ljava/lang/Object;I)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setChangeBoundsDefaultStartDelay(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsStartDelay(Ljava/lang/Object;II)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setChangeBoundsStartDelay(Ljava/lang/Object;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsStartDelay(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setChangeBoundsStartDelay(Ljava/lang/Object;Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsStartDelay(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setChangeBoundsStartDelay(Ljava/lang/Object;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDuration(Ljava/lang/Object;J)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setDuration(Ljava/lang/Object;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInterpolator(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setInterpolator(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStartDelay(Ljava/lang/Object;J)V
    .registers 4

    invoke-static {p1, p2, p3}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat;->setStartDelay(Ljava/lang/Object;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
