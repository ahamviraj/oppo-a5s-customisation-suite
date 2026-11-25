.class public Lcom/android/systemui/statusbar/notification/PropertyAnimator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_notification_PropertyAnimator_3329(Landroid/util/Property;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;FLcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(TT;",
            "Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;",
            "F",
            "Lcom/android/systemui/statusbar/stack/AnimationProperties;",
            ")V"
        }
    .end annotation

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getProperty()Landroid/util/Property;

    move-result-object v3

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getAnimationStartTag()I

    move-result v4

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getAnimationEndTag()I

    move-result v5

    invoke-static {p0, v4}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p0, v5}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    cmpl-float v2, v2, p2

    if-nez v2, :cond_26

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getAnimatorTag()I

    move-result v6

    invoke-static {p0, v6}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@12
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v3}, vtable@28
    nop

    move-result v7

    if-nez v7, :cond_74

    if-eqz v2, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    add-float/2addr v0, v1

    aget-object v1, v3, v8

    new-array v3, v10, [F

    aput v0, v3, v8

    aput p2, v3, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@21
    nop

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@743
    nop

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@58
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0, v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    new-array v1, v10, [F

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v7

    aput v7, v1, v8

    aput p2, v1, v9

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    new-instance v1, Lcom/android/systemui/statusbar/notification/-$Lambda$Xp1PHBHoWYKndsRTKn9fptBudmU;

    invoke-direct {v1, v3, p0}, Lcom/android/systemui/statusbar/notification/-$Lambda$Xp1PHBHoWYKndsRTKn9fptBudmU;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p0, v3}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_dc

    :goto_96
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p3, field@0x18
    nop

    invoke-static {v8, v9, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@68
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, p3, field@0x10
    nop

    const-wide/16 v10, 0x0

    cmp-long v1, v8, v10

    if-lez v1, :cond_ba

    if-eqz v2, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_ba

    :cond_b5
    #disallowed odex opcode
    #iget-wide-quick v2, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3}, vtable@41
    nop

    :cond_ba
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_c3

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@11
    nop

    :cond_c3
    new-instance v2, Lcom/android/systemui/statusbar/notification/PropertyAnimator$1;

    invoke-direct {v2, p0, v6, v4, v5}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$1;-><init>(Landroid/view/View;III)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    invoke-static {v7, v1}, Lcom/android/systemui/statusbar/stack/ViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v7}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0}, vtable@743
    nop

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_dc
    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_96
.end method
