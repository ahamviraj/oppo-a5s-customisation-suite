.class public Landroid/support/v7/widget/LinearSnapHelper;
.super Landroid/support/v7/widget/SnapHelper;


# static fields
.field private static final INVALID_DISTANCE:F = 1.0f


# instance fields
.field private mHorizontalHelper:Landroid/support/v7/widget/OrientationHelper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field private mVerticalHelper:Landroid/support/v7/widget/OrientationHelper;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v7/widget/SnapHelper;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private computeDistancePerChild(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;)F
    .registers 13

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const v2, 0x7fffffff

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result v7

    if-eqz v7, :cond_17

    move v6, v0

    move-object v5, v3

    move v0, v1

    :goto_12
    if-lt v6, v7, :cond_18

    if-nez v5, :cond_3d

    :cond_16
    return v9

    :cond_17
    return v9

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@73
    nop

    move-result v1

    const/4 v8, -0x1

    if-eq v1, v8, :cond_31

    if-lt v1, v2, :cond_35

    :goto_25
    if-gt v1, v0, :cond_38

    move v1, v2

    move-object v2, v3

    move-object v3, v5

    :goto_2a
    add-int/lit8 v4, v6, 0x1

    move v6, v4

    move-object v5, v3

    move-object v3, v2

    move v2, v1

    goto :goto_12

    :cond_31
    move v1, v2

    move-object v2, v3

    move-object v3, v5

    goto :goto_2a

    :cond_35
    move v2, v1

    move-object v5, v4

    goto :goto_25

    :cond_38
    move v0, v1

    move-object v3, v5

    move v1, v2

    move-object v2, v4

    goto :goto_2a

    :cond_3d
    if-eqz v3, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@14
    nop

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@11
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@11
    nop

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int v1, v3, v1

    if-eqz v1, :cond_64

    int-to-float v1, v1

    mul-float/2addr v1, v9

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float v0, v1, v0

    return v0

    :cond_64
    return v9
.end method

.method private distanceToCenter(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I
    .registers 7
    .param p1    # Landroid/support/v7/widget/RecyclerView$LayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p2}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p2}, vtable@12
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@15
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_17
    sub-int v0, v1, v0

    return v0

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@21
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    goto :goto_17
.end method

.method private estimateNextPositionDiffForFling(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;II)I
    .registers 11

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, p4}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearSnapHelper;->computeDistancePerChild(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_10

    return v4

    :cond_10
    aget v2, v0, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    aget v3, v0, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-gt v2, v3, :cond_2b

    aget v0, v0, v5

    :goto_20
    if-gtz v0, :cond_2e

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0

    :cond_2b
    aget v0, v0, v4

    goto :goto_20

    :cond_2e
    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    return v0
.end method

.method private findCenterView(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;)Landroid/view/View;
    .registers 11
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@48
    nop

    move-result v6

    if-eqz v6, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result v0

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_14
    const v2, 0x7fffffff

    move v5, v1

    move v1, v2

    :goto_19
    if-lt v5, v6, :cond_29

    return-object v3

    :cond_1c
    return-object v3

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    goto :goto_14

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v4}, vtable@12
    nop

    move-result v7

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v2, v7

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-lt v2, v1, :cond_45

    move-object v2, v3

    :goto_40
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move-object v3, v2

    goto :goto_19

    :cond_45
    move v1, v2

    move-object v2, v4

    goto :goto_40
.end method

.method private getHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;
    .registers 3
    .param p1    # Landroid/support/v7/widget/RecyclerView$LayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_d

    :cond_4
    invoke-static {p1}, Landroid/support/v7/widget/OrientationHelper;->createHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-ne v0, p1, :cond_4

    goto :goto_a
.end method

.method private getVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;
    .registers 3
    .param p1    # Landroid/support/v7/widget/RecyclerView$LayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_d

    :cond_4
    invoke-static {p1}, Landroid/support/v7/widget/OrientationHelper;->createVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-ne v0, p1, :cond_4

    goto :goto_a
.end method


# virtual methods
.method public calculateDistanceToFinalSnap(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I
    .registers 7
    .param p1    # Landroid/support/v7/widget/RecyclerView$LayoutManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_16

    aput v2, v0, v2

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_21

    aput v2, v0, v3

    :goto_15
    return-object v0

    :cond_16
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearSnapHelper;->getHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/LinearSnapHelper;->distanceToCenter(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    move-result v1

    aput v1, v0, v2

    goto :goto_d

    :cond_21
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearSnapHelper;->getVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/LinearSnapHelper;->distanceToCenter(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/view/View;Landroid/support/v7/widget/OrientationHelper;)I

    move-result v1

    aput v1, v0, v3

    goto :goto_15
.end method

.method public findSnapView(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/view/View;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_e
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearSnapHelper;->getVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearSnapHelper;->findCenterView(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearSnapHelper;->getHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearSnapHelper;->findCenterView(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public findTargetSnapPosition(Landroid/support/v7/widget/RecyclerView$LayoutManager;II)I
    .registers 12

    const/4 v7, 0x0

    const/4 v6, -0x1

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@61
    nop

    move-result v3

    if-eqz v3, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v4

    if-eq v4, v6, :cond_43

    move-object v0, p1

    check-cast v0, Landroid/support/v7/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;

    add-int/lit8 v2, v3, -0x1

    invoke-interface {v0, v2}, Landroid/support/v7/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;->computeScrollVectorForPosition(I)Landroid/graphics/PointF;

    move-result-object v5

    if-eqz v5, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_45

    move v0, v1

    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_55

    move v2, v1

    :cond_32
    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@22
    nop

    move-result v5

    if-nez v5, :cond_65

    :goto_38
    if-eqz v0, :cond_67

    add-int/2addr v0, v4

    if-ltz v0, :cond_68

    :goto_3d
    if-ge v0, v3, :cond_6a

    :goto_3f
    return v0

    :cond_40
    return v6

    :cond_41
    return v6

    :cond_42
    return v6

    :cond_43
    return v6

    :cond_44
    return v6

    :cond_45
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearSnapHelper;->getHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2, v1}, Landroid/support/v7/widget/LinearSnapHelper;->estimateNextPositionDiffForFling(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, v5, field@0x8
    nop

    cmpg-float v2, v2, v7

    if-gez v2, :cond_2b

    neg-int v0, v0

    goto :goto_2b

    :cond_55
    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearSnapHelper;->getVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v2

    invoke-direct {p0, p1, v2, v1, p3}, Landroid/support/v7/widget/LinearSnapHelper;->estimateNextPositionDiffForFling(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/support/v7/widget/OrientationHelper;II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    cmpg-float v5, v5, v7

    if-gez v5, :cond_32

    neg-int v2, v2

    goto :goto_32

    :cond_65
    move v0, v2

    goto :goto_38

    :cond_67
    return v6

    :cond_68
    move v0, v1

    goto :goto_3d

    :cond_6a
    add-int/lit8 v0, v3, -0x1

    goto :goto_3f
.end method
