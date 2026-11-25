.class public abstract Lcom/android/systemui/statusbar/phone/PanelView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/PanelView$1;,
        Lcom/android/systemui/statusbar/phone/PanelView$2;
    }
.end annotation


# static fields
.field public static final DEBUG:Z = false

.field private static final INITIAL_OPENING_PEEK_DURATION:I = 0xc8

.field private static final PEEK_ANIMATION_DURATION:I = 0x168

.field public static final TAG:Ljava/lang/String;


# instance fields
.field private mAnimateAfterExpanding:Z

.field private mAnimatingOnDown:Z

.field mBar:Lcom/android/systemui/statusbar/phone/PanelBar;

.field private mBounceInterpolator:Landroid/view/animation/Interpolator;

.field protected mClosing:Z

.field private mCollapsedAndHeadsUpOnDown:Z

.field private mDownTime:J

.field private mExpandLatencyTracking:Z

.field private mExpandedFraction:F

.field protected mExpandedHeight:F

.field protected mExpanding:Z

.field private mFalsingManager:Lcom/android/systemui/classifier/FalsingManager;

.field private mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mFlingAnimationUtilsClosing:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mFlingAnimationUtilsDismissing:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private final mFlingCollapseRunnable:Ljava/lang/Runnable;

.field private mGestureWaitForTouchSlop:Z

.field private mHasLayoutedSinceDown:Z

.field protected mHeadsUpManager:Lcom/android/systemui/statusbar/policy/HeadsUpManager;

.field private mHeightAnimator:Landroid/animation/ValueAnimator;

.field protected mHintAnimationRunning:Z

.field private mHintDistance:F

.field private mIgnoreXTouchSlop:Z

.field private mInitialOffsetOnTouch:F

.field private mInitialTouchX:F

.field private mInitialTouchY:F

.field private mInstantExpanding:Z

.field private mJustPeeked:Z

.field private mLockscreenGestureLogger:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

.field private mMinExpandHeight:F

.field private mMotionAborted:Z

.field private mNextCollapseSpeedUpFactor:F

.field private mNotificationsDragEnabled:Z

.field private mOverExpandedBeforeFling:Z

.field private mPanelClosedOnDown:Z

.field private mPanelUpdateWhenAnimatorEnds:Z

.field private mPeekAnimator:Landroid/animation/ObjectAnimator;

.field private mPeekHeight:F

.field private mPeekTouching:Z

.field protected final mPostCollapseRunnable:Ljava/lang/Runnable;

.field protected mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mTouchAboveFalsingThreshold:Z

.field private mTouchDisabled:Z

.field protected mTouchSlop:I

.field private mTouchSlopExceeded:Z

.field private mTouchStartedInEmptyArea:Z

.field protected mTracking:Z

.field private mTrackingPointer:I

.field private mUnlockFalsingThreshold:I

.field private mUpdateFlingOnLayout:Z

.field private mUpdateFlingVelocity:F

.field private mUpwardsWhenTresholdReached:Z

.field private mVelocityTracker:Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;

.field private mViewName:Ljava/lang/String;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/statusbar/phone/PanelView;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30c
    nop

    return v0
.end method

.method static synthetic -get1(Lcom/android/systemui/statusbar/phone/PanelView;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x316
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/phone/PanelView;)F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/PanelView;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x316
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/PanelView;Landroid/animation/ObjectAnimator;)Landroid/animation/ObjectAnimator;
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/PanelView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->notifyExpandingStarted()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/phone/PanelView;ZF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/PanelView;->resetPanelPar(ZF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/phone/PanelView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->setAnimator(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/systemui/statusbar/phone/PanelView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->startUnlockHintAnimationPhase2(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/statusbar/phone/PanelView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const v4, 0x3f19999a    # 0.6f

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e8
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PanelView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PanelView$1;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/PanelView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PanelView$2;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    invoke-direct {v0, p1, v4, v4}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;FF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    invoke-direct {v0, p1, v2, v4}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;FF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    const v3, 0x3e4ccccd    # 0.2f

    const v5, 0x3f570a3d    # 0.84f

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;FFFF)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/BounceInterpolator;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/BounceInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    invoke-static {p1}, Lcom/android/systemui/classifier/FalsingManager;->getInstance(Landroid/content/Context;)Lcom/android/systemui/classifier/FalsingManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f12001d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x319
    nop

    return-void
.end method

.method private abortAnimations()V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private createHeightAnimator(F)Landroid/animation/ValueAnimator;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/PanelView$9;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/PanelView$9;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    return-object v0
.end method

.method private endClosing()V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1002
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private endMotionEvent(Landroid/view/MotionEvent;FFZ)V
    .locals 10

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x322
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x320
    nop

    if-nez v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    sub-float v1, p2, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-lez v1, :cond_8

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    if-eqz v1, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/16 v1, 0x3e8

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->computeCurrentVelocity(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->getYVelocity()F

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->getXVelocity()F

    move-result v0

    float-to-double v4, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->getYVelocity()F

    move-result v0

    float-to-double v6, v0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v0, v4

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2, p3}, vtable@971
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-ne v0, v9, :cond_3

    :cond_2
    move p4, v2

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31e
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@135
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@155
    nop

    move-result v5

    invoke-static {p4, v0, v4, v5}, Lcom/android/systemui/doze/DozeLog;->traceFling(ZZZZ)V

    if-nez p4, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-ne v0, v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f8
    nop

    sub-float v2, p3, v2

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-int v2, v2

    div-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    const/16 v5, 0xba

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v2, v0}, vtable@11
    nop

    :cond_4
    if-nez p4, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_5

    sget-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "endMotionEvent: from shade locked"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    if-eqz p4, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31b
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x313
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x323
    nop

    xor-int/lit8 v0, p4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@1010
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    :cond_6
    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->recycle()V

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x2c8
    nop

    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x31d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    sub-float v1, p3, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    int-to-float v4, v4

    cmpl-float v1, v1, v4

    if-gtz v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    if-eq v1, v9, :cond_1

    if-nez p4, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1003
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1009
    nop

    goto :goto_2

    :cond_9
    move v0, v3

    goto :goto_1

    :cond_a
    invoke-direct {p0, p2, p3}, Lcom/android/systemui/statusbar/phone/PanelView;->isFalseTouch(FF)Z

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p4, v0}, vtable@970
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@1009
    nop

    if-eqz p4, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31b
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x313
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x323
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    goto :goto_2

    :cond_b
    move v0, v3

    goto :goto_3

    :cond_c
    move v1, v0

    goto/16 :goto_0
.end method

.method private getFalsingThreshold()I
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@155
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private initVelocityTracker()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->recycle()V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerFactory;->obtain(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isDirectionUpwards(FF)Z
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    sub-float v1, p1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f8
    nop

    sub-float v2, p2, v2

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_0

    return v0

    :cond_0
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private isFalseTouch(FF)Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@135
    nop

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31e
    nop

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/statusbar/phone/PanelView;->isDirectionUpwards(FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final varargs logf(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    sget-object v1, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v3, ": "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, ""

    goto :goto_0
.end method

.method private notifyExpandingStarted()V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x311
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetPanelPar(ZF)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "flingToHeight--mCancelled:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",target:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",mExpandedFraction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",mExpandedHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    cmpl-float v0, p2, v3

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    cmpl-float v0, v0, v3

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    cmpl-float v0, v0, v3

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectCollapseEvent(Landroid/content/Context;FF)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private runPeekAnimation(JFZ)V
    .locals 5

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1
    const-string/jumbo v0, "expandedHeight"

    new-array v1, v4, [F

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/PanelView$3;

    invoke-direct {v1, p0, p4}, Lcom/android/systemui/statusbar/phone/PanelView$3;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->notifyExpandingStarted()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x317
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setAnimator(Landroid/animation/ValueAnimator;)V
    .locals 1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    if-nez p1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startOpening()V
    .locals 4

    const-wide/16 v0, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/systemui/statusbar/phone/PanelView;->runPeekAnimation(JFZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startUnlockHintAnimationPhase1(Ljava/lang/Runnable;)V
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    sub-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PanelView;->createHeightAnimator(F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/PanelView$7;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView$7;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PanelView;->setAnimator(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startUnlockHintAnimationPhase2(Ljava/lang/Runnable;)V
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PanelView;->createHeightAnimator(F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x1c2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/PanelView$8;

    invoke-direct {v1, p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView$8;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PanelView;->setAnimator(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private trackMovement(Landroid/view/MotionEvent;)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@104
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    invoke-interface {v2, p1}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    neg-float v0, v0

    neg-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@104
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public canPanelBeCollapsed()Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected cancelHeightAnimator()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31c
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_1
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->endClosing()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cancelPeek()V
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    :cond_0
    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeQsFromShadeToKeyguard()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public collapse(ZF)V
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "collapse--delayed:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",speedUpFactor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->notifyExpandingStarted()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30e
    nop

    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    const-wide/16 v2, 0x78

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@557
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, p2, v3}, vtable@969
    nop

    goto :goto_0
.end method

.method public dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v1, "[PanelView(%s): expandedHeight=%f maxPanelHeight=%d closing=%s tracking=%s justPeeked=%s peekAnim=%s%s timeAnim=%s%s touchDisabled=%s]"

    const/16 v0, 0xb

    new-array v2, v0, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    if-eqz v0, :cond_0

    const-string/jumbo v0, "T"

    :goto_0
    const/4 v3, 0x3

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_1

    const-string/jumbo v0, "T"

    :goto_1
    const/4 v3, 0x4

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x317
    nop

    if-eqz v0, :cond_2

    const-string/jumbo v0, "T"

    :goto_2
    const/4 v3, 0x5

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v3, 0x6

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, " (started)"

    :goto_3
    const/4 v3, 0x7

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/16 v3, 0x8

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, " (started)"

    :goto_4
    const/16 v3, 0x9

    aput-object v0, v2, v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31f
    nop

    if-eqz v0, :cond_5

    const-string/jumbo v0, "T"

    :goto_5
    const/16 v3, 0xa

    aput-object v0, v2, v3

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, "f"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "f"

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "f"

    goto :goto_2

    :cond_3
    const-string/jumbo v0, ""

    goto :goto_3

    :cond_4
    const-string/jumbo v0, ""

    goto :goto_4

    :cond_5
    const-string/jumbo v0, "f"

    goto :goto_5
.end method

.method public expand(Z)V
    .locals 2

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x316
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x323
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->abortAnimations()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1009
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/PanelView$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/PanelView$5;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected fling(FZ)V
    .locals 2

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@969
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected fling(FZFZ)V
    .locals 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    if-eqz p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    :goto_0
    int-to-float v3, v0

    if-nez p2, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30e
    nop

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    move v5, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@972
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected fling(FZZ)V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, p3}, vtable@969
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected flingExpands(FFFF)Z
    .locals 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p3, p4}, Lcom/android/systemui/statusbar/phone/PanelView;->isFalseTouch(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_1

    :goto_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpl-float v2, p1, v2

    if-lez v2, :cond_3

    :goto_1
    return v0

    :cond_3
    move v0, v1

    goto :goto_1
.end method

.method protected flingToHeight(FZFFZ)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "flingToHeight--vel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",expand:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",target:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",mExpandedHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",mExpandedFraction:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",collapseSpeedUpFactor:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",expandBecauseOfFalsing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p5}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v4, p1, v0

    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1014
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    cmpl-float v0, p3, v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_2

    if-eqz p2, :cond_2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31a
    nop

    invoke-direct {p0, p3}, Lcom/android/systemui/statusbar/phone/PanelView;->createHeightAnimator(F)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz p2, :cond_6

    if-eqz p5, :cond_3

    cmpg-float v0, v4, v6

    if-gez v0, :cond_3

    move v4, v6

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    int-to-float v5, v3

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    cmpl-float v0, v4, v6

    if-nez v0, :cond_4

    const-wide/16 v2, 0x15e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    :cond_4
    :goto_1
    new-instance v0, Lcom/android/systemui/statusbar/phone/PanelView$4;

    invoke-direct {v0, p0, p3, p2}, Lcom/android/systemui/statusbar/phone/PanelView$4;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;FZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/statusbar/phone/PanelView;->setAnimator(Landroid/animation/ValueAnimator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1024
    nop

    move-result v0

    if-eqz v0, :cond_8

    cmpl-float v0, v4, v6

    if-nez v0, :cond_7

    sget-object v0, Lcom/android/systemui/Interpolators;->PANEL_CLOSE_ACCELERATED:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@40
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x43480000    # 200.0f

    add-float/2addr v0, v2

    float-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    :goto_2
    cmpl-float v0, v4, v6

    if-nez v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-wide v2

    long-to-float v0, v2

    div-float/2addr v0, p4

    float-to-long v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@68
    nop

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    int-to-float v5, v3

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    int-to-float v5, v3

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    goto :goto_2
.end method

.method protected abstract fullyExpandedClearAllVisible()Z
.end method

.method protected abstract getClearAllHeight()I
.end method

.method protected getContentHeight()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method protected getCurrentExpandVelocity()F
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    const/16 v1, 0x3e8

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->computeCurrentVelocity(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->getYVelocity()F

    move-result v0

    return v0
.end method

.method public getExpandedFraction()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method public getExpandedHeight()F
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method protected abstract getMaxPanelHeight()I
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method protected abstract getOpeningHeight()F
.end method

.method protected abstract getOverExpansionAmount()F
.end method

.method protected abstract getOverExpansionPixels()F
.end method

.method protected abstract getPeekHeight()F
.end method

.method protected abstract hasConflictingGestures()Z
.end method

.method public instantCollapse()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->abortAnimations()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1017
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x316
    nop

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x316
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract isClearAllVisible()Z
.end method

.method public isClosedOnDown()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31b
    nop

    return v0
.end method

.method public isCollapsing()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    return v0
.end method

.method protected abstract isDozing()Z
.end method

.method public isFullyCollapsed()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isFullyExpanded()Z
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected abstract isInContentBounds(FF)Z
.end method

.method protected abstract isPanelVisibleBecauseOfHeadsUp()Z
.end method

.method protected isScrolledToBottom()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isTracking()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    return v0
.end method

.method protected abstract isTrackingBlocked()Z
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_PanelView_39340()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/LatencyTracker;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected loadDimens()V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    const v1, 0x7f0e01cd

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2ec
    nop

    const v1, 0x7f0e04e9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected notifyBarPanelExpansionChanged()V
    .locals 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-nez v1, :cond_1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "notifyBarPanelExpansionChanged fatal exception mBar is null!!!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e4
    nop

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    if-eqz v3, :cond_3

    :cond_2
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x316
    nop

    if-nez v3, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@994
    nop

    move-result v3

    if-nez v3, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x322
    nop

    if-nez v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    if-nez v3, :cond_2

    const/4 v0, 0x0

    goto :goto_0
.end method

.method protected final notifyExpandingFinished()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->endClosing()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x311
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@231
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onClosingFinished()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEmptySpaceClick(F)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1007
    nop

    move-result v0

    return v0
.end method

.method protected onExpandingFinished()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onExpandingStarted()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .locals 0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@999
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract onHeightUpdated(F)V
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x316
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31f
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-gez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    move v0, v1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v5

    packed-switch v5, :pswitch_data_0

    :cond_3
    :goto_0
    :pswitch_0
    return v1

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_6

    move v0, v2

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30d
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30d
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30e
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_7

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x320
    nop

    return v2

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@993
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x321
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x320
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x317
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x313
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x323
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x31e
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->initVelocityTracker()V

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->trackMovement(Landroid/view/MotionEvent;)V

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    if-ne v3, v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    if-eq v3, v0, :cond_8

    move v2, v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-ne v0, v2, :cond_3

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->recycle()V

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x2c8
    nop

    goto/16 :goto_0

    :pswitch_4
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2f8
    nop

    sub-float v5, v4, v5

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->trackMovement(Landroid/view/MotionEvent;)V

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x321
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30d
    nop

    if-eqz v0, :cond_3

    :cond_9
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2d8
    nop

    neg-int v6, v6

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x30d
    nop

    if-eqz v5, :cond_3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_3

    :cond_a
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2f4
    nop

    sub-float v5, v3, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v0, v0, v5

    if-lez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-eq v0, v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v2, v0}, vtable@1026
    nop

    return v2

    :pswitch_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;->recycle()V

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x2c8
    nop

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    const/4 v1, 0x1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@223
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x313
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x323
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->abortAnimations()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@968
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x323
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract onMiddleClicked()Z
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x316
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31f
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1009
    nop

    :cond_2
    return v1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2002

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-ne v0, v2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@967
    nop

    :cond_4
    return v2

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-gez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    move v0, v1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@985
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x312
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@1023
    nop

    move-result v0

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x315
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_8
    :goto_2
    :pswitch_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x312
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x322
    nop

    :cond_9
    return v2

    :cond_a
    move v0, v2

    goto :goto_0

    :cond_b
    move v0, v2

    goto :goto_1

    :pswitch_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5, v1, v0}, vtable@1026
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x317
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x313
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x323
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31d
    nop

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x31e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->initVelocityTracker()V

    :cond_c
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->trackMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x312
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_8

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_10

    move v1, v2

    :cond_10
    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    goto :goto_2

    :cond_11
    move v0, v1

    goto :goto_3

    :cond_12
    move v1, v2

    goto :goto_4

    :pswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    if-ne v3, v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v3

    if-eq v3, v0, :cond_13

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v2, v1}, vtable@1026
    nop

    goto/16 :goto_2

    :cond_13
    move v1, v2

    goto :goto_5

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result v0

    if-ne v0, v2, :cond_8

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x318
    nop

    invoke-direct {p0, p1, v4, v5, v2}, Lcom/android/systemui/statusbar/phone/PanelView;->endMotionEvent(Landroid/view/MotionEvent;FFZ)V

    return v1

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->trackMovement(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2d8
    nop

    int-to-float v7, v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_16

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2f4
    nop

    sub-float v7, v4, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x315
    nop

    if-eqz v6, :cond_16

    :cond_14
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x312
    nop

    if-eqz v6, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x322
    nop

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x30f
    nop

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x317
    nop

    if-nez v6, :cond_15

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2f0
    nop

    cmpl-float v6, v6, v3

    if-eqz v6, :cond_15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5, v1, v0}, vtable@1026
    nop

    move v0, v3

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    :cond_16
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    add-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    neg-float v0, v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->getFalsingThreshold()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_17

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x31e
    nop

    invoke-direct {p0, v4, v5}, Lcom/android/systemui/statusbar/phone/PanelView;->isDirectionUpwards(FF)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x324
    nop

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x317
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x312
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_8

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1019
    nop

    goto/16 :goto_2

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/PanelView;->trackMovement(Landroid/view/MotionEvent;)V

    invoke-direct {p0, p1, v4, v5, v1}, Lcom/android/systemui/statusbar/phone/PanelView;->endMotionEvent(Landroid/view/MotionEvent;FFZ)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method protected onTrackingStarted()V
    .locals 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->endClosing()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->notifyExpandingStarted()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onTrackingStopped(Z)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onTrackingStopped(ZZ)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x322
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@971
    nop

    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnlockHintFinished()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@213
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnlockHintStarted()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@235
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected requestPanelHeightUpdate()V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    cmpl-float v1, v0, v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    if-nez v1, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31d
    nop

    if-eqz v1, :cond_3

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x322
    nop

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1018
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resetHeadsUpStatus()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public abstract resetViews()V
.end method

.method public setBar(Lcom/android/systemui/statusbar/phone/PanelBar;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedFraction(F)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1018
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedHeight(F)V
    .locals 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/systemui/statusbar/phone/PanelView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setExpandedHeight--height:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ",getOverExpansionPixels():"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v0

    add-float/2addr v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1019
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedHeightInternal(F)V
    .locals 5

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x310
    nop

    if-eqz v1, :cond_0

    cmpl-float v1, p1, v0

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$-GB1oJTzKavveOkbg4uteUTJmbI;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$-GB1oJTzKavveOkbg4uteUTJmbI;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/android/systemui/DejankUtils;->postAfterTraversal(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x310
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    move-result v2

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    if-nez v2, :cond_4

    sub-float v2, p1, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    move-result v3

    cmpl-float v3, v3, v2

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x322
    nop

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@1021
    nop

    :cond_1
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    move-result v3

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e8
    nop

    :cond_2
    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    cmpl-float v2, v2, v0

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30e
    nop

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    :cond_3
    cmpl-float v2, v1, v0

    if-nez v2, :cond_5

    :goto_1
    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1006
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x31a
    nop

    if-eqz v2, :cond_2

    sub-float v2, p1, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@1021
    nop

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    div-float/2addr v0, v1

    goto :goto_1
.end method

.method public setHeadsUpManager(Lcom/android/systemui/statusbar/policy/HeadsUpManager;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract setOverExpansion(FZ)V
.end method

.method public setTouchDisabled(Z)V
    .locals 1

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x31f
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31f
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1009
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1001
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract shouldGestureIgnoreXTouchSlop(FF)Z
.end method

.method protected abstract shouldUseDismissingAnimation()Z
.end method

.method public startExpandLatencyTracking()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/LatencyTracker;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/LatencyTracker;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x310
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startExpandMotion(FFZF)V
    .locals 1

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f4
    nop

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1018
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startExpandingFromPeek()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@111
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startUnlockHintAnimation()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x322
    nop

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/PanelView;->notifyExpandingStarted()V

    new-instance v0, Lcom/android/systemui/statusbar/phone/PanelView$6;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/PanelView$6;-><init>(Lcom/android/systemui/statusbar/phone/PanelView;)V

    invoke-direct {p0, v0}, Lcom/android/systemui/statusbar/phone/PanelView;->startUnlockHintAnimationPhase1(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1012
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
