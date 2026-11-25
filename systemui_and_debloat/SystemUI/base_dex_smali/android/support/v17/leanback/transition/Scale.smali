.class Landroid/support/v17/leanback/transition/Scale;
.super Landroid/transition/Transition;


# static fields
.field private static final PROPNAME_SCALE:Ljava/lang/String; = "android:leanback:scale"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/transition/Transition;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private captureValues(Landroid/transition/TransitionValues;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@296
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string/jumbo v2, "android:leanback:scale"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/transition/Scale;->captureValues(Landroid/transition/TransitionValues;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/transition/Scale;->captureValues(Landroid/transition/TransitionValues;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createAnimator(Landroid/view/ViewGroup;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .registers 9

    const/4 v0, 0x0

    if-nez p2, :cond_4

    :cond_3
    return-object v0

    :cond_4
    if-eqz p3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0xc
    nop

    const-string/jumbo v1, "android:leanback:scale"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0xc
    nop

    const-string/jumbo v2, "android:leanback:scale"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@728
    nop

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v0, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/transition/Scale$1;

    invoke-direct {v1, p0, v2}, Landroid/support/v17/leanback/transition/Scale$1;-><init>(Landroid/support/v17/leanback/transition/Scale;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    return-object v0
.end method
