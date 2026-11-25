.class public final Landroid/support/v17/leanback/transition/TransitionHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperApi21Impl;,
        Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperKitkatImpl;,
        Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl;,
        Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;
    }
.end annotation


# static fields
.field public static final FADE_IN:I = 0x1

.field public static final FADE_OUT:I = 0x2

.field public static final SLIDE_BOTTOM:I = 0x50

.field public static final SLIDE_LEFT:I = 0x3

.field public static final SLIDE_RIGHT:I = 0x5

.field public static final SLIDE_TOP:I = 0x30

.field private static sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_14

    invoke-static {}, Landroid/support/v17/leanback/transition/TransitionHelper;->systemSupportsTransitions()Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperStubImpl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperApi21Impl;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperApi21Impl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    goto :goto_13

    :cond_1c
    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperKitkatImpl;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperKitkatImpl;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    goto :goto_13
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addSharedElement(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->addSharedElement(Landroid/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addSharedElement(Landroid/support/v4/app/FragmentTransaction;Landroid/view/View;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Landroid/support/v4/app/FragmentTransaction;->addSharedElement(Landroid/view/View;Ljava/lang/String;)Landroid/support/v4/app/FragmentTransaction;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addTarget(Ljava/lang/Object;Landroid/view/View;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->addTarget(Ljava/lang/Object;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->addTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->beginDelayedTransition(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createAutoTransition()Ljava/lang/Object;
    .registers 1

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createAutoTransition()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createChangeBounds(Z)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createChangeBounds(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createChangeTransform()Ljava/lang/Object;
    .registers 1

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createChangeTransform()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createDefaultInterpolator(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createDefaultInterpolator(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createFadeAndShortSlide(I)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createFadeAndShortSlide(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createFadeAndShortSlide(IF)Ljava/lang/Object;
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createFadeAndShortSlide(IF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createFadeTransition(I)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createFadeTransition(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createScale()Ljava/lang/Object;
    .registers 1

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createScale()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createSlide(I)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createSlide(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static createTransitionSet(Z)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->createTransitionSet(Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static exclude(Ljava/lang/Object;IZ)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->exclude(Ljava/lang/Object;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static exclude(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->exclude(Ljava/lang/Object;Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static excludeChildren(Ljava/lang/Object;IZ)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->excludeChildren(Ljava/lang/Object;IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static excludeChildren(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->excludeChildren(Ljava/lang/Object;Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getEnterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getEnterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getExitTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getExitTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance()Landroid/support/v17/leanback/transition/TransitionHelper;
    .registers 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelper;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelper;-><init>()V

    return-object v0
.end method

.method public static getReenterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getReenterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getReturnTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getReturnTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getSharedElementEnterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getSharedElementEnterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getSharedElementExitTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getSharedElementExitTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getSharedElementReenterTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getSharedElementReenterTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static getSharedElementReturnTransition(Landroid/view/Window;)Ljava/lang/Object;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->getSharedElementReturnTransition(Landroid/view/Window;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static include(Ljava/lang/Object;I)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->include(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static include(Ljava/lang/Object;Landroid/view/View;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->include(Ljava/lang/Object;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static loadTransition(Landroid/content/Context;I)Ljava/lang/Object;
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->loadTransition(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static removeTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->removeTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static runTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->runTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setChangeBoundsDefaultStartDelay(Ljava/lang/Object;I)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setChangeBoundsDefaultStartDelay(Ljava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setChangeBoundsStartDelay(Ljava/lang/Object;II)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setChangeBoundsStartDelay(Ljava/lang/Object;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setChangeBoundsStartDelay(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setChangeBoundsStartDelay(Ljava/lang/Object;Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setChangeBoundsStartDelay(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setChangeBoundsStartDelay(Ljava/lang/Object;Ljava/lang/String;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setDuration(Ljava/lang/Object;J)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setDuration(Ljava/lang/Object;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setEnterTransition(Landroid/support/v4/app/Fragment;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setExitTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setExitTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setExitTransition(Landroid/support/v4/app/Fragment;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setInterpolator(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setInterpolator(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setSharedElementEnterTransition(Landroid/app/Fragment;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setSharedElementEnterTransition(Landroid/support/v4/app/Fragment;Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p0, p1}, Landroid/support/v4/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setStartDelay(Ljava/lang/Object;J)V
    .registers 4

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setStartDelay(Ljava/lang/Object;J)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTransitionGroup(Landroid/view/ViewGroup;Z)V
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->setTransitionGroup(Landroid/view/ViewGroup;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static setTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Landroid/support/v17/leanback/transition/TransitionHelper;->sImpl:Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;

    invoke-interface {v0, p0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper$TransitionHelperVersionImpl;->addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static systemSupportsEntranceTransitions()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public static systemSupportsTransitions()Z
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-ge v0, v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    const/4 v0, 0x1

    return v0
.end method
