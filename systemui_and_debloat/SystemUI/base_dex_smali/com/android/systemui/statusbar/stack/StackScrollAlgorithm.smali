.class public Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;
    }
.end annotation


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "StackScrollAlgorithm"


# instance fields
.field private mCollapsedSize:I

.field private mIncreasedPaddingBetweenElements:I

.field private mIsExpanded:Z

.field private mPaddingBetweenElements:I

.field private mStatusBarHeight:I

.field private mTempAlgorithmState:Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;-><init>(Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static canChildBeDismissed(Landroid/view/View;)Z
    .registers 3

    const/4 v1, 0x0

    instance-of v0, p0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v0, :cond_6

    return v1

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1071
    nop

    move-result v0

    if-eqz v0, :cond_f

    return v1

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1072
    nop

    move-result v0

    return v0
.end method

.method private clampHeadsUpPositionToShelf(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/ExpandableView;)V
    .registers 8

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    int-to-float v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_22

    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x3a
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_2b

    invoke-direct {p0, p3, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->resolvePinnedHeadsUpHeight(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clampHunToMaxTranslation(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@966
    nop

    move-result v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x18
    nop

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x28
    nop

    int-to-float v2, v2

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p3, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clampHunToTop(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/ExpandableNotificationRow;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x18
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x28
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x18
    nop

    sub-float v2, v0, v2

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@966
    nop

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p3, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clampPositionToShelf(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 7

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    int-to-float v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_22

    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p1, field@0x3a
    nop

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    sub-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x28
    nop

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getNotificationChildrenStates(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    instance-of v3, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v3, :cond_1b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1078
    nop

    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getPaddingForValue(Ljava/lang/Float;)F
    .registers 6

    const/4 v3, 0x0

    if-nez p1, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    int-to-float v0, v0

    return v0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    return v0

    :cond_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v1, v2

    invoke-static {v3, v0, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v0

    return v0
.end method

.method private handleDraggedViews(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;)V
    .registers 10

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    move-result v1

    if-ltz v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v1, v4, :cond_9

    #disallowed odex opcode
    #iget-object-quick v4, p3, field@0x10
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result v4

    if-nez v4, :cond_47

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v4

    if-eqz v4, :cond_47

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v4, v1, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, v1, field@0x21
    nop

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    goto :goto_9

    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initAlgorithmState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 15

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@838
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    move v5, v0

    :goto_2e
    if-ge v5, v7, :cond_ea

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@837
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_f2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@22
    nop

    move-result-object v1

    if-ne v0, v1, :cond_4a

    move-object v0, v4

    :cond_45
    :goto_45
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    move-object v4, v0

    goto :goto_2e

    :cond_4a
    invoke-direct {p0, p1, p2, v3, v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateNotGoneIndex(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;ILcom/android/systemui/statusbar/ExpandableView;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    move-result v8

    const/4 v1, 0x0

    cmpl-float v1, v8, v1

    if-eqz v1, :cond_d2

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    if-eqz v4, :cond_8a

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->getPaddingForValue(Ljava/lang/Float;)F

    move-result v2

    if-eqz v1, :cond_f0

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->getPaddingForValue(Ljava/lang/Float;)F

    move-result v9

    const/4 v10, 0x0

    cmpl-float v10, v8, v10

    if-lez v10, :cond_c0

    invoke-static {v9, v2, v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    :goto_81
    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x8
    nop

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@18
    nop

    :cond_8a
    :goto_8a
    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_45

    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1086
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@989
    nop

    move-result v1

    if-eqz v1, :cond_45

    if-eqz v2, :cond_45

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v2, v3

    :goto_a2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v3

    const/16 v8, 0x8

    if-eq v3, v8, :cond_eb

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x30
    nop

    add-int/lit8 v1, v2, 0x1

    :goto_be
    move v2, v1

    goto :goto_a2

    :cond_c0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v8

    const/4 v10, 0x0

    cmpl-float v8, v8, v10

    if-lez v8, :cond_f0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    invoke-static {v2, v9, v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->interpolate(FFF)F

    move-result v1

    goto :goto_81

    :cond_d2
    if-eqz v4, :cond_8a

    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->getPaddingForValue(Ljava/lang/Float;)F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x8
    nop

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@18
    nop

    goto :goto_8a

    :cond_ea
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_eb
    move v1, v2

    goto :goto_be

    :cond_ed
    move v3, v2

    goto/16 :goto_45

    :cond_f0
    move v1, v2

    goto :goto_81

    :cond_f2
    move-object v0, v4

    goto/16 :goto_45
.end method

.method private initConstants(Landroid/content/Context;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0336

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0337

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0349

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e04c6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isPinnedHeadsUp(Lcom/android/systemui/statusbar/ExpandableView;)Z
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v0, :cond_b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@1120
    nop

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method private resolvePinnedHeadsUpHeight(Lcom/android/systemui/statusbar/ExpandableView;Lcom/android/systemui/statusbar/stack/ExpandableViewState;)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x18
    nop

    sub-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v1

    if-le v0, v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x28
    nop

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x28
    nop

    goto :goto_13
.end method

.method private updateClipping(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 16

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@24
    nop

    move-result v2

    add-float/2addr v0, v2

    move v2, v0

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v9

    move v8, v3

    move v4, v1

    :goto_1a
    if-ge v8, v9, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v10

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    #disallowed odex opcode
    #iget-quick v4, v10, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v1, v10, field@0x28
    nop

    int-to-float v1, v1

    add-float v6, v4, v1

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_67

    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1120
    nop

    move-result v1

    :goto_42
    #disallowed odex opcode
    #iget-boolean-quick v11, v10, field@0x3a
    nop

    if-nez v11, :cond_69

    cmpg-float v11, v4, v7

    if-gez v11, :cond_69

    if-eqz v1, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@36
    nop

    move-result v1

    if-eqz v1, :cond_69

    :cond_52
    sub-float v1, v7, v4

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v10, field@0x24
    nop

    :goto_57
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_6d

    move v0, v4

    move v1, v6

    :goto_5f
    add-int/lit8 v4, v8, 0x1

    move v8, v4

    move v4, v1

    move v1, v0

    goto :goto_1a

    :cond_65
    move v2, v1

    goto :goto_12

    :cond_67
    move v1, v3

    goto :goto_42

    :cond_69
    #disallowed odex opcode
    #iput-quick v3, v10, field@0x24
    nop

    goto :goto_57

    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    move v0, v5

    move v1, v7

    goto :goto_5f
.end method

.method private updateDimmedActivatedHideSensitive(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;)V
    .registers 15

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v8

    move v3, v2

    :goto_18
    if-ge v3, v8, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    move-result-object v9

    #disallowed odex opcode
    #iput-boolean-quick v4, v9, field@0x38
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, v9, field@0x23
    nop

    instance-of v1, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-eqz v1, :cond_34

    move-object v1, v0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1198
    nop

    :cond_34
    #disallowed odex opcode
    #iput-boolean-quick v6, v9, field@0x39
    nop

    if-ne v7, v0, :cond_4e

    const/4 v0, 0x1

    :goto_39
    if-eqz v4, :cond_4a

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-quick v0, v9, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    int-to-float v1, v1

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v1, v10

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, v9, field@0x1c
    nop

    :cond_4a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_18

    :cond_4e
    move v0, v2

    goto :goto_39

    :cond_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateHeadsUpStates(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 15

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    move v5, v3

    :goto_a
    if-ge v5, v6, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    instance-of v4, v0, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v4, :cond_19

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1115
    nop

    move-result v4

    if-eqz v4, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v7

    if-nez v1, :cond_98

    #disallowed odex opcode
    #iput-quick v2, v7, field@0x2c
    nop

    move-object v4, v0

    :goto_2a
    if-ne v4, v0, :cond_96

    move v1, v2

    :goto_2d
    #disallowed odex opcode
    #iget-quick v8, v7, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v9, v7, field@0x28
    nop

    int-to-float v9, v9

    add-float/2addr v8, v9

    #disallowed odex opcode
    #iget-boolean-quick v9, p0, field@0x1c
    nop

    if-eqz v9, :cond_41

    if-nez v5, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result v9

    if-eqz v9, :cond_41

    #disallowed odex opcode
    #iput-boolean-quick v3, v7, field@0x21
    nop

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result v9

    if-eqz v9, :cond_88

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result v9

    #disallowed odex opcode
    #iget-quick v10, v7, field@0x18
    nop

    int-to-float v9, v9

    invoke-static {v10, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    #disallowed odex opcode
    #iput-quick v9, v7, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v9

    #disallowed odex opcode
    #iget-quick v10, v7, field@0x28
    nop

    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    #disallowed odex opcode
    #iput-quick v9, v7, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v7, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@13
    nop

    move-result-object v9

    if-nez v1, :cond_88

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1c
    nop

    if-eqz v1, :cond_76

    #disallowed odex opcode
    #iget-quick v1, v9, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v10, v9, field@0x28
    nop

    int-to-float v10, v10

    add-float/2addr v1, v10

    cmpg-float v1, v8, v1

    if-gez v1, :cond_88

    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v7, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, v9, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x28
    nop

    int-to-float v8, v8

    add-float/2addr v1, v8

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x28
    nop

    int-to-float v8, v8

    sub-float/2addr v1, v8

    #disallowed odex opcode
    #iput-quick v1, v7, field@0x18
    nop

    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1116
    nop

    move-result v0

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iput-boolean-quick v3, v7, field@0x21
    nop

    :cond_90
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    move-object v1, v4

    goto/16 :goto_a

    :cond_96
    move v1, v3

    goto :goto_2d

    :cond_98
    move-object v4, v1

    goto :goto_2a
.end method

.method private updateNotGoneIndex(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;ILcom/android/systemui/statusbar/ExpandableView;)I
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p4}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@11
    nop

    add-int/lit8 v0, p3, 0x1

    return v0
.end method

.method private updatePositionsForState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 11

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    neg-int v0, v0

    int-to-float v5, v0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v6, :cond_18

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@16
    nop

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateShelfState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@1074
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateSpeedBumpState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@23
    nop

    move-result v4

    move v2, v1

    :goto_c
    if-ge v2, v3, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@13
    nop

    move-result-object v5

    if-lt v2, v4, :cond_23

    const/4 v0, 0x1

    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v0, v5, field@0x22
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_c

    :cond_23
    move v0, v1

    goto :goto_1d

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateZValuesForState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V
    .registers 10

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/4 v2, 0x0

    add-int/lit8 v1, v0, -0x1

    :goto_9
    if-ltz v1, :cond_16

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@17
    nop

    move-result v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_9

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected getMaxAllowedChildHeight(Landroid/view/View;)I
    .registers 3

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableView;

    if-eqz v0, :cond_b

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v0

    return v0

    :cond_b
    if-nez p1, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :goto_f
    return v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    goto :goto_f
.end method

.method protected getPaddingAfterChild(Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/ExpandableView;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public getStackScrollState(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/stack/StackScrollState;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->initAlgorithmState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updatePositionsForState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateZValuesForState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateHeadsUpStates(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->handleDraggedViews(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateDimmedActivatedHideSensitive(Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateClipping(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p2, v0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateSpeedBumpState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p2, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->updateShelfState(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->getNotificationChildrenStates(Lcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public initView(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->initConstants(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIsExpanded(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateChild(ILcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;F)F
    .registers 13

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, v0}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick p5, v1, field@0x18
    nop

    instance-of v4, v0, Lcom/android/systemui/statusbar/DismissView;

    instance-of v5, v0, Lcom/android/systemui/statusbar/EmptyShadeView;

    const/4 v6, 0x4

    #disallowed odex opcode
    #iput-quick v6, v1, field@0x2c
    nop

    if-eqz v4, :cond_6b

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x18
    nop

    :goto_30
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x18
    nop

    int-to-float v3, v3

    add-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_3e

    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x2c
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x2c
    nop

    if-nez v2, :cond_5c

    const-string/jumbo v2, "StackScrollAlgorithm"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Failed to assign location for child "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5c
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@25
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@24
    nop

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x18
    nop

    return v0

    :cond_6b
    if-eqz v5, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result v0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@24
    nop

    move-result v4

    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v4, v5

    add-float/2addr v0, v4

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x18
    nop

    goto :goto_30

    :cond_7e
    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->isPinnedHeadsUp(Lcom/android/systemui/statusbar/ExpandableView;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-direct {p0, v1, p4, v0}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->clampHeadsUpPositionToShelf(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/AmbientState;Lcom/android/systemui/statusbar/ExpandableView;)V

    goto :goto_30

    :cond_88
    invoke-direct {p0, v1, p4}, Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm;->clampPositionToShelf(Lcom/android/systemui/statusbar/stack/ExpandableViewState;Lcom/android/systemui/statusbar/stack/AmbientState;)V

    goto :goto_30
.end method

.method protected updateChildZValue(IFLcom/android/systemui/statusbar/stack/StackScrollState;Lcom/android/systemui/statusbar/stack/StackScrollAlgorithm$StackScrollAlgorithmState;Lcom/android/systemui/statusbar/stack/AmbientState;)F
    .registers 14

    const v7, 0x47c35000    # 100000.0f

    #disallowed odex opcode
    #iget-object-quick v0, p4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/ExpandableView;

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@26
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@12
    nop

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@992
    nop

    move-result v4

    if-eqz v4, :cond_52

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@25
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@24
    nop

    move-result v6

    add-float/2addr v5, v6

    cmpg-float v4, v4, v5

    if-gez v4, :cond_52

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-eqz v0, :cond_3c

    add-float v0, p2, v7

    :goto_35
    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x1c
    nop

    move p2, v0

    :goto_3b
    return p2

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@24
    nop

    move-result v4

    add-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x18
    nop

    sub-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x28
    nop

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, p2

    goto :goto_35

    :cond_52
    if-nez p1, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@981
    nop

    move-result v4

    if-eqz v4, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@22
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@969
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@17
    nop

    move-result v5

    sub-int/2addr v5, v4

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@25
    nop

    move-result v6

    add-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p5}, vtable@24
    nop

    move-result v6

    add-float/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@976
    nop

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x14
    nop

    int-to-float v6, v6

    add-float/2addr v0, v6

    cmpl-float v6, v5, v0

    if-lez v6, :cond_85

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x1c
    nop

    goto :goto_3b

    :cond_85
    sub-float/2addr v0, v5

    int-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c
    nop

    goto :goto_3b

    :cond_92
    #disallowed odex opcode
    #iput-quick v3, v1, field@0x1c
    nop

    goto :goto_3b
.end method
