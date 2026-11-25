.class public Lcom/android/systemui/statusbar/stack/ViewState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/stack/ViewState$1;,
        Lcom/android/systemui/statusbar/stack/ViewState$2;,
        Lcom/android/systemui/statusbar/stack/ViewState$3;
    }
.end annotation


# static fields
.field protected static final NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

.field private static final SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

.field private static final SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

.field private static final TAG_ANIMATOR_ALPHA:I = 0x7f14000e

.field private static final TAG_ANIMATOR_TRANSLATION_X:I = 0x7f140053

.field private static final TAG_ANIMATOR_TRANSLATION_Y:I = 0x7f140056

.field private static final TAG_ANIMATOR_TRANSLATION_Z:I = 0x7f140059

.field private static final TAG_END_ALPHA:I = 0x7f14000c

.field private static final TAG_END_TRANSLATION_X:I = 0x7f140051

.field private static final TAG_END_TRANSLATION_Y:I = 0x7f140054

.field private static final TAG_END_TRANSLATION_Z:I = 0x7f140057

.field private static final TAG_START_ALPHA:I = 0x7f14000d

.field private static final TAG_START_TRANSLATION_X:I = 0x7f140052

.field private static final TAG_START_TRANSLATION_Y:I = 0x7f140055

.field private static final TAG_START_TRANSLATION_Z:I = 0x7f140058


# instance fields
.field public alpha:F

.field public gone:Z

.field public hidden:Z

.field public scaleX:F

.field public scaleY:F

.field public xTranslation:F

.field public yTranslation:F

.field public zTranslation:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/systemui/statusbar/stack/ViewState$1;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/ViewState$1;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    new-instance v0, Lcom/android/systemui/statusbar/stack/ViewState$2;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/ViewState$2;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    new-instance v0, Lcom/android/systemui/statusbar/stack/ViewState$3;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/stack/ViewState$3;-><init>()V

    sput-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J
    .registers 7

    if-eqz p2, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@58
    nop

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    :cond_12
    return-wide p0
.end method

.method public static getChildTag(Landroid/view/View;I)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@312
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getFinalTranslationY(Landroid/view/View;)F
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const v0, 0x7f140056

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    return v0

    :cond_14
    const v0, 0x7f140054

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public static getFinalTranslationZ(Landroid/view/View;)F
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const v0, 0x7f140059

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@328
    nop

    move-result v0

    return v0

    :cond_14
    const v0, 0x7f140057

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method private static isAnimating(Landroid/view/View;I)Z
    .registers 3

    invoke-static {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static isAnimating(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;)Z
    .registers 3

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getAnimatorTag()I

    move-result v0

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static isAnimatingY(Landroid/view/View;)Z
    .registers 2

    const v0, 0x7f140056

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method private startAlphaAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 13

    const v9, 0x7f14000d

    const v8, 0x7f14000c

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p1, v8}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8
    nop

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const v2, 0x7f14000e

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x10
    nop

    if-nez v4, :cond_72

    if-eqz v2, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    add-float/2addr v0, v1

    aget-object v1, v4, v6

    new-array v4, v7, [F

    aput v0, v4, v6

    const/4 v5, 0x1

    aput v3, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@21
    nop

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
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

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@622
    nop

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-nez v0, :cond_72

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :cond_72
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v1, v7, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v4

    aput v4, v1, v6

    const/4 v4, 0x1

    aput v3, v1, v4

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7, v5}, vtable@680
    nop

    new-instance v1, Lcom/android/systemui/statusbar/stack/ViewState$4;

    invoke-direct {v1, p0, p1, v3}, Lcom/android/systemui/statusbar/stack/ViewState$4;-><init>(Lcom/android/systemui/statusbar/stack/ViewState;Landroid/view/View;F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_b4

    if-eqz v2, :cond_af

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_b4

    :cond_af
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_bd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_bd
    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/stack/ViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v1, 0x7f14000e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V
    .registers 2

    if-eqz p1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@16
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startXTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 13

    const/4 v6, 0x1

    const v9, 0x7f140052

    const v8, 0x7f140051

    const/4 v5, 0x0

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p1, v8}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const v2, 0x7f140053

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x17
    nop

    if-nez v4, :cond_69

    if-eqz v2, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    add-float/2addr v0, v1

    aget-object v1, v4, v5

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v0, v4, v5

    aput v3, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@21
    nop

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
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

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@755
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v4

    aput v4, v1, v5

    aput v3, v1, v6

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1, v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_d3

    :goto_82
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_a6

    if-eqz v2, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_a6

    :cond_a1
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@41
    nop

    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_af

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_af
    new-instance v2, Lcom/android/systemui/statusbar/stack/ViewState$6;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState$6;-><init>(Lcom/android/systemui/statusbar/stack/ViewState;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v0, 0x7f140053

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d3
    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_82
.end method

.method private startYTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 13

    const/4 v6, 0x1

    const v9, 0x7f140055

    const v8, 0x7f140054

    const/4 v5, 0x0

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p1, v8}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const v2, 0x7f140056

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@29
    nop

    move-result v4

    if-nez v4, :cond_6b

    if-eqz v2, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    add-float/2addr v0, v1

    aget-object v1, v4, v5

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v0, v4, v5

    aput v3, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@21
    nop

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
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

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@756
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v4

    aput v4, v1, v5

    aput v3, v1, v6

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1, v0}, vtable@14
    nop

    move-result-object v0

    if-eqz v0, :cond_d5

    :goto_84
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_a8

    if-eqz v2, :cond_a3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-nez v0, :cond_a8

    :cond_a3
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v5}, vtable@41
    nop

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v0

    if-eqz v0, :cond_b1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :cond_b1
    new-instance v2, Lcom/android/systemui/statusbar/stack/ViewState$7;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState$7;-><init>(Lcom/android/systemui/statusbar/stack/ViewState;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    invoke-static {v1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v0, 0x7f140056

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d5
    sget-object v0, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    goto :goto_84
.end method

.method private startZTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 13

    const/4 v6, 0x1

    const v9, 0x7f140058

    const v8, 0x7f140057

    const/4 v5, 0x0

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p1, v8}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_21

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const v2, 0x7f140059

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ObjectAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x19
    nop

    if-nez v4, :cond_68

    if-eqz v2, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    add-float/2addr v0, v1

    aget-object v1, v4, v5

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v0, v4, v5

    aput v3, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@21
    nop

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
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

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@757
    nop

    :cond_68
    sget-object v0, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@328
    nop

    move-result v4

    aput v4, v1, v5

    aput v3, v1, v6

    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@80
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_9f

    if-eqz v2, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_9f

    :cond_9a
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_a8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_a8
    new-instance v2, Lcom/android/systemui/statusbar/stack/ViewState$5;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState$5;-><init>(Lcom/android/systemui/statusbar/stack/ViewState;Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/stack/ViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v1, 0x7f140059

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@328
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAlphaAnimation(Landroid/view/View;)V
    .registers 3

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->startAlphaAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;F)V
    .registers 5

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    invoke-static {p1, p2, p3, v0}, Lcom/android/systemui/statusbar/notification/PropertyAnimator;->startAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;FLcom/android/systemui/statusbar/stack/AnimationProperties;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimationX(Landroid/view/View;)V
    .registers 3

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->startXTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimationY(Landroid/view/View;)V
    .registers 3

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->startYTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAnimationZ(Landroid/view/View;)V
    .registers 3

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->NO_NEW_ANIMATIONS:Lcom/android/systemui/statusbar/stack/AnimationProperties;

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->startZTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abortAnimation(Landroid/view/View;I)V
    .registers 4

    invoke-static {p1, p2}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_90

    move v0, v1

    :goto_a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8
    nop

    if-nez v0, :cond_29

    cmpl-float v0, v3, v4

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_29

    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@761
    nop

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x8
    nop

    cmpl-float v0, v3, v0

    if-eqz v0, :cond_93

    :goto_33
    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_41

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1018
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    and-int/2addr v1, v0

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_95

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/ViewState;->startXTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_9c

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/ViewState;->startYTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@328
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_a3

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/ViewState;->startZTranslationAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_68
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@296
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_aa

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    invoke-static {p1, v0, v2, p2}, Lcom/android/systemui/statusbar/notification/PropertyAnimator;->startAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;FLcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@297
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_b4

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    invoke-static {p1, v0, v2, p2}, Lcom/android/systemui/statusbar/notification/PropertyAnimator;->startAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;FLcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_8a
    if-eqz v1, :cond_be

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/ViewState;->startAlphaAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_8f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    move v0, v2

    goto/16 :goto_a

    :cond_93
    move v1, v2

    goto :goto_33

    :cond_95
    const v0, 0x7f140053

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    goto :goto_4e

    :cond_9c
    const v0, 0x7f140056

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    goto :goto_5b

    :cond_a3
    const v0, 0x7f140059

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    goto :goto_68

    :cond_aa
    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getAnimatorTag()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    goto :goto_79

    :cond_b4
    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    invoke-interface {v0}, Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;->getAnimatorTag()I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    goto :goto_8a

    :cond_be
    const v0, 0x7f14000e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@11
    nop

    goto :goto_8f
.end method

.method public applyToView(Landroid/view/View;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const v0, 0x7f140053

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->updateAnimationX(Landroid/view/View;)V

    :cond_13
    :goto_13
    const v0, 0x7f140056

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->updateAnimationY(Landroid/view/View;)V

    :cond_1f
    :goto_1f
    const v0, 0x7f140059

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->updateAnimationZ(Landroid/view/View;)V

    :cond_2b
    :goto_2b
    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;)Z

    move-result v0

    if-eqz v0, :cond_b8

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    invoke-direct {p0, p1, v0, v3}, Lcom/android/systemui/statusbar/stack/ViewState;->updateAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;F)V

    :cond_3a
    :goto_3a
    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;)Z

    move-result v0

    if-eqz v0, :cond_c9

    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    invoke-direct {p0, p1, v0, v3}, Lcom/android/systemui/statusbar/stack/ViewState;->updateAnimation(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;F)V

    :cond_49
    :goto_49
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-eqz v0, :cond_da

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eqz v0, :cond_dc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_60

    if-eqz v3, :cond_dc

    :cond_60
    move v0, v1

    :goto_61
    const v4, 0x7f14000e

    invoke-static {p1, v4}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_de

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->updateAlphaAnimation(Landroid/view/View;)V

    :cond_6d
    :goto_6d
    if-eqz v0, :cond_70

    const/4 v2, 0x4

    :cond_70
    if-eq v2, v3, :cond_84

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_81

    move-object v0, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1018
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_84

    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@761
    nop

    :cond_84
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_85
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@755
    nop

    goto/16 :goto_13

    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@756
    nop

    goto/16 :goto_1f

    :cond_a7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@328
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@757
    nop

    goto/16 :goto_2b

    :cond_b8
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@296
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@727
    nop

    goto/16 :goto_3a

    :cond_c9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@297
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@728
    nop

    goto/16 :goto_49

    :cond_da
    move v0, v1

    goto :goto_61

    :cond_dc
    move v0, v2

    goto :goto_61

    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x8
    nop

    cmpl-float v4, v4, v5

    if-eqz v4, :cond_6d

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x8
    nop

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-nez v4, :cond_10e

    :goto_f0
    if-nez v0, :cond_110

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_110

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@361
    nop

    move-result v1

    :goto_fa
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@240
    nop

    move-result v4

    if-eqz v1, :cond_112

    const/4 v1, 0x2

    :goto_101
    if-eq v4, v1, :cond_107

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v4}, vtable@680
    nop

    :cond_107
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@622
    nop

    goto/16 :goto_6d

    :cond_10e
    move v1, v2

    goto :goto_f0

    :cond_110
    move v1, v2

    goto :goto_fa

    :cond_112
    move v1, v2

    goto :goto_101
.end method

.method public cancelAnimations(Landroid/view/View;)V
    .registers 3

    const v0, 0x7f140053

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_e
    const v0, 0x7f140056

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1c
    const v0, 0x7f140059

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_2a
    const v0, 0x7f14000e

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public copyFrom(Lcom/android/systemui/statusbar/stack/ViewState;)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initFrom(Landroid/view/View;)V
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@175
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@328
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3b

    move v0, v1

    :goto_23
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3d

    :goto_2c
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@296
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@297
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    move v0, v2

    goto :goto_23

    :cond_3d
    move v1, v2

    goto :goto_2c
.end method

.method public isAnimating(Landroid/view/View;)Z
    .registers 4

    const/4 v1, 0x1

    const v0, 0x7f140053

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_b

    return v1

    :cond_b
    const v0, 0x7f140056

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_15

    return v1

    :cond_15
    const v0, 0x7f140059

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    return v1

    :cond_1f
    const v0, 0x7f14000e

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_29

    return v1

    :cond_29
    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_X_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;)Z

    move-result v0

    if-eqz v0, :cond_32

    return v1

    :cond_32
    sget-object v0, Lcom/android/systemui/statusbar/stack/ViewState;->SCALE_Y_PROPERTY:Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;

    invoke-static {p1, v0}, Lcom/android/systemui/statusbar/stack/ViewState;->isAnimating(Landroid/view/View;Lcom/android/systemui/statusbar/notification/PropertyAnimator$AnimatableProperty;)Z

    move-result v0

    if-eqz v0, :cond_3b

    return v1

    :cond_3b
    const/4 v0, 0x0

    return v0
.end method

.method protected onYTranslationAnimationFinished(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
