.class Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/GestureDetectorCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "GestureDetectorCompatImplBase"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;
    }
.end annotation


# static fields
.field private static final DOUBLE_TAP_TIMEOUT:I

.field private static final LONGPRESS_TIMEOUT:I

.field private static final LONG_PRESS:I = 0x2

.field private static final SHOW_PRESS:I = 0x1

.field private static final TAP:I = 0x3

.field private static final TAP_TIMEOUT:I


# instance fields
.field private mAlwaysInBiggerTapRegion:Z

.field private mAlwaysInTapRegion:Z

.field mCurrentDownEvent:Landroid/view/MotionEvent;

.field mDeferConfirmSingleTap:Z

.field mDoubleTapListener:Landroid/view/GestureDetector$OnDoubleTapListener;

.field private mDoubleTapSlopSquare:I

.field private mDownFocusX:F

.field private mDownFocusY:F

.field private final mHandler:Landroid/os/Handler;

.field private mInLongPress:Z

.field private mIsDoubleTapping:Z

.field private mIsLongpressEnabled:Z

.field private mLastFocusX:F

.field private mLastFocusY:F

.field final mListener:Landroid/view/GestureDetector$OnGestureListener;

.field private mMaximumFlingVelocity:I

.field private mMinimumFlingVelocity:I

.field private mPreviousUpEvent:Landroid/view/MotionEvent;

.field mStillDown:Z

.field private mTouchSlopSquare:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    sput v0, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->LONGPRESS_TIMEOUT:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    sput v0, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->TAP_TIMEOUT:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    sput v0, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->DOUBLE_TAP_TIMEOUT:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p3, :cond_0

    new-instance v0, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;

    invoke-direct {v0, p0}, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;-><init>(Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    instance-of v0, p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    if-nez v0, :cond_1

    :goto_1
    invoke-direct {p0, p1}, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->init(Landroid/content/Context;)V

    return-void

    :cond_0
    new-instance v0, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;

    invoke-direct {v0, p0, p3}, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase$GestureHandler;-><init>(Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_0

    :cond_1
    check-cast p2, Landroid/view/GestureDetector$OnDoubleTapListener;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@15
    nop

    goto :goto_1
.end method

.method private cancel()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x46
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x41
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x42
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43
    nop

    goto :goto_0
.end method

.method private cancelTaps()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x41
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x42
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x43
    nop

    goto :goto_0
.end method

.method private init(Landroid/content/Context;)V
    .locals 4

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x45
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    mul-int v0, v1, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    mul-int v0, v2, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Context must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "OnGestureListener must not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x40
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-wide v4

    sub-long/2addr v2, v4

    sget v4, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->DOUBLE_TAP_TIMEOUT:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    move v2, v1

    :goto_0
    if-nez v2, :cond_2

    return v0

    :cond_0
    return v0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@91
    nop

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@95
    nop

    move-result v4

    float-to-int v4, v4

    sub-int/2addr v3, v4

    mul-int/2addr v2, v2

    mul-int/2addr v3, v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x20
    nop

    if-lt v2, v3, :cond_3

    :goto_1
    return v0

    :cond_3
    move v0, v1

    goto :goto_1
.end method


# virtual methods
.method dispatchLongPress()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x42
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/view/GestureDetector$OnGestureListener;->onLongPress(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isLongpressEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const/4 v12, 0x2

    const/4 v11, 0x3

    const/4 v10, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    and-int/lit16 v0, v8, 0xff

    const/4 v3, 0x6

    if-eq v0, v3, :cond_2

    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    const/4 v3, -0x1

    :goto_2
    const/4 v5, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v6

    move v7, v1

    :goto_3
    if-lt v7, v6, :cond_4

    if-nez v0, :cond_6

    move v0, v6

    :goto_4
    int-to-float v3, v0

    div-float v3, v5, v3

    int-to-float v0, v0

    div-float/2addr v4, v0

    and-int/lit16 v0, v8, 0xff

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_5
    :pswitch_0
    return v1

    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    goto :goto_0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v3

    goto :goto_2

    :cond_4
    if-eq v3, v7, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@92
    nop

    move-result v9

    add-float/2addr v5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@96
    nop

    move-result v9

    add-float/2addr v4, v9

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    add-int/lit8 v0, v6, -0x1

    goto :goto_4

    :pswitch_1
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    invoke-direct {p0}, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->cancelTaps()V

    goto :goto_5

    :pswitch_2
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    int-to-float v2, v2

    const/16 v3, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@14
    nop

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-static {v3, v0}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    invoke-static {v4, v0}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v4

    move v0, v1

    :goto_6
    if-ge v0, v6, :cond_0

    if-eq v0, v2, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    invoke-static {v7, v5}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v7

    mul-float/2addr v7, v3

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x1c
    nop

    invoke-static {v8, v5}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v7

    const/4 v7, 0x0

    cmpg-float v5, v5, v7

    if-gez v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_5

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_8

    move v0, v1

    :goto_7
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    if-nez v3, :cond_c

    :goto_8
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x41
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x46
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x45
    nop

    if-nez v1, :cond_d

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result-wide v4

    sget v3, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->TAP_TIMEOUT:I

    int-to-long v6, v3

    add-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4, v5}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, p1}, Landroid/view/GestureDetector$OnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    move-result v1

    or-int/2addr v1, v0

    goto/16 :goto_5

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_a

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    if-nez v5, :cond_b

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    sget v5, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->DOUBLE_TAP_TIMEOUT:I

    int-to-long v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11, v6, v7}, vtable@41
    nop

    move v0, v1

    goto :goto_7

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v11}, vtable@36
    nop

    goto :goto_a

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    if-eqz v5, :cond_9

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    invoke-direct {p0, v0, v5, p1}, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->isConsideredDoubleTap(Landroid/view/MotionEvent;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-interface {v0, v5}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    invoke-interface {v5, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    or-int/2addr v0, v5

    goto :goto_7

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    goto :goto_8

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v12}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result-wide v4

    sget v3, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->TAP_TIMEOUT:I

    int-to-long v6, v3

    add-long/2addr v4, v6

    sget v3, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->LONGPRESS_TIMEOUT:I

    int-to-long v6, v3

    add-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v12, v4, v5}, vtable@40
    nop

    goto :goto_9

    :pswitch_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    sub-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    sub-float/2addr v5, v4

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x44
    nop

    if-nez v6, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x41
    nop

    if-nez v6, :cond_10

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_13

    :goto_b
    if-nez v2, :cond_e

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-ltz v2, :cond_0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v1, v2, p1, v0, v5}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x3c
    nop

    goto/16 :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/lit8 v1, v0, 0x0

    goto/16 :goto_5

    :cond_10
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x30
    nop

    sub-float v6, v3, v6

    float-to-int v6, v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x34
    nop

    sub-float v7, v4, v7

    float-to-int v7, v7

    mul-int/2addr v6, v6

    mul-int/2addr v7, v7

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2c
    nop

    if-gt v6, v7, :cond_11

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    if-gt v6, v2, :cond_12

    :goto_d
    move v1, v0

    goto/16 :goto_5

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x8
    nop

    invoke-interface {v7, v8, p1, v0, v5}, Landroid/view/GestureDetector$OnGestureListener;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x41
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v11}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@36
    nop

    goto :goto_c

    :cond_12
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x40
    nop

    goto :goto_d

    :cond_13
    move v2, v1

    goto :goto_b

    :pswitch_5
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x46
    nop

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x43
    nop

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x41
    nop

    if-nez v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x24
    nop

    int-to-float v5, v5

    const/16 v6, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v5}, vtable@14
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v5

    invoke-static {v0, v4}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-lez v0, :cond_19

    move v0, v2

    :goto_e
    if-nez v0, :cond_14

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    int-to-float v6, v6

    cmpl-float v0, v0, v6

    if-lez v0, :cond_1a

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    invoke-interface {v0, v6, p1, v4, v5}, Landroid/view/GestureDetector$OnGestureListener;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    :cond_15
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    if-nez v4, :cond_1b

    :goto_10
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    if-nez v3, :cond_1c

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v12}, vtable@36
    nop

    move v1, v0

    goto/16 :goto_5

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    goto :goto_f

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@36
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x43
    nop

    move v0, v1

    goto :goto_f

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Landroid/view/GestureDetector$OnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x42
    nop

    if-eqz v4, :cond_15

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    if-eqz v4, :cond_15

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-interface {v4, p1}, Landroid/view/GestureDetector$OnDoubleTapListener;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    goto :goto_f

    :cond_19
    move v0, v1

    goto :goto_e

    :cond_1a
    move v0, v1

    goto :goto_f

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    goto :goto_10

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v10, p0, field@0x1c
    nop

    goto :goto_11

    :pswitch_6
    invoke-direct {p0}, Landroid/support/v4/view/GestureDetectorCompat$GestureDetectorCompatImplBase;->cancel()V

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public setIsLongpressEnabled(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
