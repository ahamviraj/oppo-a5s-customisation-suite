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
    .locals 1

    new-instance v0, Landroid/support/v4/widget/ViewDragHelper$1;

    invoke-direct {v0}, Landroid/support/v4/widget/ViewDragHelper$1;-><init>()V

    sput-object v0, Landroid/support/v4/widget/ViewDragHelper;->sInterpolator:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)V
    .locals 3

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

    if-eqz p2, :cond_0

    if-eqz p3, :cond_1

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

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Parent view may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Callback may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkNewEdgeDrag(FFII)Z
    .locals 4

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

    if-eq v3, p4, :cond_1

    :cond_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v3, p4

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-lez v3, :cond_0

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_5

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    aget v2, v2, p3

    and-int/2addr v2, p4

    if-eqz v2, :cond_6

    :cond_4
    :goto_0
    return v0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aget v2, v1, p3

    or-int/2addr v2, p4

    aput v2, v1, p3

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_4

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private checkTouchSlop(Landroid/view/View;FF)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    if-gtz v0, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@15
    nop

    move-result v3

    if-gtz v3, :cond_3

    move v3, v1

    :goto_1
    if-nez v0, :cond_4

    :cond_0
    if-nez v0, :cond_6

    if-nez v3, :cond_8

    return v1

    :cond_1
    return v1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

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

    if-lez v0, :cond_5

    :goto_2
    return v2

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    :goto_3
    return v2

    :cond_7
    move v2, v1

    goto :goto_3

    :cond_8
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :goto_4
    return v2

    :cond_9
    move v2, v1

    goto :goto_4
.end method

.method private clampMag(FFF)F
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v1, v0, p2

    if-gez v1, :cond_0

    return v2

    :cond_0
    cmpl-float v0, v0, p3

    if-lez v0, :cond_2

    cmpl-float v0, p1, v2

    if-lez v0, :cond_1

    :goto_0
    return p3

    :cond_1
    neg-float p3, p3

    goto :goto_0

    :cond_2
    return p1
.end method

.method private clampMag(III)I
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_1

    return p1

    :cond_0
    return v1

    :cond_1
    if-gtz p1, :cond_2

    neg-int p3, p3

    :cond_2
    return p3
.end method

.method private clearMotionHistory()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearMotionHistory(I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_0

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
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-eqz p1, :cond_0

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

    if-gtz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p3

    div-float/2addr v0, v1

    add-float/2addr v0, v3

    const/high16 v1, 0x43800000    # 256.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    :goto_0
    const/16 v1, 0x258

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    return v0

    :cond_1
    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    goto :goto_0
.end method

.method private computeSettleDuration(Landroid/view/View;IIII)I
    .locals 8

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

    if-nez v2, :cond_0

    int-to-float v0, v0

    int-to-float v4, v7

    div-float/2addr v0, v4

    :goto_0
    if-nez v3, :cond_1

    int-to-float v1, v1

    int-to-float v4, v7

    div-float/2addr v1, v4

    :goto_1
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

    :cond_0
    int-to-float v0, v4

    int-to-float v4, v6

    div-float/2addr v0, v4

    goto :goto_0

    :cond_1
    int-to-float v1, v5

    int-to-float v4, v6

    div-float/2addr v1, v4

    goto :goto_1
.end method

.method public static create(Landroid/view/ViewGroup;FLandroid/support/v4/widget/ViewDragHelper$Callback;)Landroid/support/v4/widget/ViewDragHelper;
    .locals 3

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
    .locals 2

    new-instance v0, Landroid/support/v4/widget/ViewDragHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroid/support/v4/widget/ViewDragHelper;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/support/v4/widget/ViewDragHelper$Callback;)V

    return-object v0
.end method

.method private dispatchViewReleased(FF)V
    .locals 4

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

    if-eq v0, v3, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    goto :goto_0
.end method

.method private distanceInfluenceForSnapDuration(F)F
    .locals 4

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
    .locals 6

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

    if-nez p3, :cond_1

    move v2, p1

    :goto_0
    if-nez p4, :cond_2

    move v3, p2

    :goto_1
    if-eqz p3, :cond_3

    :cond_0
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

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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

    goto :goto_0

    :cond_2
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

    goto :goto_1

    :cond_3
    if-nez p4, :cond_0

    goto :goto_2
.end method

.method private ensureMotionHistorySizeForId(I)V
    .locals 10

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_1

    :cond_0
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

    if-nez v7, :cond_2

    :goto_0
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

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    array-length v0, v0

    if-le v0, p1, :cond_0

    goto :goto_1

    :cond_2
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

    goto :goto_0
.end method

.method private forceSettleCapturedViewAt(IIII)Z
    .locals 10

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

    if-eqz v2, :cond_1

    :cond_0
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

    :cond_1
    if-nez v3, :cond_0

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
    .locals 3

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

    if-lt p1, v1, :cond_0

    :goto_0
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

    if-lt p2, v1, :cond_1

    :goto_1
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

    if-gt p1, v1, :cond_2

    :goto_2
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

    if-gt p2, v1, :cond_3

    :goto_3
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    or-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_2
    or-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x8

    goto :goto_3
.end method

.method private isValidPointerForActionMove(I)Z
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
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
    .locals 4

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
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v2

    if-nez v2, :cond_0

    :goto_0
    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_2
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, Landroid/support/v4/widget/ViewDragHelper;->checkNewEdgeDrag(FFII)Z

    move-result v1

    if-nez v1, :cond_3

    :goto_3
    if-nez v0, :cond_4

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    or-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_2
    or-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_3
    or-int/lit8 v0, v0, 0x8

    goto :goto_3

    :cond_4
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

    goto :goto_4
.end method

.method private saveInitialMotion(FFI)V
    .locals 3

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
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v1

    :goto_0
    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v2

    invoke-direct {p0, v2}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v3

    if-eqz v3, :cond_1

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

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public abort()V
    .locals 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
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

    goto :goto_0
.end method

.method protected canScroll(Landroid/view/View;ZIIII)Z
    .locals 11

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :cond_0
    if-nez p2, :cond_4

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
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

    :goto_2
    if-ltz v8, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@837
    nop

    move-result-object v1

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-ge v0, v2, :cond_3

    :cond_2
    add-int/lit8 v0, v8, -0x1

    move v8, v0

    goto :goto_2

    :cond_3
    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge v0, v2, :cond_2

    add-int v0, p6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt v0, v2, :cond_2

    add-int v0, p6, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge v0, v2, :cond_2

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

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_4
    neg-int v0, p3

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    neg-int v0, p4

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0
.end method

.method public cancel()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper;->clearMotionHistory()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x38
    nop

    goto :goto_0
.end method

.method public captureChildView(Landroid/view/View;I)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    if-ne v0, v1, :cond_0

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

    :cond_0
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
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    array-length v2, v0

    move v0, v1

    :goto_0
    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public checkTouchSlop(II)Z
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p1, 0x1

    if-eq v0, v2, :cond_2

    move v0, v1

    :goto_0
    and-int/lit8 v3, p1, 0x2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    move v3, v1

    :goto_1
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

    if-nez v0, :cond_4

    :cond_0
    if-nez v0, :cond_6

    if-nez v3, :cond_8

    return v1

    :cond_1
    return v1

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v3, v2

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_0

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

    if-lez v0, :cond_5

    :goto_2
    return v2

    :cond_5
    move v2, v1

    goto :goto_2

    :cond_6
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_7

    :goto_3
    return v2

    :cond_7
    move v2, v1

    goto :goto_3

    :cond_8
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_9

    :goto_4
    return v2

    :cond_9
    move v2, v1

    goto :goto_4
.end method

.method public continueSettling(Z)Z
    .locals 9

    const/4 v8, 0x2

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_9

    move v0, v6

    :goto_1
    return v0

    :cond_1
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

    if-nez v4, :cond_4

    :goto_2
    if-nez v5, :cond_5

    :goto_3
    if-eqz v4, :cond_6

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    :goto_4
    if-nez v7, :cond_7

    :cond_3
    move v0, v7

    :goto_5
    if-nez v0, :cond_0

    if-nez p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@32
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v5}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    goto :goto_3

    :cond_6
    if-nez v5, :cond_2

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-ne v2, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-ne v3, v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move v0, v6

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    goto :goto_0

    :cond_9
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public findTopChildUnder(II)Landroid/view/View;
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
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

    if-lt p1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge p1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt p2, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge p2, v2, :cond_0

    return-object v1
.end method

.method public flingCapturedView(IIII)V
    .locals 9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot flingCapturedView outside of a call to Callback#onViewReleased"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getActivePointerId()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public getCapturedView()Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getEdgeSize()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public getMinVelocity()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public getTouchSlop()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public getViewDragState()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public isCapturedViewUnder(II)Z
    .locals 1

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
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    array-length v2, v0

    move v0, v1

    :goto_0
    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@28
    nop

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isEdgeTouched(II)Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, p2

    and-int/2addr v1, p1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public isPointerDown(I)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    shl-int v3, v1, p1

    and-int/2addr v2, v3

    if-nez v2, :cond_0

    :goto_0
    return v0

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method public isViewUnder(Landroid/view/View;II)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v1

    if-ge p2, v1, :cond_2

    :cond_0
    :goto_0
    return v0

    :cond_1
    return v0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@288
    nop

    move-result v1

    if-ge p2, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    if-lt p3, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@187
    nop

    move-result v1

    if-ge p3, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public processTouchEvent(Landroid/view/MotionEvent;)V
    .locals 9

    const/4 v1, -0x1

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v2

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v3

    if-eqz v2, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    if-eqz v4, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@11
    nop

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_2
    :pswitch_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x38
    nop

    goto :goto_1

    :pswitch_1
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

    if-eqz v2, :cond_0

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

    goto :goto_2

    :pswitch_2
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

    if-eqz v3, :cond_3

    float-to-int v1, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    goto :goto_2

    :cond_3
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

    if-eqz v2, :cond_0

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

    goto :goto_2

    :pswitch_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-eq v1, v8, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v1

    :goto_3
    if-lt v0, v1, :cond_6

    :cond_4
    invoke-direct {p0, p1}, Landroid/support/v4/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v0

    if-eqz v0, :cond_0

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

    goto/16 :goto_2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v2

    invoke-direct {p0, v2}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v3

    if-eqz v3, :cond_7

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

    if-eq v7, v8, :cond_4

    float-to-int v3, v3

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@18
    nop

    move-result-object v3

    invoke-direct {p0, v3, v5, v6}, Landroid/support/v4/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@38
    nop

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :pswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-eq v3, v8, :cond_a

    :cond_9
    :goto_5
    invoke-direct {p0, v2}, Landroid/support/v4/widget/ViewDragHelper;->clearMotionHistory(I)V

    goto/16 :goto_2

    :cond_a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    if-ne v2, v3, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v3

    :goto_6
    if-lt v0, v3, :cond_b

    move v0, v1

    :goto_7
    if-ne v0, v1, :cond_9

    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper;->releaseViewForPointerUp()V

    goto :goto_5

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    if-eq v4, v5, :cond_c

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

    if-eq v5, v6, :cond_d

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4}, vtable@38
    nop

    move-result v4

    if-eqz v4, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    goto :goto_7

    :pswitch_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_e

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto/16 :goto_2

    :cond_e
    invoke-direct {p0}, Landroid/support/v4/widget/ViewDragHelper;->releaseViewForPointerUp()V

    goto :goto_8

    :pswitch_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    if-eq v0, v8, :cond_f

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto/16 :goto_2

    :cond_f
    invoke-direct {p0, v5, v5}, Landroid/support/v4/widget/ViewDragHelper;->dispatchViewReleased(FF)V

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method setDragState(I)V
    .locals 2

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

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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

    if-nez v0, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_0
.end method

.method public setEdgeTrackingEnabled(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMinVelocity(F)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public settleCapturedViewAt(II)Z
    .locals 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-eqz v0, :cond_0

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

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public shouldInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    if-eqz v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    if-eqz v2, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_2
    :pswitch_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10

    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x38
    nop

    goto :goto_1

    :pswitch_1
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

    if-eq v0, v1, :cond_4

    :cond_3
    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aget v0, v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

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

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    const/4 v3, 0x2

    if-ne v1, v3, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@38
    nop

    goto :goto_4

    :pswitch_2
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

    if-eqz v3, :cond_5

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    float-to-int v2, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-ne v1, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@38
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_0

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

    goto :goto_2

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    if-lt v1, v2, :cond_7

    :cond_6
    invoke-direct {p0, p1}, Landroid/support/v4/widget/ViewDragHelper;->saveLastMotion(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    invoke-direct {p0, v3}, Landroid/support/v4/widget/ViewDragHelper;->isValidPointerForActionMove(I)Z

    move-result v0

    if-eqz v0, :cond_a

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

    if-nez v4, :cond_b

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_c

    :cond_9
    :goto_7
    invoke-direct {p0, v5, v6, v3}, Landroid/support/v4/widget/ViewDragHelper;->reportNewEdgeDrags(FFI)V

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6

    if-nez v0, :cond_f

    :cond_a
    :goto_8
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_5

    :cond_b
    invoke-direct {p0, v4, v5, v6}, Landroid/support/v4/widget/ViewDragHelper;->checkTouchSlop(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_c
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

    if-nez v11, :cond_e

    :cond_d
    if-eqz v12, :cond_6

    if-lez v12, :cond_9

    if-eq v10, v9, :cond_6

    goto :goto_7

    :cond_e
    if-lez v11, :cond_9

    if-eq v8, v7, :cond_d

    goto :goto_7

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@38
    nop

    move-result v0

    if-nez v0, :cond_6

    goto :goto_8

    :pswitch_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/ViewDragHelper;->clearMotionHistory(I)V

    goto/16 :goto_2

    :pswitch_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x1

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_4
    .end packed-switch
.end method

.method public smoothSlideViewTo(Landroid/view/View;II)Z
    .locals 3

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

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    goto :goto_0
.end method

.method tryCaptureViewForDrag(Landroid/view/View;I)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eq p1, v0, :cond_2

    :cond_0
    if-nez p1, :cond_3

    :cond_1
    return v1

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    if-ne v0, p2, :cond_0

    return v2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@14
    nop

    return v2
.end method
