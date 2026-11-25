.class Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/transition/TransitionHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "TransitionHelperStubImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addSharedElement(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addTarget(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .locals 1

    check-cast p1, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    goto :goto_0
.end method

.method public beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createAutoTransition()Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createChangeBounds(Z)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createChangeTransform()Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createDefaultInterpolator(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public createFadeAndShortSlide(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createFadeAndShortSlide(IF)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createFadeTransition(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createScale()Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;
    .locals 0

    return-object p2
.end method

.method public createSlide(I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public createTransitionSet(Z)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public exclude(Ljava/lang/Object;IZ)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public exclude(Ljava/lang/Object;Landroid/view/View;Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public excludeChildren(Ljava/lang/Object;IZ)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public excludeChildren(Ljava/lang/Object;Landroid/view/View;Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getEnterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getExitTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getReenterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getReturnTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedElementEnterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedElementExitTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedElementReenterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSharedElementReturnTransition(Landroid/view/Window;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public include(Ljava/lang/Object;I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public include(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadTransition(Landroid/content/Context;I)Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;-><init>()V

    return-object v0
.end method

.method public removeTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .locals 1

    check-cast p1, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@18
    nop

    goto :goto_0
.end method

.method public runTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const/4 v2, 0x0

    move-object v0, p2

    check-cast v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl$TransitionStub;

    if-nez v0, :cond_2

    :cond_0
    check-cast p1, Ljava/lang/Runnable;

    if-nez p1, :cond_3

    :goto_0
    if-nez v0, :cond_4

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v4

    move v3, v2

    :goto_1
    if-ge v3, v4, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/transition/TransitionListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@15
    nop

    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    :goto_2
    if-ge v2, v3, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/transition/TransitionListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@12
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_2
.end method

.method public setChangeBoundsDefaultStartDelay(Ljava/lang/Object;I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsStartDelay(Ljava/lang/Object;II)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsStartDelay(Ljava/lang/Object;Landroid/view/View;I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChangeBoundsStartDelay(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDuration(Ljava/lang/Object;J)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExitTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInterpolator(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStartDelay(Ljava/lang/Object;J)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTransitionGroup(Landroid/view/ViewGroup;Z)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
