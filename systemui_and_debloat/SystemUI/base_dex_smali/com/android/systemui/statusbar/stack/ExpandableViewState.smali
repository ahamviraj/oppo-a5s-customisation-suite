.class public Lcom/android/systemui/statusbar/stack/ExpandableViewState;
.super Lcom/android/systemui/statusbar/stack/ViewState;


# static fields
.field public static final LOCATION_BOTTOM_STACK_HIDDEN:I = 0x10

.field public static final LOCATION_BOTTOM_STACK_PEEKING:I = 0x8

.field public static final LOCATION_FIRST_HUN:I = 0x1

.field public static final LOCATION_GONE:I = 0x40

.field public static final LOCATION_HIDDEN_TOP:I = 0x2

.field public static final LOCATION_MAIN_AREA:I = 0x4

.field public static final LOCATION_UNKNOWN:I = 0x0

.field private static final TAG_ANIMATOR_HEIGHT:I = 0x7f140016

.field private static final TAG_ANIMATOR_SHADOW_ALPHA:I = 0x7f140046

.field private static final TAG_ANIMATOR_TOP_INSET:I = 0x7f14004b

.field private static final TAG_END_HEIGHT:I = 0x7f140014

.field private static final TAG_END_SHADOW_ALPHA:I = 0x7f140044

.field private static final TAG_END_TOP_INSET:I = 0x7f140049

.field private static final TAG_START_HEIGHT:I = 0x7f140015

.field private static final TAG_START_SHADOW_ALPHA:I = 0x7f140045

.field private static final TAG_START_TOP_INSET:I = 0x7f14004a

.field public static final VISIBLE_LOCATIONS:I = 0x5


# instance fields
.field public belowSpeedBump:Z

.field public clipTopAmount:I

.field public dark:Z

.field public dimmed:Z

.field public height:I

.field public hideSensitive:Z

.field public inShelf:Z

.field public location:I

.field public notGoneIndex:I

.field public shadowAlpha:F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/stack/ViewState;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getFinalActualHeight(Lcom/android/systemui/statusbar/ExpandableView;)I
    .registers 2

    if-nez p0, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    const v0, 0x7f140016

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result v0

    return v0

    :cond_14
    const v0, 0x7f140014

    invoke-static {p0, v0}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_stack_ExpandableViewState_9911(Lcom/android/systemui/statusbar/ExpandableView;Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@998
    nop

    if-eqz p0, :cond_1f

    instance-of v0, p0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_1f

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1092
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startHeightAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 14

    const v10, 0x7f140015

    const v9, 0x7f140014

    const/4 v8, 0x1

    const/4 v5, 0x0

    invoke-static {p1, v10}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v2

    if-ne v2, v3, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const v2, 0x7f140016

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x13
    nop

    if-nez v4, :cond_67

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/2addr v0, v1

    aget-object v1, v4, v5

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v0, v4, v5

    aput v3, v4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@22
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v10, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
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

    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v5}, vtable@998
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result v1

    aput v1, v0, v5

    aput v3, v0, v8

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/stack/-$Lambda$G9aYefzQMU0igndDskFcjgo_bTc;

    invoke-direct {v1, p1}, Lcom/android/systemui/statusbar/stack/-$Lambda$G9aYefzQMU0igndDskFcjgo_bTc;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_a4

    if-eqz v2, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_a4

    :cond_9f
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_ad
    new-instance v2, Lcom/android/systemui/statusbar/stack/ExpandableViewState$1;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState$1;-><init>(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v1, 0x7f140016

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@963
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v10, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8}, vtable@999
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startInsetAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 13

    const/4 v6, 0x1

    const v9, 0x7f14004a

    const v8, 0x7f140049

    const/4 v5, 0x0

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {p1, v8}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    if-eqz v1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v2

    if-ne v2, v3, :cond_1f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    const v2, 0x7f14004b

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x16
    nop

    if-nez v4, :cond_67

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    sub-int v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    add-int/2addr v0, v1

    aget-object v1, v4, v5

    const/4 v4, 0x2

    new-array v4, v4, [I

    aput v0, v4, v5

    aput v3, v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@22
    nop

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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

    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1004
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result v1

    aput v1, v0, v5

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/stack/ExpandableViewState$4;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState$4;-><init>(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_a4

    if-eqz v2, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_a4

    :cond_9f
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_ad
    new-instance v2, Lcom/android/systemui/statusbar/stack/ExpandableViewState$5;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState$5;-><init>(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v1, 0x7f14004b

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@965
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v9, v0}, vtable@743
    nop

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v8, v0}, vtable@743
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startShadowAlphaAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 13

    const/4 v6, 0x1

    const v9, 0x7f140045

    const v8, 0x7f140044

    const/4 v5, 0x0

    invoke-static {p1, v9}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {p1, v8}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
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
    const v2, 0x7f140046

    invoke-static {p1, v2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->getChildTag(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/ValueAnimator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x15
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
    #invoke-virtual-quick {p1, v3}, vtable@1013
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_69
    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@977
    nop

    move-result v1

    aput v1, v0, v5

    aput v3, v0, v6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/stack/ExpandableViewState$2;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState$2;-><init>(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    invoke-static {v4, v5, v2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->cancelAnimatorAndGetNewDuration(JLandroid/animation/ValueAnimator;)J

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@68
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-lez v1, :cond_a6

    if-eqz v2, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@54
    nop

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_a6

    :cond_a1
    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@41
    nop

    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_af

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_af
    new-instance v2, Lcom/android/systemui/statusbar/stack/ExpandableViewState$3;

    invoke-direct {v2, p0, p1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState$3;-><init>(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/ExpandableView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startAnimator(Landroid/animation/Animator;Landroid/animation/AnimatorListenerAdapter;)V

    const v1, 0x7f140046

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@743
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@977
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


# virtual methods
.method public animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V
    .registers 11

    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/stack/ViewState;->animateTo(Landroid/view/View;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    move-object v1, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v3

    if-eq v2, v3, :cond_79

    invoke-direct {p0, v1, p2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startHeightAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_1a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@977
    nop

    move-result v3

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_80

    invoke-direct {p0, v1, p2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startShadowAlphaAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_27
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@965
    nop

    move-result v3

    if-eq v2, v3, :cond_87

    invoke-direct {p0, v1, p2}, Lcom/android/systemui/statusbar/stack/ExpandableViewState;->startInsetAnimation(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/AnimationProperties;)V

    :goto_32
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@1006
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1000
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v6, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@1008
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x23
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x11
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v4, v5}, vtable@1005
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-wide-quick v2, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v4, v5}, vtable@995
    nop

    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@988
    nop

    move-result v0

    if-nez v0, :cond_73

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    if-eqz v0, :cond_73

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1014
    nop

    :cond_73
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1010
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    const v2, 0x7f140016

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@11
    nop

    goto :goto_1a

    :cond_80
    const v2, 0x7f140046

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@11
    nop

    goto :goto_27

    :cond_87
    const v2, 0x7f14004b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@11
    nop

    goto :goto_32
.end method

.method public applyToView(Landroid/view/View;)V
    .registers 10

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->applyToView(Landroid/view/View;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_53

    move-object v1, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@963
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-eq v0, v2, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@998
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@977
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1013
    nop

    :cond_25
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@1006
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
    nop

    move-wide v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@1008
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1000
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v4, v5}, vtable@1005
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@965
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1004
    nop

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1014
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1010
    nop

    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public copyFrom(Lcom/android/systemui/statusbar/stack/ViewState;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/android/systemui/statusbar/stack/ViewState;->copyFrom(Lcom/android/systemui/statusbar/stack/ViewState;)V

    instance-of v0, p1, Lcom/android/systemui/statusbar/stack/ExpandableViewState;

    if-eqz v0, :cond_2d

    nop

    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x39
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x22
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "ExpandableViewState--x:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",y:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",z:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",alpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",gone:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",hidden:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",height:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ",scaleX:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",scaleY:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",dimmed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",dark:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x23
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",hideSensitive:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",belowSpeedBump"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ",shadowAlpha:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ",inShelf:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
