.class final Landroid/support/v17/leanback/transition/TransitionHelperKitkat;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static addTarget(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static addTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/transition/TransitionSet;

    check-cast p1, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@81
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static addTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 3

    if-eqz p1, :cond_13

    check-cast p0, Landroid/transition/Transition;

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$1;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$1;-><init>(Landroid/support/v17/leanback/transition/TransitionListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Landroid/transition/Transition$TransitionListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static createAutoTransition()Ljava/lang/Object;
    .registers 1

    new-instance v0, Landroid/transition/AutoTransition;

    invoke-direct {v0}, Landroid/transition/AutoTransition;-><init>()V

    return-object v0
.end method

.method static createChangeBounds(Z)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@77
    nop

    return-object v0
.end method

.method static createFadeTransition(I)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/transition/Fade;

    invoke-direct {v0, p0}, Landroid/transition/Fade;-><init>(I)V

    return-object v0
.end method

.method static createScale()Ljava/lang/Object;
    .registers 1

    new-instance v0, Landroid/support/v17/leanback/transition/Scale;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/Scale;-><init>()V

    return-object v0
.end method

.method static createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;
    .registers 3

    new-instance v0, Landroid/transition/Scene;

    invoke-direct {v0, p0}, Landroid/transition/Scene;-><init>(Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    return-object v0
.end method

.method static createSlide(I)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/support/v17/leanback/transition/SlideKitkat;

    invoke-direct {v0}, Landroid/support/v17/leanback/transition/SlideKitkat;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@85
    nop

    return-object v0
.end method

.method static createTransitionSet(Z)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    new-instance v1, Landroid/transition/TransitionSet;

    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    if-nez p0, :cond_c

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@94
    nop

    return-object v1

    :cond_c
    const/4 v0, 0x1

    goto :goto_8
.end method

.method static exclude(Ljava/lang/Object;IZ)V
    .registers 3

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static exclude(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 3

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static excludeChildren(Ljava/lang/Object;IZ)V
    .registers 3

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static excludeChildren(Ljava/lang/Object;Landroid/view/View;Z)V
    .registers 3

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static include(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static include(Ljava/lang/Object;Landroid/view/View;)V
    .registers 2

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static loadTransition(Landroid/content/Context;I)Ljava/lang/Object;
    .registers 3

    invoke-static {p0}, Landroid/transition/TransitionInflater;->from(Landroid/content/Context;)Landroid/transition/TransitionInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method static removeTransitionListener(Ljava/lang/Object;Landroid/support/v17/leanback/transition/TransitionListener;)V
    .registers 4

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    if-eqz v0, :cond_3

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Landroid/transition/Transition$TransitionListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static runTransition(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/transition/Scene;

    check-cast p1, Landroid/transition/Transition;

    invoke-static {p0, p1}, Landroid/transition/TransitionManager;->go(Landroid/transition/Scene;Landroid/transition/Transition;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setChangeBoundsDefaultStartDelay(Ljava/lang/Object;I)V
    .registers 2

    check-cast p0, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@79
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setChangeBoundsStartDelay(Ljava/lang/Object;II)V
    .registers 3

    check-cast p0, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setChangeBoundsStartDelay(Ljava/lang/Object;Landroid/view/View;I)V
    .registers 3

    check-cast p0, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@81
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setChangeBoundsStartDelay(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 3

    check-cast p0, Landroid/support/v17/leanback/transition/TransitionHelperKitkat$CustomChangeBounds;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@82
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setDuration(Ljava/lang/Object;J)V
    .registers 4

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@65
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setInterpolator(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 2

    check-cast p0, Landroid/transition/Transition;

    check-cast p1, Landroid/animation/TimeInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static setStartDelay(Ljava/lang/Object;J)V
    .registers 4

    check-cast p0, Landroid/transition/Transition;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@73
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
