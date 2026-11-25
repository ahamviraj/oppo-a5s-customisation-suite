.class public abstract Lcom/android/keyguard/KeyguardAbstractPagedView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/KeyguardAbstractPagedView$1;
    }
.end annotation


# static fields
.field protected static final DURATION_SNAP_TO_PAGE:I = 0xfa

.field protected static final INVALID_DIRECTION:I = -0x1

.field protected static final INVALID_POINTER:I = -0x1

.field protected static final MIN_LENGTH_FOR_FLING:I = 0x19

.field protected static final MOVING_DOWN:I = 0x1

.field protected static final MOVING_UP:I = 0x0

.field protected static final PERCENT_FACTOR:F = 100.0f

.field protected static final SCROLL_REALLY_THRESHOLD:F = 1.0f

.field private static final TAG:Ljava/lang/String; = "AbstractPagedView"

.field protected static final TOUCH_STATE_REST:I = 0x0

.field protected static final TOUCH_STATE_SCROLLING:I = 0x1

.field private static final VELOCITY_MAX:I = 0xfa0

.field private static final VELOCITY_UNITS:I = 0x3e8


# instance fields
.field protected mActivePointerId:I

.field protected mDownMotionY:F

.field protected mFaceMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field private mKeyguardScreenMoveReason:I

.field protected mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private mLastMotionTime:J

.field protected mLastMotionY:F

.field protected mLastMotionYRemainder:F

.field protected mMaxVelocity:I

.field protected mMinVelocityForAutoScroll:I

.field protected mMinVelocityForMoveToBottom:I

.field private mNextMovingDirection:I

.field protected mScrollFactor:F

.field mScrollInterpolator:Landroid/view/animation/Interpolator;

.field protected mScroller:Landroid/widget/Scroller;

.field protected mStartMovingInNormalKgd:Z

.field protected mTotalMotionY:F

.field protected mTouchSlop:I

.field protected mTouchState:I

.field protected mUnlockFactor:F

.field protected mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/KeyguardAbstractPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v1, 0x0

    const/4 v0, -0x1

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Lcom/android/keyguard/KeyguardAbstractPagedView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardAbstractPagedView$1;-><init>(Lcom/android/keyguard/KeyguardAbstractPagedView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f100001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    const v1, 0x7f100002

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c0
    nop

    const v1, 0x7f0e0024

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LockScreenUtils;->getScrollFactor(Landroid/content/res/Resources;F)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2dc
    nop

    const v1, 0x7f100023

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private abortScrollAnimation()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private determineNextMovingDirection(II)I
    .locals 8

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    const/high16 v3, 0x41c80000    # 25.0f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2bc
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-le v0, v3, :cond_3

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v4

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_1

    const-string/jumbo v5, "AbstractPagedView"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "determineNextMovingDirection , isFling = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v6

    const-string/jumbo v7, ", maxTuanslateY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ", currentScrollY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ", mTotalMotionY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@71
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v0, :cond_6

    if-lez p2, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v2, "determineNextMovingDirection, MOVING_DOWN, 111"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return v1

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_0

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "determineNextMovingDirection, MOVING_UP, 222"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1

    :cond_6
    int-to-float v0, v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e4
    nop

    int-to-float v6, v4

    mul-float/2addr v5, v6

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v2, "determineNextMovingDirection, MOVING_DOWN, 333"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    int-to-float v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e4
    nop

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v3, v5, v3

    int-to-float v4, v4

    mul-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    if-le p2, v0, :cond_8

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v2, "determineNextMovingDirection, MOVING_DOWN, 444"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "determineNextMovingDirection, MOVING_UP, 555"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1

    :cond_9
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "determineNextMovingDirection, MOVING_UP, 666"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v2

    goto :goto_1

    :cond_a
    move v1, v2

    goto :goto_1
.end method

.method private scrollyReally(FFII)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_2

    float-to-int v0, p2

    add-int/2addr v0, p3

    if-gez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@611
    nop

    :goto_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d4
    nop

    float-to-int v0, p2

    int-to-float v0, v0

    sub-float v0, p2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    const/4 v0, 0x1

    return v0

    :cond_0
    float-to-int v0, p2

    add-int/2addr v0, p3

    if-le v0, p4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p4}, vtable@611
    nop

    goto :goto_0

    :cond_1
    float-to-int v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@610
    nop

    goto :goto_0

    :cond_2
    return v2
.end method

.method private snapToPageWithDirection(I)V
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    if-gez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v0

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_1

    const-string/jumbo v3, "AbstractPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageWithDirection , maxScrollY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", currentScrollY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", moveDirection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez p1, :cond_5

    sub-int v4, v0, v2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageWithDirection, MOVING_UP, deltaY 1 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    const/16 v5, 0xfa

    move v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    rsub-int/lit8 v4, v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "snapToPageWithDirection, MOVING_DOWN, deltaY 2 = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move v4, v1

    goto :goto_0
.end method


# virtual methods
.method protected acquireVelocityTrackerAndAddMovement(Landroid/view/MotionEvent;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected afterSnapToPage(II)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected autoSnapToPage(III)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_0

    const-string/jumbo v2, "AbstractPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "autoSnapToPage , moveDirection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", reason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", getScrollY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    if-ne v2, v0, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "autoSnapToPage mTouchState = TOUCH_STATE_SCROLLING, just return "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-nez v2, :cond_3

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@980
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    move v0, v1

    goto :goto_0
.end method

.method protected beforeSnapToPage(II)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected canHorizontalScrolling()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public computeScroll()V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected computeScrollHelper()Z
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@611
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    const/4 v0, 0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "computeScrollHelper mTouchState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "computeScrollHelper mScroller.getFinalY()  = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", current scrollY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eq v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@611
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@969
    nop

    :cond_5
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    :cond_6
    return v3
.end method

.method protected determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@33
    nop

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "determineScrollingStart pointerIndex = -1, just return "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    sub-float v3, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v5

    if-nez v5, :cond_2

    cmpl-float v6, v3, v7

    if-lez v6, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "determineScrollingStart , max top return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    if-ne v5, v4, :cond_4

    cmpg-float v6, v3, v7

    if-gez v6, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "determineScrollingStart , max bottom return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2c8
    nop

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    if-le v3, v6, :cond_5

    move v0, v1

    :cond_5
    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v3, "change mTouchState = TOUCH_STATE_SCROLLING  in determineScrollingStart  "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    add-float/2addr v0, v3

    sub-float/2addr v0, v2

    invoke-direct {p0, v2, v0, v5, v4}, Lcom/android/keyguard/KeyguardAbstractPagedView;->scrollyReally(FFII)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@980
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "AbsPageView:"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmTouchState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmNextMovingDirection:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmActivePointerId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected endMoving(I)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getMaxScrollY()I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getScrollFactor()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0
.end method

.method public handleInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ne v0, v1, :cond_0

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v2, "handleInterceptTouchEvent aready in TOUCH_STATE_SCROLLING, just return true"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_6

    :goto_1
    return v1

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    if-nez v3, :cond_3

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e8
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "handleInterceptTouchEvent , ACTION_DOWN, getScrollY() ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    goto :goto_0

    :cond_3
    move v0, v2

    goto :goto_2

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@967
    nop

    goto :goto_0

    :pswitch_3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v3, "handleInterceptTouchEvent , ACTION_UP | ACTION_CANCEL  "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    goto :goto_0

    :pswitch_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v3, "handleInterceptTouchEvent , ACTION_POINTER_UP  "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@979
    nop

    goto :goto_0

    :pswitch_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v3, "handleInterceptTouchEvent , ACTION_POINTER_DOWN  "

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move v1, v2

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method protected handleMoving(I)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected initiateScroll(Landroid/view/MotionEvent;)V
    .locals 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    if-ltz v1, :cond_0

    if-le v1, v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x2a8
    nop

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@33
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    add-float/2addr v3, v4

    sub-float/2addr v3, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e0
    nop

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    add-float/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2e0
    nop

    invoke-direct {p0, v2, v3, v1, v0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->scrollyReally(FFII)Z

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isCameraTouching()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method isMovingToNext()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isScrollFinished()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method protected onFirstPointerUp(Landroid/view/MotionEvent;)V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@961
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@972
    nop

    move-result v0

    return v0
.end method

.method protected onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_0

    const-string/jumbo v3, "AbstractPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onSecondaryPointerUp ev.getAction() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", pointerIndex = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", pointerId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", mActivePointerId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b0
    nop

    if-ne v2, v3, :cond_2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v9, -0x1

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@961
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    return v8

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v7}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b0
    nop

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ne v0, v8, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@974
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@967
    nop

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ne v0, v8, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_2

    const-string/jumbo v3, "AbstractPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onTouchEvent , ACTION_UP, activePointerId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", pointerIndex ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    const/high16 v3, 0x457a0000    # 4000.0f

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    sub-float v1, v2, v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    add-float/2addr v4, v5

    sub-float v2, v4, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_3

    const-string/jumbo v2, "AbstractPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onTouchEvent , ACTION_UP, velocityY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", deltaY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", Math.signum(velocityY) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    int-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@71
    nop

    move-result-object v3

    const-string/jumbo v4, ", Math.signum(deltaY) = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, ", mTotalMotionX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v0, v8}, vtable@984
    nop

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "change mTouchState = TOUCH_STATE_REST  in onTouchEvent::ACTION_UP "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    goto/16 :goto_0

    :pswitch_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchEvent , ACTION_CANCEL, mTouchState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ne v0, v8, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v8}, vtable@984
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    goto/16 :goto_0

    :pswitch_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onTouchEvent , ACTION_POINTER_UP, mTouchState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@979
    nop

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method protected readyMoving(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected releaseVelocityTracker()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a4
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected resetScrollAndTouchState()V
    .locals 2

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->abortScrollAnimation()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "AbstractPagedView"

    const-string/jumbo v1, "resetScrollAndTouchState change mTouchState = TOUCH_STATE_REST"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected restoreToZeroPosition()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@611
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected final snapToPage(III)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "AbstractPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "snapToPage , velocityY = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " , moveDirection = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/KeyguardAbstractPagedView;->determineNextMovingDirection(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@64
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@964
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->snapToPageWithDirection(I)V

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    goto :goto_0
.end method
