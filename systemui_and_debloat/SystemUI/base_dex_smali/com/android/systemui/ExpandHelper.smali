.class public Lcom/android/systemui/ExpandHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/Gefingerpoken;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/ExpandHelper$1;,
        Lcom/android/systemui/ExpandHelper$Callback;,
        Lcom/android/systemui/ExpandHelper$ViewScaler;
    }
.end annotation


# static fields
.field private static final BLINDS:I = 0x1

.field protected static final DEBUG:Z = false

.field protected static final DEBUG_SCALE:Z = false

.field private static final EXPAND_DURATION:F = 0.3f

.field private static final NONE:I = 0x0

.field private static final PULL:I = 0x2

.field private static final STRETCH:I = 0x4

.field private static final STRETCH_INTERVAL:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "ExpandHelper"

.field private static final USE_DRAG:Z = true

.field private static final USE_SPAN:Z = true


# instance fields
.field private mCallback:Lcom/android/systemui/ExpandHelper$Callback;

.field private mContext:Landroid/content/Context;

.field private mCurrentHeight:F

.field private mEnabled:Z

.field private mEventSource:Landroid/view/View;

.field private mExpanding:Z

.field private mExpansionStyle:I

.field private mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mGravity:I

.field private mHasPopped:Z

.field private mInitialTouchFocusY:F

.field private mInitialTouchSpan:F

.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mLargeSize:I

.field private mLastFocusY:F

.field private mLastMotionY:F

.field private mLastSpanY:F

.field private mMaximumStretch:F

.field private mNaturalHeight:F

.field private mOldHeight:F

.field private mOnlyMovements:Z

.field private mPullGestureMinXSpan:F

.field private mResizedView:Lcom/android/systemui/statusbar/ExpandableView;

.field private mSGD:Landroid/view/ScaleGestureDetector;

.field private mScaleAnimation:Landroid/animation/ObjectAnimator;

.field private mScaleGestureListener:Landroid/view/ScaleGestureDetector$OnScaleGestureListener;

.field private mScaler:Lcom/android/systemui/ExpandHelper$ViewScaler;

.field private mScrollAdapter:Lcom/android/systemui/statusbar/policy/ScrollAdapter;

.field private mSmallSize:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWatchingForPull:Z


# direct methods
.method static synthetic -get0(Lcom/android/systemui/ExpandHelper;)Lcom/android/systemui/ExpandHelper$Callback;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/ExpandHelper;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/ExpandHelper;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7b
    nop

    return v0
.end method

.method static synthetic -get3(Lcom/android/systemui/ExpandHelper;)Lcom/android/systemui/statusbar/ExpandableView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/ExpandHelper;)Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/ExpandHelper;)Lcom/android/systemui/ExpandHelper$ViewScaler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/ExpandHelper;F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    return p1
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/ExpandHelper$Callback;II)V
    .registers 10

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x78
    nop

    new-instance v0, Lcom/android/systemui/ExpandHelper$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/ExpandHelper$1;-><init>(Lcom/android/systemui/ExpandHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    new-instance v0, Lcom/android/systemui/ExpandHelper$ViewScaler;

    invoke-direct {v0, p0}, Lcom/android/systemui/ExpandHelper$ViewScaler;-><init>(Lcom/android/systemui/ExpandHelper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    const/16 v0, 0x30

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const-string/jumbo v1, "height"

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v4

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0413

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    new-instance v0, Landroid/view/ScaleGestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    const v1, 0x3e99999a    # 0.3f

    invoke-direct {v0, p1, v1}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clamp(F)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    int-to-float v0, v0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    int-to-float p1, v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpl-float v0, p1, v0

    if-lez v0, :cond_12

    #disallowed odex opcode
    #iget-quick p1, p0, field@0x6c
    nop

    :cond_12
    return p1
.end method

.method private clearView()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findView(FF)Lcom/android/systemui/statusbar/ExpandableView;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1d

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@250
    nop

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    add-float/2addr v1, p1

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    add-float/2addr v0, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v1, v0}, Lcom/android/systemui/ExpandHelper$Callback;->getChildAtRawPosition(FF)Lcom/android/systemui/statusbar/ExpandableView;

    move-result-object v0

    :goto_1c
    return-object v0

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/systemui/ExpandHelper$Callback;->getChildAtPosition(FF)Lcom/android/systemui/statusbar/ExpandableView;

    move-result-object v0

    goto :goto_1c
.end method

.method private getCurrentVelocity()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0

    :cond_12
    const/4 v0, 0x0

    return v0
.end method

.method private isEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x78
    nop

    return v0
.end method

.method private isFullyExpanded(Lcom/android/systemui/statusbar/ExpandableView;)Z
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@969
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@970
    nop

    move-result v1

    if-ne v0, v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@961
    nop

    move-result v0

    :goto_14
    return v0

    :cond_15
    const/4 v0, 0x1

    goto :goto_14

    :cond_17
    const/4 v0, 0x0

    goto :goto_14
.end method

.method private isInside(Landroid/view/View;FF)Z
    .registers 10

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_7

    return v2

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1a

    new-array v0, v4, [I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@250
    nop

    aget v3, v0, v2

    int-to-float v3, v3

    add-float/2addr p2, v3

    aget v0, v0, v1

    int-to-float v0, v0

    add-float/2addr p3, v0

    :cond_1a
    new-array v0, v4, [I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@250
    nop

    aget v3, v0, v2

    int-to-float v3, v3

    sub-float v3, p2, v3

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float v4, p3, v0

    cmpl-float v0, v3, v5

    if-lez v0, :cond_46

    cmpl-float v0, v4, v5

    if-lez v0, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_47

    move v0, v1

    :goto_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_49

    :goto_44
    and-int v2, v0, v1

    :cond_46
    return v2

    :cond_47
    move v0, v2

    goto :goto_3b

    :cond_49
    move v1, v2

    goto :goto_44
.end method

.method private maybeRecycleVelocityTracker(Landroid/view/MotionEvent;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x30
    nop

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private trackVelocity(Landroid/view/MotionEvent;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_2e

    :goto_7
    :pswitch_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_18

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_7

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_12

    :pswitch_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_28

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_7

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_1e
    .end packed-switch
.end method


# virtual methods
.method public cancel()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@12
    nop

    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->clearView()V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method finishExpanding(ZF)V
    .registers 12

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-nez v0, :cond_86

    move v0, v1

    :goto_18
    if-nez p1, :cond_9a

    if-eqz v0, :cond_8a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    cmpl-float v0, v5, v0

    if-lez v0, :cond_88

    cmpl-float v0, p2, v4

    if-ltz v0, :cond_88

    move v0, v1

    :goto_27
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x40
    nop

    int-to-float v6, v6

    cmpl-float v3, v3, v6

    if-nez v3, :cond_98

    move v3, v1

    :goto_31
    or-int/2addr v0, v3

    :goto_32
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v3

    if-eqz v3, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-interface {v3, v2}, Lcom/android/systemui/ExpandHelper$Callback;->expansionStateChanged(Z)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v0, :cond_9d

    :goto_4c
    int-to-float v3, v3

    cmpl-float v6, v3, v5

    if-eqz v6, :cond_a4

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x78
    nop

    if-eqz v6, :cond_a4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    new-array v7, v1, [F

    aput v3, v7, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@70
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@44
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x20
    nop

    new-instance v8, Lcom/android/systemui/ExpandHelper$2;

    invoke-direct {v8, p0, v6, v0}, Lcom/android/systemui/ExpandHelper$2;-><init>(Lcom/android/systemui/ExpandHelper;Landroid/view/View;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@11
    nop

    cmpl-float v6, p2, v4

    if-ltz v6, :cond_a0

    :goto_73
    if-ne v0, v1, :cond_a2

    :goto_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v3, p2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :goto_81
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x79
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_86
    move v0, v2

    goto :goto_18

    :cond_88
    move v0, v2

    goto :goto_27

    :cond_8a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    cmpl-float v0, v5, v0

    if-gez v0, :cond_94

    cmpl-float v0, p2, v4

    if-lez v0, :cond_96

    :cond_94
    move v0, v1

    goto :goto_27

    :cond_96
    move v0, v2

    goto :goto_27

    :cond_98
    move v3, v2

    goto :goto_31

    :cond_9a
    xor-int/lit8 v0, v0, 0x1

    goto :goto_32

    :cond_9d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    goto :goto_4c

    :cond_a0
    move v1, v2

    goto :goto_73

    :cond_a2
    move p2, v4

    goto :goto_75

    :cond_a4
    cmpl-float v1, v3, v5

    if-eqz v1, :cond_ad

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@13
    nop

    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    invoke-interface {v1, v3, v0}, Lcom/android/systemui/ExpandHelper$Callback;->setUserExpandedChild(Landroid/view/View;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-interface {v0, v1, v2}, Lcom/android/systemui/ExpandHelper$Callback;->setUserLockedChild(Landroid/view/View;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_81
.end method

.method getScaleAnimation()Landroid/animation/ObjectAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_b

    return v1

    :cond_b
    invoke-direct {p0, p1}, Lcom/android/systemui/ExpandHelper;->trackVelocity(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    float-to-int v4, v4

    int-to-float v5, v4

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@11
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x79
    nop

    if-eqz v5, :cond_46

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x60
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/ExpandHelper;->maybeRecycleVelocityTracker(Landroid/view/MotionEvent;)V

    return v0

    :cond_46
    if-ne v2, v7, :cond_4f

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34
    nop

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4f

    return v0

    :cond_4f
    and-int/lit16 v2, v2, 0xff

    packed-switch v2, :pswitch_data_126

    :cond_54
    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/ExpandHelper;->maybeRecycleVelocityTracker(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    return v0

    :pswitch_60
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x74
    nop

    cmpl-float v3, v2, v3

    if-lez v3, :cond_83

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_83

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x79
    nop

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_83

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v7}, vtable@21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7c
    nop

    :cond_83
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x7c
    nop

    if-eqz v2, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    sub-float/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_54

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_54

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    if-eqz v2, :cond_54

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-direct {p0, v2}, Lcom/android/systemui/ExpandHelper;->isFullyExpanded(Lcom/android/systemui/statusbar/ExpandableView;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_54

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7a
    nop

    goto :goto_54

    :pswitch_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_10f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ScrollAdapter;->getHostView()Landroid/view/View;

    move-result-object v0

    int-to-float v2, v3

    int-to-float v5, v4

    invoke-direct {p0, v0, v2, v5}, Lcom/android/systemui/ExpandHelper;->isInside(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_10f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ScrollAdapter;->isScrolledToTop()Z

    move-result v0

    :goto_e3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7c
    nop

    int-to-float v0, v3

    int-to-float v2, v4

    invoke-direct {p0, v0, v2}, Lcom/android/systemui/ExpandHelper;->findView(FF)Lcom/android/systemui/statusbar/ExpandableView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_101

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/ExpandHelper$Callback;->canChildBeExpanded(Landroid/view/View;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_101

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7c
    nop

    :cond_101
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    goto/16 :goto_54

    :cond_10f
    move v0, v1

    goto :goto_e3

    :pswitch_111
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_119

    move v1, v0

    :cond_119
    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->getCurrentVelocity()F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@12
    nop

    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->clearView()V

    goto/16 :goto_54

    nop

    :pswitch_data_126
    .packed-switch 0x0
        :pswitch_cb
        :pswitch_111
        :pswitch_60
        :pswitch_111
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    return v1

    :cond_f
    invoke-direct {p0, p1}, Lcom/android/systemui/ExpandHelper;->trackVelocity(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    float-to-int v4, v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x7b
    nop

    if-eqz v5, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    return v1

    :cond_34
    packed-switch v0, :pswitch_data_152

    :cond_37
    :goto_37
    :pswitch_37
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/ExpandHelper;->maybeRecycleVelocityTracker(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_14c

    :goto_44
    return v2

    :pswitch_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ScrollAdapter;->getHostView()Landroid/view/View;

    move-result-object v0

    int-to-float v5, v3

    int-to-float v6, v4

    invoke-direct {p0, v0, v5, v6}, Lcom/android/systemui/ExpandHelper;->isInside(Landroid/view/View;FF)Z

    move-result v0

    :goto_55
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x7c
    nop

    int-to-float v0, v3

    int-to-float v3, v4

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/ExpandHelper;->findView(FF)Lcom/android/systemui/statusbar/ExpandableView;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    goto :goto_37

    :cond_6c
    move v0, v1

    goto :goto_55

    :pswitch_6e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x7c
    nop

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    sub-float/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    int-to-float v4, v4

    cmpl-float v4, v0, v4

    if-lez v4, :cond_b5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_b5

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/ExpandHelper;->isFullyExpanded(Lcom/android/systemui/statusbar/ExpandableView;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x7a
    nop

    :cond_b5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-eqz v0, :cond_104

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_104

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x60
    nop

    sub-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    add-float/2addr v3, v0

    invoke-direct {p0, v3}, Lcom/android/systemui/ExpandHelper;->clamp(F)F

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    cmpl-float v0, v3, v0

    if-lez v0, :cond_14f

    move v0, v2

    :goto_d4
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    int-to-float v5, v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_dc

    move v0, v2

    :cond_dc
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x7a
    nop

    if-nez v3, :cond_eb

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    if-eqz v3, :cond_e9

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@549
    nop

    :cond_e9
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x7a
    nop

    :cond_eb
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x60
    nop

    if-eqz v0, :cond_fe

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/ExpandHelper$Callback;->expansionStateChanged(Z)V

    :goto_fd
    return v2

    :cond_fe
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v2}, Lcom/android/systemui/ExpandHelper$Callback;->expansionStateChanged(Z)V

    goto :goto_fd

    :cond_104
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    return v2

    :pswitch_112
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x5c
    nop

    sub-float/2addr v3, v4

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x64
    nop

    sub-float/2addr v3, v4

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    goto/16 :goto_37

    :pswitch_130
    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_13d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_14a

    :cond_13d
    move v0, v2

    :goto_13e
    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->getCurrentVelocity()F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@12
    nop

    invoke-direct {p0}, Lcom/android/systemui/ExpandHelper;->clearView()V

    goto/16 :goto_37

    :cond_14a
    move v0, v1

    goto :goto_13e

    :cond_14c
    move v2, v1

    goto/16 :goto_44

    :cond_14f
    move v0, v1

    goto :goto_d4

    nop

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_45
        :pswitch_130
        :pswitch_6e
        :pswitch_130
        :pswitch_37
        :pswitch_112
        :pswitch_112
    .end packed-switch
.end method

.method public onlyObserveMovements(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x7b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEventSource(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGravity(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrollAdapter(Lcom/android/systemui/statusbar/policy/ScrollAdapter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method startExpanding(Lcom/android/systemui/statusbar/ExpandableView;I)Z
    .registers 5

    const/4 v1, 0x1

    instance-of v0, p1, Lcom/android/systemui/statusbar/ExpandableNotificationRow;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    return v0

    :cond_7
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x79
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-ne p1, v0, :cond_12

    return v1

    :cond_12
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x79
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Lcom/android/systemui/ExpandHelper$Callback;->expansionStateChanged(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1, v1}, Lcom/android/systemui/ExpandHelper$Callback;->setUserLockedChild(Landroid/view/View;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/systemui/ExpandHelper$Callback;->canChildBeExpanded(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@966
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    :goto_46
    return v1

    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    goto :goto_46
.end method

.method updateExpansion()V
    .registers 6

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    sub-float/2addr v0, v2

    mul-float v2, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    sub-float/2addr v0, v3

    mul-float v3, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    const/16 v4, 0x50

    if-ne v0, v4, :cond_56

    const/high16 v0, -0x40800000    # -1.0f

    :goto_20
    mul-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v3, v4

    add-float/2addr v1, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v0, v3

    div-float/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    mul-float/2addr v2, v3

    div-float v1, v2, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    add-float/2addr v0, v1

    invoke-direct {p0, v0}, Lcom/android/systemui/ExpandHelper;->clamp(F)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move v0, v1

    goto :goto_20
.end method
