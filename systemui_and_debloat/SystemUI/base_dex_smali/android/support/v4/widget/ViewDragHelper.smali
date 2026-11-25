.class public Landroid/support/v4/widget/ViewDragHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/ViewDragHelper$Callback;
    }
.end annotation


# static fields
.field private static final BASE_SETTLE_DURATION:I = 0x100

.field public static final DIRECTION_ALL:I = 0x3

.field public static final DIRECTION_HORIZONTAL:I = 0x1

.field public static final DIRECTION_VERTICAL:I = 0x2

.field public static final EDGE_ALL:I = 0xf

.field public static final EDGE_BOTTOM:I = 0x8

.field public static final EDGE_LEFT:I = 0x1

.field public static final EDGE_RIGHT:I = 0x2

.field private static final EDGE_SIZE:I = 0x14

.field public static final EDGE_TOP:I = 0x4

.field public static final INVALID_POINTER:I = -0x1

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ViewDragHelper"

.field private static final sInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field private mActivePointerId:I

.field private final mCallback:Landroid/support/v4/widget/ViewDragHelper$Callback;

.field private mCapturedView:Landroid/view/View;

.field private mDragState:I

.field private mEdgeDragsInProgress:[I

.field private mEdgeDragsLocked:[I

.field private mEdgeSize:I

.field private mInitialEdgesTouched:[I

.field private mInitialMotionX:[F

.field private mInitialMotionY:[F

.field private mLastMotionX:[F

.field private mLastMotionY:[F

.field private mMaxVelocity:F

.field private mMinVelocity:F

.field private final mParentView:Landroid/view/ViewGroup;

.field private mPointersDown:I

.field private mReleaseInProgress:Z

.field private mScroller:Landroid/support/v4/widget/ScrollerCompat;

.field private final mSetIdleRunnable:Ljava/lang/Runnable;

.field private mTouchSlop:I

.field private mTrackingEdges:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v4/widget/ViewDragHelper$1;

    invoke-direct {v0}, Landroid/support/v4/widget/ViewDragHelper$1;-><init>()V

    sput-object v0, Landroid/support/v4/widget/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/support/v4/widget/ViewDragHelper$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/ViewDragHelper$2;-><init>(Landroid/support/v4/widget/ViewDragHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    if-eqz p2, :cond_49

    if-eqz p3, :cond_52

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x8
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    sget-object v0, Landroid/support/v4/widget/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    return-void

    :cond_49
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Parent view may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Callback may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkNewEdgeDrag(FFII)Z
    .registers 9

    const/4 v0, 0x0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_11

    :cond_10
    return v0

    :cond_11
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v3, p4

    if-eqz v3, :cond_10

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_10

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_10

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_32

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-lez v3, :cond_10

    :cond_32
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_41

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_49

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget v2, v2, p3

    and-int/2addr v2, p4

    if-eqz v2, :cond_51

    :cond_48
    :goto_48
    return v0

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v2, v1, p3

    or-int/2addr v2, p4

    aput v2, v1, p3

    return v0

    :cond_51
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_48

    const/4 v0, 0x1

    goto :goto_48
.end method

.method private checkTouchSlop(Landroid/view/View;FF)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-gtz v0, :cond_1e

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@15
    nop

    move-result v3

    if-gtz v3, :cond_20

    move v3, v1

    :goto_16
    if-nez v0, :cond_22

    :cond_18
    if-nez v0, :cond_36

    if-nez v3, :cond_44

    return v1

    :cond_1d
    return v1

    :cond_1e
    move v0, v2

    goto :goto_d

    :cond_20
    move v3, v2

    goto :goto_16

    :cond_22
    if-eqz v3, :cond_18

    mul-float v0, p2, p2

    mul-float v3, p3, p3

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x4c
    nop

    mul-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_34

    :goto_33
    return v2

    :cond_34
    move v2, v1

    goto :goto_33

    :cond_36
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_42

    :goto_41
    return v2

    :cond_42
    move v2, v1

    goto :goto_41

    :cond_44
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_50

    :goto_4f
    return v2

    :cond_50
    move v2, v1

    goto :goto_4f
.end method

.method private clampMag(FFF)F
    .registers 7

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v1, v0, p2

    if-gez v1, :cond_a

    return v2

    :cond_a
    cmpl-float v0, v0, p3

    if-lez v0, :cond_15

    cmpl-float v0, p1, v2

    if-lez v0, :cond_13

    :goto_12
    return p3

    :cond_13
    neg-float p3, p3

    goto :goto_12

    :cond_15
    return p1
.end method

.method private clampMag(III)I
    .registers 6

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, p2, :cond_a

    if-gt v0, p3, :cond_b

    return p1

    :cond_a
    return v1

    :cond_b
    if-gtz p1, :cond_e

    neg-int p3, p3

    :cond_e
    return p3
.end method

.method private clearMotionHistory()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearMotionHistory(I)V
    .registers 5

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_7

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    aput v1, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    aput v1, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    aput v1, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    aput v1, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aput v2, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aput v2, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aput v2, v0, p1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private computeAxisDuration(III)I
    .registers 8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float v0, v2, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    int-to-float v2, v1

    int-to-float v1, v1

    invoke-direct {p0, v0}, Landroid/support/v4/widget/ViewDragHelper;->distanceInfluenceForSnapDuration(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gtz v1, :cond_3b

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p3

    div-float/2addr v0, v1

    add-float/2addr v0, v3

    const/high16 v1, 0x43800000    # 256.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_33
    const/16 v1, 0x258

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_3a
    return v0

    :cond_3b
    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    goto :goto_33
.end method

.method private computeSettleDuration(Landroid/view/View;IIII)I
    .registers 14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    float-to-int v1, v1

    invoke-direct {p0, p4, v0, v1}, Landroid/support/v4/widget/ViewDragHelper;->clampMag(III)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    float-to-int v1, v1

    invoke-direct {p0, p5, v0, v1}, Landroid/support/v4/widget/ViewDragHelper;->clampMag(III)I

    move-result v3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    add-int v6, v4, v5

    add-int v7, v0, v1

    if-nez v2, :cond_4d

    int-to-float v0, v0

    int-to-float v4, v7

    div-float/2addr v0, v4

    :goto_2d
    if-nez v3, :cond_51

    int-to-float v1, v1

    int-to-float v4, v7

    div-float/2addr v1, v4

    :goto_32
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@14
    nop

    move-result v4

    invoke-direct {p0, p2, v2, v4}, Landroid/support/v4/widget/ViewDragHelper;->computeAxisDuration(III)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@15
    nop

    move-result v4

    invoke-direct {p0, p3, v3, v4}, Landroid/support/v4/widget/ViewDragHelper;->computeAxisDuration(III)I

    move-result v3

    int-to-float v2, v2

    mul-float/2addr v0, v2

    int-to-float v2, v3

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_4d
    int-to-float v0, v4

    int-to-float v4, v6

    div-float/2addr v0, v4

    goto :goto_2d

    :cond_51
    int-to-float v1, v5

    int-to-float v4, v6

    div-float/2addr v1, v4

    goto :goto_32
.end method

.method public static create(Landroid/view/ViewGroup;FLandroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;
    .registers 6

    invoke-static {p0, p2}, Landroid/support/v4/widget/ViewDragHelper;->create(Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x4c
    nop

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, p1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x4c
    nop

    return-object v0
.end method

.method public static create(Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;
    .registers 4

    new-instance v0, Landroid/support/v4/widget/ViewDragHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroid/support/v4/widget/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)V

    return-object v0
.end method

.method private dispatchViewReleased(FF)V
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@22
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v3, :cond_12

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    goto :goto_11
.end method

.method private distanceInfluenceForSnapDuration(F)F
    .registers 6

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    float-to-double v0, v0

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private dragTo(IIII)V
    .registers 11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    if-nez p3, :cond_20

    move v2, p1

    :goto_f
    if-nez p4, :cond_30

    move v3, p2

    :goto_12
    if-eqz p3, :cond_40

    :cond_14
    sub-int v4, v2, v0

    sub-int v5, v3, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1, p3}, vtable@11
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    sub-int v4, v2, v0

    invoke-static {v3, v4}, Landroid/support/v4/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    goto :goto_f

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p2, p4}, vtable@12
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    sub-int v5, v3, v1

    invoke-static {v4, v5}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_12

    :cond_40
    if-nez p4, :cond_14

    goto :goto_1f
.end method

.method private ensureMotionHistorySizeForId(I)V
    .registers 12

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_34

    :cond_5
    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [F

    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [F

    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [F

    add-int/lit8 v3, p1, 0x1

    new-array v3, v3, [F

    add-int/lit8 v4, p1, 0x1

    new-array v4, v4, [I

    add-int/lit8 v5, p1, 0x1

    new-array v5, v5, [I

    add-int/lit8 v6, p1, 0x1

    new-array v6, v6, [I

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    if-nez v7, :cond_3a

    :goto_25
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x14
    nop

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    array-length v0, v0

    if-le v0, p1, :cond_5

    goto :goto_33

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x1c
    nop

    array-length v8, v8

    invoke-static {v7, v9, v0, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x20
    nop

    array-length v8, v8

    invoke-static {v7, v9, v1, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x24
    nop

    array-length v8, v8

    invoke-static {v7, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x28
    nop

    array-length v8, v8

    invoke-static {v7, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x18
    nop

    array-length v8, v8

    invoke-static {v7, v9, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    array-length v8, v8

    invoke-static {v7, v9, v5, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x14
    nop

    array-length v8, v8

    invoke-static {v7, v9, v6, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_25
.end method

.method private forceSettleCapturedViewAt(IIII)Z
    .registers 15

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v6

    sub-int v2, p1, v7

    sub-int v3, p2, v6

    if-eqz v2, :cond_2a

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    move-object v0, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v4/widget/ViewDragHelper;->computeSettleDuration(Landroid/view/View;IIII)I

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    move v5, v7

    move v7, v2

    move v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@26
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    const/4 v0, 0x1

    return v0

    :cond_2a
    if-nez v3, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@32
    nop

    return v1
.end method

.method private getEdgesTouched(II)I
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-int/2addr v1, v2

    if-lt p1, v1, :cond_2e

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-int/2addr v1, v2

    if-lt p2, v1, :cond_30

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    sub-int/2addr v1, v2

    if-gt p1, v1, :cond_33

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    sub-int/2addr v1, v2

    if-gt p2, v1, :cond_36

    :goto_2d
    return v0

    :cond_2e
    const/4 v0, 0x1

    goto :goto_c

    :cond_30
    or-int/lit8 v0, v0, 0x4

    goto :goto_17

    :cond_33
    or-int/lit8 v0, v0, 0x2

    goto :goto_22

    :cond_36
    or-int/lit8 v0, v0, 0x8

    goto :goto_2d
.end method

.method private isValidPointerForActionMove(I)Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Ignoring pointerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " because ACTION_DOWN was not received "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "for this pointer before ACTION_MOVE. It likely happened because "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, " ViewDragHelper did not receive all the events in the event stream."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "ViewDragHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2
.end method

.method private releaseViewForPointerUp()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54
    nop

    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/widget/ViewDragHelper;->clampMag(FFF)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    invoke-static {v1, v2}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    invoke-direct {p0, v1, v2, v3}, Landroid/support/v4/widget/ViewDragHelper;->clampMag(FFF)F

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/ViewDragHelper;->dispatchViewReleased(FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reportNewEdgeDrags(FFI)V
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_8
    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-nez v1, :cond_23

    :goto_f
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-nez v1, :cond_26

    :goto_16
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-nez v1, :cond_29

    :goto_1e
    if-nez v0, :cond_2c

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v1

    goto :goto_8

    :cond_23
    or-int/lit8 v0, v0, 0x4

    goto :goto_f

    :cond_26
    or-int/lit8 v0, v0, 0x2

    goto :goto_16

    :cond_29
    or-int/lit8 v0, v0, 0x8

    goto :goto_1e

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget v2, v1, p3

    or-int/2addr v2, v0

    aput v2, v1, p3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@16
    nop

    goto :goto_20
.end method

.method private saveInitialMotion(FFI)V
    .registers 7

    invoke-direct {p0, p3}, Landroid/support/v4/widget/ViewDragHelper;->ensureMotionHistorySizeForId(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    aput p1, v1, p3

    aput p1, v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    aput p2, v1, p3

    aput p2, v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    float-to-int v1, p1

    float-to-int v2, p2

    invoke-direct {p0, v1, v2}, Landroid/support/v4/widget/ViewDragHelper;->getEdgesTouched(II)I

    move-result v1

    aput v1, v0, p3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x1

    shl-int/2addr v1, p3

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private saveLastMotion(Landroid/view/MotionEvent;)V
    .registers 8

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v1

    :goto_5
    if-lt v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v2

    invoke-direct {p0, v2}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v3

    if-eqz v3, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    aput v3, v5, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    aput v4, v3, v2

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method


# virtual methods
.method public abort()V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_d

    :goto_8
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    sub-int v4, v2, v4

    sub-int v5, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    goto :goto_8
.end method

.method protected canScroll(Landroid/view/View;ZIIII)Z
    .registers 18

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :cond_4
    if-nez p2, :cond_60

    :goto_6
    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    move-object v7, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v8, v0

    :goto_1a
    if-ltz v8, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@837
    nop

    move-result-object v1

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-ge v0, v2, :cond_2c

    :cond_28
    add-int/lit8 v0, v8, -0x1

    move v8, v0

    goto :goto_1a

    :cond_2c
    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge v0, v2, :cond_28

    add-int v0, p6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt v0, v2, :cond_28

    add-int v0, p6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge v0, v2, :cond_28

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    sub-int v5, v0, v2

    add-int v0, p6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    sub-int v6, v0, v2

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p3

    move v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_60
    neg-int v0, p3

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_69

    :cond_67
    const/4 v0, 0x1

    goto :goto_7

    :cond_69
    neg-int v0, p4

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_67

    goto :goto_6
.end method

.method public cancel()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper;->clearMotionHistory()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    goto :goto_b
.end method

.method public captureChildView(Landroid/view/View;I)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-ne v0, v1, :cond_16

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@19
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public checkTouchSlop(I)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    array-length v2, v0

    move v0, v1

    :goto_5
    if-lt v0, v2, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    return v0
.end method

.method public checkTouchSlop(II)Z
    .registers 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_2c

    and-int/lit8 v0, p1, 0x1

    if-eq v0, v2, :cond_2d

    move v0, v1

    :goto_d
    and-int/lit8 v3, p1, 0x2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2f

    move v3, v1

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    aget v4, v4, p2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    aget v5, v5, p2

    sub-float/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x28
    nop

    aget v5, v5, p2

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    aget v6, v6, p2

    sub-float/2addr v5, v6

    if-nez v0, :cond_31

    :cond_27
    if-nez v0, :cond_45

    if-nez v3, :cond_53

    return v1

    :cond_2c
    return v1

    :cond_2d
    move v0, v2

    goto :goto_d

    :cond_2f
    move v3, v2

    goto :goto_13

    :cond_31
    if-eqz v3, :cond_27

    mul-float v0, v4, v4

    mul-float v3, v5, v5

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x4c
    nop

    mul-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_43

    :goto_42
    return v2

    :cond_43
    move v2, v1

    goto :goto_42

    :cond_45
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_51

    :goto_50
    return v2

    :cond_51
    move v2, v1

    goto :goto_50

    :cond_53
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5f

    :goto_5e
    return v2

    :cond_5f
    move v2, v1

    goto :goto_5e
.end method

.method public continueSettling(Z)Z
    .registers 11

    const/4 v8, 0x2

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_c

    :cond_6
    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_74

    move v0, v6

    :goto_b
    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    sub-int v4, v2, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    sub-int v5, v3, v0

    if-nez v4, :cond_46

    :goto_30
    if-nez v5, :cond_4c

    :goto_32
    if-eqz v4, :cond_52

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    :goto_3b
    if-nez v7, :cond_55

    :cond_3d
    move v0, v7

    :goto_3e
    if-nez v0, :cond_6

    if-nez p1, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@32
    nop

    goto :goto_6

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    goto :goto_30

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v5}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_32

    :cond_52
    if-nez v5, :cond_34

    goto :goto_3b

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-ne v2, v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-ne v3, v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move v0, v6

    goto :goto_3e

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    goto :goto_6

    :cond_74
    const/4 v0, 0x1

    goto :goto_b
.end method

.method public findTopChildUnder(II)Landroid/view/View;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-lt p1, v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge p1, v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt p2, v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge p2, v2, :cond_6

    return-object v1
.end method

.method public flingCapturedView(IIII)V
    .registers 14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    invoke-static {v3, v4}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    invoke-static {v4, v5}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v4

    float-to-int v4, v4

    move v5, p1

    move v6, p3

    move v7, p2

    move v8, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@13
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActivePointerId()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getCapturedView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getEdgeSize()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getMinVelocity()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public getTouchSlop()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public getViewDragState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public isCapturedViewUnder(II)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method public isEdgeTouched(I)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    array-length v2, v0

    move v0, v1

    :goto_5
    if-lt v0, v2, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@28
    nop

    move-result v3

    if-nez v3, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    const/4 v0, 0x1

    return v0
.end method

.method public isEdgeTouched(II)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, p2

    and-int/2addr v1, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public isPointerDown(I)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    shl-int v3, v1, p1

    and-int/2addr v2, v3

    if-nez v2, :cond_a

    :goto_9
    return v0

    :cond_a
    move v0, v1

    goto :goto_9
.end method

.method public isViewUnder(Landroid/view/View;II)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v1

    if-ge p2, v1, :cond_b

    :cond_9
    :goto_9
    return v0

    :cond_a
    return v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@288
    nop

    move-result v1

    if-ge p2, v1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    if-lt p3, v1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@187
    nop

    move-result v1

    if-ge p3, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method

.method public processTouchEvent(Landroid/view/MotionEvent;)V
    .registers 11

    const/4 v1, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v2

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v3

    if-eqz v2, :cond_1b

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    if-eqz v4, :cond_1f

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@11
    nop

    packed-switch v2, :pswitch_data_172

    :cond_1a
    :goto_1a
    :pswitch_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_e

    :cond_1f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x38
    nop

    goto :goto_12

    :pswitch_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    float-to-int v3, v1

    float-to-int v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@18
    nop

    move-result-object v3

    invoke-direct {p0, v1, v2, v0}, Landroid/support/v4/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    goto :goto_1a

    :pswitch_50
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@96
    nop

    move-result v2

    invoke-direct {p0, v1, v2, v0}, Landroid/support/v4/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-eqz v3, :cond_71

    float-to-int v1, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    goto :goto_1a

    :cond_71
    float-to-int v1, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    goto :goto_1a

    :pswitch_8c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-eq v1, v8, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v1

    :goto_94
    if-lt v0, v1, :cond_d6

    :cond_96
    invoke-direct {p0, p1}, Landroid/support/v4/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto :goto_1a

    :cond_9a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, v2, v3, v1, v0}, Landroid/support/v4/widget/ViewDragHelper;->dragTo(IIII)V

    invoke-direct {p0, p1}, Landroid/support/v4/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto/16 :goto_1a

    :cond_d6
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v2

    invoke-direct {p0, v2}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v3

    if-eqz v3, :cond_107

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    aget v5, v5, v2

    sub-float v5, v3, v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    aget v6, v6, v2

    sub-float v6, v4, v6

    invoke-direct {p0, v5, v6, v2}, Landroid/support/v4/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x40
    nop

    if-eq v7, v8, :cond_96

    float-to-int v3, v3

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@18
    nop

    move-result-object v3

    invoke-direct {p0, v3, v5, v6}, Landroid/support/v4/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    move-result v4

    if-nez v4, :cond_10a

    :cond_107
    :goto_107
    add-int/lit8 v0, v0, 0x1

    goto :goto_94

    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@38
    nop

    move-result v2

    if-nez v2, :cond_96

    goto :goto_107

    :pswitch_111
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-eq v3, v8, :cond_11e

    :cond_119
    :goto_119
    invoke-direct {p0, v2}, Landroid/support/v4/widget/ViewDragHelper;->clearMotionHistory(I)V

    goto/16 :goto_1a

    :cond_11e
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    if-ne v2, v3, :cond_119

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v3

    :goto_126
    if-lt v0, v3, :cond_12f

    move v0, v1

    :goto_129
    if-ne v0, v1, :cond_119

    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper;->releaseViewForPointerUp()V

    goto :goto_119

    :cond_12f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    if-eq v4, v5, :cond_149

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v6

    float-to-int v5, v5

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6}, vtable@18
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    if-eq v5, v6, :cond_14c

    :cond_149
    add-int/lit8 v0, v0, 0x1

    goto :goto_126

    :cond_14c
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4}, vtable@38
    nop

    move-result v4

    if-eqz v4, :cond_149

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    goto :goto_129

    :pswitch_157
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_160

    :goto_15b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto/16 :goto_1a

    :cond_160
    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper;->releaseViewForPointerUp()V

    goto :goto_15b

    :pswitch_164
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_16d

    :goto_168
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto/16 :goto_1a

    :cond_16d
    invoke-direct {p0, v5, v5}, Landroid/support/v4/widget/ViewDragHelper;->dispatchViewReleased(FF)V

    goto :goto_168

    nop

    :pswitch_data_172
    .packed-switch 0x0
        :pswitch_26
        :pswitch_157
        :pswitch_8c
        :pswitch_164
        :pswitch_1a
        :pswitch_50
        :pswitch_111
    .end packed-switch
.end method

.method setDragState(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-ne v0, p1, :cond_c

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_b

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_b
.end method

.method public setEdgeTrackingEnabled(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMinVelocity(F)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public settleCapturedViewAt(II)Z
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    invoke-static {v1, v2}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/support/v4/widget/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    move-result v0

    return v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    if-eqz v0, :cond_1d

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_21

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    packed-switch v0, :pswitch_data_136

    :cond_16
    :goto_16
    :pswitch_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_132

    const/4 v0, 0x0

    :goto_1c
    return v0

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_a

    :cond_21
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    goto :goto_e

    :pswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    float-to-int v0, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eq v0, v1, :cond_54

    :cond_42
    :goto_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aget v0, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    goto :goto_16

    :cond_54
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    const/4 v3, 0x2

    if-ne v1, v3, :cond_42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@38
    nop

    goto :goto_42

    :pswitch_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v1

    invoke-direct {p0, v2, v1, v0}, Landroid/support/v4/widget/ViewDragHelper;->saveInitialMotion(FFI)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-eqz v3, :cond_83

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    const/4 v4, 0x2

    if-ne v3, v4, :cond_16

    float-to-int v2, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-ne v1, v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    goto :goto_16

    :cond_83
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@18
    nop

    goto :goto_16

    :pswitch_95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_a3
    if-lt v1, v2, :cond_aa

    :cond_a5
    invoke-direct {p0, p1}, Landroid/support/v4/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto/16 :goto_16

    :cond_aa
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    invoke-direct {p0, v3}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v0

    if-eqz v0, :cond_dd

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    aget v5, v5, v3

    sub-float v5, v0, v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    aget v6, v6, v3

    sub-float v6, v4, v6

    float-to-int v0, v0

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@18
    nop

    move-result-object v4

    if-nez v4, :cond_e1

    :cond_d0
    const/4 v0, 0x0

    :goto_d1
    if-nez v0, :cond_e9

    :cond_d3
    :goto_d3
    invoke-direct {p0, v5, v6, v3}, Landroid/support/v4/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a5

    if-nez v0, :cond_11d

    :cond_dd
    :goto_dd
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a3

    :cond_e1
    invoke-direct {p0, v4, v5, v6}, Landroid/support/v4/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_d0

    const/4 v0, 0x1

    goto :goto_d1

    :cond_e9
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v7

    float-to-int v8, v5

    add-int/2addr v8, v7

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    float-to-int v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v8, v10}, vtable@11
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v9

    float-to-int v10, v6

    add-int/2addr v10, v9

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8
    nop

    float-to-int v12, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4, v10, v12}, vtable@12
    nop

    move-result v10

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@14
    nop

    move-result v11

    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@15
    nop

    move-result v12

    if-nez v11, :cond_118

    :cond_111
    if-eqz v12, :cond_a5

    if-lez v12, :cond_d3

    if-eq v10, v9, :cond_a5

    goto :goto_d3

    :cond_118
    if-lez v11, :cond_d3

    if-eq v8, v7, :cond_111

    goto :goto_d3

    :cond_11d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@38
    nop

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_dd

    :pswitch_124
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/ViewDragHelper;->clearMotionHistory(I)V

    goto/16 :goto_16

    :pswitch_12d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto/16 :goto_16

    :cond_132
    const/4 v0, 0x1

    goto/16 :goto_1c

    nop

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_28
        :pswitch_12d
        :pswitch_95
        :pswitch_12d
        :pswitch_16
        :pswitch_5d
        :pswitch_124
    .end packed-switch
.end method

.method public smoothSlideViewTo(Landroid/view/View;II)Z
    .registers 7

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0, p2, p3, v1, v1}, Landroid/support/v4/widget/ViewDragHelper;->forceSettleCapturedViewAt(IIII)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-nez v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    goto :goto_d
.end method

.method tryCaptureViewForDrag(Landroid/view/View;I)Z
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eq p1, v0, :cond_9

    :cond_6
    if-nez p1, :cond_e

    :cond_8
    return v1

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, p2, :cond_6

    return v2

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    return v2
.end method
