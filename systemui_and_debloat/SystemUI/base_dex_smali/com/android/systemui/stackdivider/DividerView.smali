.class public Lcom/android/systemui/stackdivider/DividerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnComputeInternalInsetsListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/stackdivider/DividerView$1;,
        Lcom/android/systemui/stackdivider/DividerView$2;,
        Lcom/android/systemui/stackdivider/DividerView$3;
    }
.end annotation


# static fields
.field private static final ADJUSTED_FOR_IME_SCALE:F = 0.5f

.field private static final DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final IME_ADJUST_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final INVALID_RECENTS_GROW_TARGET:I = -0x1

.field private static final LOG_VALUE_RESIZE_50_50:I = 0x0

.field private static final LOG_VALUE_RESIZE_DOCKED_LARGER:I = 0x2

.field private static final LOG_VALUE_RESIZE_DOCKED_SMALLER:I = 0x1

.field private static final LOG_VALUE_UNDOCK_MAX_DOCKED:I = 0x0

.field private static final LOG_VALUE_UNDOCK_MAX_OTHER:I = 0x1

.field private static final MINIMIZE_DOCK_SCALE:F = 0.0f

.field private static final MSG_RESIZE_STACK:I = 0x0

.field private static final SLOWDOWN_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

.field private static final SWAPPING_ENABLED:Z = false

.field private static final TASK_POSITION_SAME:I = 0x7fffffff

.field static final TOUCH_ANIMATION_DURATION:J = 0x96L

.field static final TOUCH_RELEASE_ANIMATION_DURATION:J = 0xc8L


# instance fields
.field private mAdjustedForIme:Z

.field private mBackground:Landroid/view/View;

.field private mBackgroundLifted:Z

.field private mCurrentAnimator:Landroid/animation/ValueAnimator;

.field private mDisplayHeight:I

.field private final mDisplayRect:Landroid/graphics/Rect;

.field private mDisplayWidth:I

.field private mDividerInsets:I

.field private mDividerPositionBeforeMinimized:I

.field private mDividerSize:I

.field private mDividerWindowWidth:I

.field private mDockSide:I

.field private final mDockedInsetRect:Landroid/graphics/Rect;

.field private final mDockedRect:Landroid/graphics/Rect;

.field private mDockedStackMinimized:Z

.field private final mDockedTaskRect:Landroid/graphics/Rect;

.field private mEntranceAnimationRunning:Z

.field private mExitAnimationRunning:Z

.field private mExitStartPosition:I

.field private mFlingAnimationUtils:Lcom/android/systemui/statusbar/FlingAnimationUtils;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mGrowRecents:Z

.field private mHandle:Lcom/android/systemui/stackdivider/DividerHandleView;

.field private final mHandleDelegate:Landroid/view/View$AccessibilityDelegate;

.field private final mHandler:Landroid/os/Handler;

.field private mHomeStackResizable:Z

.field private mIsInMinimizeInteraction:Z

.field private final mLastResizeRect:Landroid/graphics/Rect;

.field private mLongPressEntraceAnimDuration:I

.field private mMinimizedShadow:Lcom/android/systemui/stackdivider/MinimizedDockShadow;

.field private mMinimizedSnapAlgorithm:Lcom/android/internal/policy/DividerSnapAlgorithm;

.field private mMoving:Z

.field private final mOtherInsetRect:Landroid/graphics/Rect;

.field private final mOtherRect:Landroid/graphics/Rect;

.field private final mOtherTaskRect:Landroid/graphics/Rect;

.field private mRemoved:Z

.field private final mResetBackgroundRunnable:Ljava/lang/Runnable;

.field private final mSfChoreographer:Lcom/android/internal/view/SurfaceFlingerVsyncChoreographer;

.field private mSnapAlgorithm:Lcom/android/internal/policy/DividerSnapAlgorithm;

.field private final mStableInsets:Landroid/graphics/Rect;

.field private mStartPosition:I

.field private mStartX:I

.field private mStartY:I

.field private mState:Lcom/android/systemui/stackdivider/DividerState;

.field private final mTempInt2:[I

.field private mTouchElevation:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mWindowManager:Lcom/android/systemui/stackdivider/DividerWindowManager;

.field private final mWindowManagerProxy:Lcom/android/systemui/stackdivider/WindowManagerProxy;


# direct methods
.method static synthetic -get0(Lcom/android/systemui/stackdivider/DividerView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/systemui/stackdivider/DividerView;)Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/systemui/stackdivider/DividerView;)Lcom/android/internal/view/SurfaceFlingerVsyncChoreographer;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/stackdivider/DividerView;)Lcom/android/internal/policy/DividerSnapAlgorithm;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/systemui/stackdivider/DividerView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->resetBackground()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 6

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v5, v1, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/stackdivider/DividerView;->SLOWDOWN_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e6b851f    # 0.23f

    const v2, 0x3f5eb852    # 0.87f

    const v3, 0x3f051eb8    # 0.52f

    const v4, -0x421eb852    # -0.11f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/stackdivider/DividerView;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const v3, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1, v2, v3, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/stackdivider/DividerView;->IME_ADJUST_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/stackdivider/DividerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/stackdivider/DividerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/stackdivider/DividerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    invoke-static {}, Lcom/android/systemui/stackdivider/WindowManagerProxy;->getInstance()Lcom/android/systemui/stackdivider/WindowManagerProxy;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    new-instance v0, Lcom/android/systemui/stackdivider/DividerView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/stackdivider/DividerView$1;-><init>(Lcom/android/systemui/stackdivider/DividerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-instance v0, Lcom/android/systemui/stackdivider/DividerView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/stackdivider/DividerView$2;-><init>(Lcom/android/systemui/stackdivider/DividerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    new-instance v0, Lcom/android/systemui/stackdivider/DividerView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/stackdivider/DividerView$3;-><init>(Lcom/android/systemui/stackdivider/DividerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    new-instance v0, Lcom/android/internal/view/SurfaceFlingerVsyncChoreographer;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@64
    nop

    move-result-object v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/android/internal/view/SurfaceFlingerVsyncChoreographer;-><init>(Landroid/os/Handler;Landroid/view/Display;Landroid/view/Choreographer;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    return-void
.end method

.method private alignBottomRight(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    sub-int v0, v2, v0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    sub-int v1, v2, v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1, v2, v3}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private alignTopLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0xc
    nop

    add-int/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v3, v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyDismissingParallax(Landroid/graphics/Rect;ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;II)V
    .registers 11

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@11
    nop

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-gt p4, v3, :cond_56

    invoke-static {p2}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v3

    if-eqz v3, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    :goto_2f
    if-eqz v1, :cond_55

    cmpl-float v3, v2, v4

    if-lez v3, :cond_55

    invoke-static {v0, p4, p2}, Lcom/android/systemui/stackdivider/DividerView;->isDismissing(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;II)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {v2, p2}, Lcom/android/systemui/stackdivider/DividerView;->calculateParallaxDismissingFraction(FI)F

    move-result v2

    int-to-float v3, p5

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    sub-int v0, v1, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    packed-switch p2, :pswitch_data_a2

    :cond_55
    :goto_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-lt p4, v3, :cond_75

    invoke-static {p2}, Lcom/android/systemui/stackdivider/DividerView;->dockSideBottomRight(I)Z

    move-result v3

    if-eqz v3, :cond_9e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick p5, v0, field@0xc
    nop

    goto :goto_2f

    :cond_75
    move p5, v0

    move-object v0, v1

    goto :goto_2f

    :pswitch_78
    sub-int v1, v0, v1

    #disallowed odex opcode
    #iput-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    goto :goto_55

    :pswitch_7f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    add-int/2addr v2, v0

    #disallowed odex opcode
    #iput-quick v2, p1, field@0xc
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    goto :goto_55

    :pswitch_8b
    sub-int v1, v0, v2

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    goto :goto_55

    :pswitch_92
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    add-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    goto :goto_55

    :cond_9e
    move p5, v0

    move-object v0, v1

    goto :goto_2f

    nop

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_78
        :pswitch_8b
        :pswitch_7f
        :pswitch_92
    .end packed-switch
.end method

.method private applyExitAnimationParallax(Landroid/graphics/Rect;I)V
    .registers 7

    const/4 v3, 0x0

    const/high16 v2, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    sub-int v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v0}, vtable@28
    nop

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    sub-int v0, p2, v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@28
    nop

    goto :goto_12

    :cond_23
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x3

    if-ne v0, v1, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    sub-int/2addr v0, p2

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v3}, vtable@28
    nop

    goto :goto_12
.end method

.method private static calculateParallaxDismissingFraction(FI)F
    .registers 4

    sget-object v0, Lcom/android/systemui/stackdivider/DividerView;->SLOWDOWN_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@13
    nop

    move-result v0

    const/high16 v1, 0x40600000    # 3.5f

    div-float/2addr v0, v1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_f

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    :cond_f
    return v0
.end method

.method private calculatePosition(II)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p2}, Lcom/android/systemui/stackdivider/DividerView;->calculateYPosition(I)I

    move-result v0

    :goto_a
    return v0

    :cond_b
    invoke-direct {p0, p1}, Lcom/android/systemui/stackdivider/DividerView;->calculateXPosition(I)I

    move-result v0

    goto :goto_a
.end method

.method private calculateXPosition(I)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x324
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method private calculateYPosition(I)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method private cancelFlingAnimation()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private commitSnapFlags(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V
    .registers 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    if-nez v2, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x8
    nop

    if-ne v2, v0, :cond_25

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    if-eq v2, v0, :cond_14

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_23

    :cond_14
    :goto_14
    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    const/4 v2, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    move v0, v1

    goto :goto_14

    :cond_25
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    const/4 v3, 0x3

    if-eq v2, v3, :cond_14

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    const/4 v3, 0x4

    if-eq v2, v3, :cond_14

    move v0, v1

    goto :goto_14

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_1b
.end method

.method private convertToScreenCoordinates(Landroid/view/MotionEvent;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@113
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static dockSideBottomRight(I)Z
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_7

    const/4 v1, 0x3

    if-ne p0, v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private static dockSideTopLeft(I)Z
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    if-ne p0, v0, :cond_7

    :cond_6
    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method private fling(IFZZ)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@13
    nop

    move-result-object v0

    if-eqz p3, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v2

    if-ne v0, v2, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v0

    :cond_14
    if-eqz p4, :cond_19

    invoke-direct {p0, v0}, Lcom/android/systemui/stackdivider/DividerView;->logResizeEvent(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V

    :cond_19
    const-wide/16 v2, 0x0

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/android/systemui/stackdivider/DividerView;->getFlingAnimator(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;J)Landroid/animation/ValueAnimator;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    int-to-float v3, p1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v0, p2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private flingTo(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;JJJLandroid/view/animation/Interpolator;)V
    .registers 11

    invoke-direct {p0, p1, p2, p7, p8}, Lcom/android/systemui/stackdivider/DividerView;->getFlingAnimator(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;J)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p4}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5, p6}, vtable@41
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p9}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDimFraction(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)F
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x337
    nop

    if-eqz v0, :cond_6

    return v2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sget-object v1, Lcom/android/systemui/stackdivider/DividerView;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result v0

    invoke-direct {p0, p2}, Lcom/android/systemui/stackdivider/DividerView;->hasInsetsAtDismissTarget(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v1

    :cond_28
    return v0
.end method

.method private getFlingAnimator(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;J)Landroid/animation/ValueAnimator;
    .registers 12

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->cancelFlingAnimation()V

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    if-nez v0, :cond_3d

    move v0, v1

    :goto_11
    const/4 v3, 0x2

    new-array v3, v3, [I

    aput p1, v3, v2

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    aput v2, v3, v1

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v1, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU$3;

    invoke-direct {v1, v0, p0, p2}, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU$3;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@48
    nop

    new-instance v4, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU$2;

    invoke-direct {v4, p0, p2}, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU$2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU;

    invoke-direct {v5, p0}, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/android/systemui/stackdivider/DividerView$5;

    move-object v1, p0

    move-wide v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/stackdivider/DividerView$5;-><init>(Lcom/android/systemui/stackdivider/DividerView;JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x298
    nop

    return-object v6

    :cond_3d
    move v0, v2

    goto :goto_11
.end method

.method private getStackIdForDismissTarget(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Lcom/android/systemui/stackdivider/DividerView;->dockSideBottomRight(I)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x3

    return v0

    :cond_1c
    const/4 v0, 0x5

    return v0
.end method

.method private hasInsetsAtDismissTarget(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v2

    if-eqz v2, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    if-ne p1, v2, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    if-eqz v2, :cond_19

    :goto_18
    return v0

    :cond_19
    move v0, v1

    goto :goto_18

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    if-eqz v2, :cond_22

    :goto_21
    return v0

    :cond_22
    move v0, v1

    goto :goto_21

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    if-ne p1, v2, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    if-eqz v2, :cond_35

    :goto_34
    return v0

    :cond_35
    move v0, v1

    goto :goto_34

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    if-eqz v2, :cond_3e

    :goto_3d
    return v0

    :cond_3e
    move v0, v1

    goto :goto_3d
.end method

.method private initializeSnapAlgorithm()V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_1f

    new-instance v0, Lcom/android/internal/policy/DividerSnapAlgorithm;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2e4
    nop

    invoke-direct/range {v0 .. v6}, Lcom/android/internal/policy/DividerSnapAlgorithm;-><init>(Landroid/content/res/Resources;IIIZLandroid/graphics/Rect;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_44

    new-instance v0, Lcom/android/internal/policy/DividerSnapAlgorithm;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x336
    nop

    if-eqz v7, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x33a
    nop

    :goto_3f
    invoke-direct/range {v0 .. v7}, Lcom/android/internal/policy/DividerSnapAlgorithm;-><init>(Landroid/content/res/Resources;IIIZLandroid/graphics/Rect;Z)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    const/4 v7, 0x0

    goto :goto_3f
.end method

.method private static isDismissing(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;II)Z
    .registers 6

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_7

    if-ne p2, v0, :cond_e

    :cond_7
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-ge p1, v2, :cond_c

    :goto_b
    return v0

    :cond_c
    move v0, v1

    goto :goto_b

    :cond_e
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    if-le p1, v2, :cond_13

    :goto_12
    return v0

    :cond_13
    move v0, v1

    goto :goto_12
.end method

.method private liftBackground()V
    .registers 5

    const-wide/16 v2, 0x96

    const v1, 0x3fb33333    # 1.4f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x335
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->TOUCH_RESPONSE:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x335
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    goto :goto_19
.end method

.method private logResizeEvent(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V
    .registers 8

    const/16 v5, 0x186

    const/4 v2, 0x2

    const/16 v4, 0x185

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v3

    if-ne p1, v3, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    invoke-static {v3}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v3

    if-eqz v3, :cond_1d

    :goto_19
    invoke-static {v2, v5, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    move v0, v1

    goto :goto_19

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v3

    if-ne p1, v3, :cond_37

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    invoke-static {v3}, Lcom/android/systemui/stackdivider/DividerView;->dockSideBottomRight(I)Z

    move-result v3

    if-eqz v3, :cond_35

    :goto_31
    invoke-static {v2, v5, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    goto :goto_1c

    :cond_35
    move v0, v1

    goto :goto_31

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-object v3

    if-ne p1, v3, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0, v4, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    goto :goto_1c

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    if-ne p1, v1, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    invoke-static {v3}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    :goto_57
    invoke-static {v1, v4, v0}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    goto :goto_1c

    :cond_5b
    move v0, v2

    goto :goto_57

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    if-ne p1, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    invoke-static {v3}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v3

    if-eqz v3, :cond_73

    :goto_6f
    invoke-static {v1, v4, v2}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;II)V

    goto :goto_1c

    :cond_73
    move v2, v0

    goto :goto_6f
.end method

.method private releaseBackground()V
    .registers 7

    const-wide/16 v4, 0xc8

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x335
    nop

    if-nez v0, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x335
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetBackground()V
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@715
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@727
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@728
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private restrictDismissingTaskPosition(IILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)I
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x8
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1a

    invoke-static {p2}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_34

    invoke-static {p2}, Lcom/android/systemui/stackdivider/DividerView;->dockSideBottomRight(I)Z

    move-result v0

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_34
    return p1
.end method

.method private stopDragging()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@796
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->releaseBackground()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDisplayInfo()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "display"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result-object v0

    new-instance v1, Landroid/view/DisplayInfo;

    invoke-direct {v1}, Landroid/view/DisplayInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x58
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateDockSide()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@796
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public calculateBoundsForPosition(IILandroid/graphics/Rect;)V
    .registers 10

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30c
    nop

    move v0, p1

    move v1, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lcom/android/internal/policy/DockedDividerUtils;->calculateBoundsForPosition(IILandroid/graphics/Rect;III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrentPosition()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@250
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x1

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    add-int/2addr v0, v1

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    const/4 v1, 0x0

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method public getSnapAlgorithm()Lcom/android/internal/policy/DividerSnapAlgorithm;
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x336
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    :goto_d
    return-object v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    goto :goto_d
.end method

.method public getWindowManagerProxy()Lcom/android/systemui/stackdivider/WindowManagerProxy;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    return-object v0
.end method

.method public growsRecents()I
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    if-ne v1, v2, :cond_1b

    const/4 v0, 0x1

    :cond_1b
    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    return v0

    :cond_28
    const/4 v0, -0x1

    return v0
.end method

.method public injectDependencies(Lcom/android/systemui/stackdivider/DividerWindowManager;Lcom/android/systemui/stackdivider/DividerState;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isHorizontalDivision()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x4c
    nop

    if-ne v1, v0, :cond_e

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method synthetic lambda$-com_android_systemui_stackdivider_DividerView_25979(ZLcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;Landroid/animation/ValueAnimator;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v1

    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@54
    nop

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_1d

    const v0, 0x7fffffff

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p2}, vtable@981
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    goto :goto_19
.end method

.method synthetic lambda$-com_android_systemui_stackdivider_DividerView_26281(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/android/systemui/stackdivider/DividerView;->commitSnapFlags(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x337
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x338
    nop

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/stackdivider/events/StoppedDragingEvent;

    invoke-direct {v1}, Lcom/android/systemui/stackdivider/events/StoppedDragingEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_stackdivider_DividerView_26682()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x336
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33b
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_stackdivider_DividerView_53711()V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    int-to-long v3, v0

    sget-object v5, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const-wide/16 v6, 0xc8

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@990
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyDockSideChanged(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@796
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v1

    if-ne v0, v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    if-eq v0, v1, :cond_3e

    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_39

    :cond_32
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    :cond_39
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v1

    if-ne v0, v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v1

    if-eq v0, v1, :cond_39

    goto :goto_15
.end method

.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/DockedTopTaskEvent;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x9
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@986
    nop

    :cond_13
    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    invoke-static {v0, v1, v2}, Lcom/android/internal/policy/DockedDividerUtils;->calculatePositionForBounds(Landroid/graphics/Rect;II)I

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x337
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-eqz v1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@35
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@980
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/RecentsActivityStartingEvent;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    if-eq v0, v1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    if-ne v0, v1, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@986
    nop

    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final onBusEvent(Lcom/android/systemui/recents/events/activity/UndockingTaskEvent;)V
    .registers 13

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33a
    nop

    if-nez v1, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x336
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3a

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@986
    nop

    invoke-static {v0}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_23
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x318
    nop

    const-wide/16 v4, 0x150

    const-wide/16 v6, 0x64

    const-wide/16 v8, 0x0

    sget-object v10, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v10}, vtable@988
    nop

    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v3

    goto :goto_23
.end method

.method public onComputeInternalInsets(Landroid/view/ViewTreeObserver$InternalInsetsInfo;)V
    .registers 8

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@288
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3, v4}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@288
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v4

    sget-object v5, Landroid/graphics/Region$Op;->UNION:Landroid/graphics/Region$Op;

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDisplayInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onDividerRemoved()V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v3, 0x2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f14011d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/stackdivider/DividerHandleView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const v0, 0x7f14011b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    const v0, 0x7f14011c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/stackdivider/MinimizedDockShadow;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@709
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_docked_stack_divider_thickness:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    sget v1, Lcom/oppo/utils/ResourceUtil;->android_dimen_docked_stack_divider_insets:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e016b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f10000c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f12004f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x339
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    new-instance v0, Lcom/android/systemui/statusbar/FlingAnimationUtils;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x3e99999a    # 0.3f

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/FlingAnimationUtils;-><init>(Landroid/content/Context;F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDisplayInfo()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-ne v0, v3, :cond_c8

    const/4 v0, 0x1

    :goto_9a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    if-eqz v0, :cond_ca

    const/16 v0, 0x3f6

    :goto_a4
    invoke-static {v2, v0}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@717
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@616
    nop

    new-instance v0, Landroid/view/GestureDetector;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-instance v2, Lcom/android/systemui/stackdivider/DividerView$4;

    invoke-direct {v2, p0}, Lcom/android/systemui/stackdivider/DividerView$4;-><init>(Lcom/android/systemui/stackdivider/DividerView;)V

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c8
    const/4 v0, 0x0

    goto :goto_9a

    :cond_ca
    const/16 v0, 0x3f7

    goto :goto_a4
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    const/4 v1, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@256
    nop

    move-result v3

    add-int/2addr v3, v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@253
    nop

    move-result v4

    add-int/2addr v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0, v3, v4}, vtable@460
    nop

    if-eqz p1, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@187
    nop

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v2, 0x1

    if-ne v0, v2, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_f

    :cond_56
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v2, 0x3

    if-ne v0, v2, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@336
    nop

    move-result v2

    sub-int/2addr v0, v2

    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_f

    :cond_6c
    move v0, v1

    goto :goto_f
.end method

.method public onRecentsDrawn()V
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    new-instance v1, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/stackdivider/-$Lambda$SF-WjuMwvPZk9i1dL9BXDQtwNzU$1;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x9
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x9
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/recents/events/ui/RecentsGrowingEvent;

    invoke-direct {v1}, Lcom/android/systemui/recents/events/ui/RecentsGrowingEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v3

    const-wide/16 v4, 0x150

    sget-object v6, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v6}, vtable@989
    nop

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 10

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p2}, Lcom/android/systemui/stackdivider/DividerView;->convertToScreenCoordinates(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_d6

    :cond_13
    :goto_13
    return v1

    :pswitch_14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@986
    nop

    move-result v0

    if-nez v0, :cond_36

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->stopDragging()V

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x320
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33c
    nop

    return v0

    :pswitch_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@91
    nop

    move-result v0

    float-to-int v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result v0

    float-to-int v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x330
    nop

    if-le v0, v5, :cond_8b

    move v0, v1

    :goto_61
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x33c
    nop

    if-nez v5, :cond_6d

    if-eqz v0, :cond_6d

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33c
    nop

    :cond_6d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33c
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v5, -0x1

    if-eq v0, v5, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x320
    nop

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6, v2}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0, v3, v4}, Lcom/android/systemui/stackdivider/DividerView;->calculatePosition(II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v0}, vtable@981
    nop

    goto :goto_13

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-nez v0, :cond_9f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    sub-int v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x330
    nop

    if-le v0, v5, :cond_9f

    move v0, v1

    goto :goto_61

    :cond_9f
    move v0, v2

    goto :goto_61

    :pswitch_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@78
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@79
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f0
    nop

    const/16 v5, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@13
    nop

    invoke-direct {p0, v0, v3}, Lcom/android/systemui/stackdivider/DividerView;->calculatePosition(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    :goto_c7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v2, v1}, vtable@987
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33c
    nop

    goto/16 :goto_13

    :cond_ce
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_c7

    nop

    :pswitch_data_d6
    .packed-switch 0x0
        :pswitch_14
        :pswitch_a1
        :pswitch_3f
        :pswitch_a1
    .end packed-switch
.end method

.method public resizeStack(IILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V
    .registers 15

    const/4 v10, 0x0

    const v2, 0x7fffffff

    const/4 v9, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33d
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x337
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@347
    nop

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    invoke-static {v1}, Lcom/android/internal/policy/DockedDividerUtils;->invertDockSide(I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x337
    nop

    if-eqz v0, :cond_bb

    if-eq p2, v2, :cond_bb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_a8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@961
    nop

    :goto_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Lcom/android/internal/policy/DockedDividerUtils;->invertDockSide(I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2d4
    nop

    move-object v7, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@14
    nop

    :goto_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/stackdivider/DividerView;->getDimFraction(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)F

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f8
    nop

    cmpl-float v0, v2, v10

    if-eqz v0, :cond_193

    const/4 v0, 0x1

    :goto_a0
    invoke-direct {p0, v1}, Lcom/android/systemui/stackdivider/DividerView;->getStackIdForDismissTarget(Lcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1, v2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    if-eqz v0, :cond_b8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    :goto_b0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@961
    nop

    goto :goto_76

    :cond_b8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    goto :goto_b0

    :cond_bb
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_ef

    if-eq p2, v2, :cond_ef

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0, v1}, vtable@961
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    invoke-static {v1}, Lcom/android/internal/policy/DockedDividerUtils;->invertDockSide(I)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-direct {p0, v0, p1}, Lcom/android/systemui/stackdivider/DividerView;->applyExitAnimationParallax(Landroid/graphics/Rect;I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@14
    nop

    goto :goto_8d

    :cond_ef
    if-eq p2, v2, :cond_187

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Lcom/android/internal/policy/DockedDividerUtils;->invertDockSide(I)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@961
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Lcom/android/internal/policy/DockedDividerUtils;->invertDockSide(I)I

    move-result v6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-direct {p0, p2, v0, p3}, Lcom/android/systemui/stackdivider/DividerView;->restrictDismissingTaskPosition(IILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)I

    move-result v5

    invoke-direct {p0, p2, v6, p3}, Lcom/android/systemui/stackdivider/DividerView;->restrictDismissingTaskPosition(IILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)I

    move-result v7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v0, v1}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v6, v0}, vtable@961
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v9, v1, v2}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/stackdivider/DividerView;->alignTopLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/stackdivider/DividerView;->alignTopLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@34
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    invoke-static {v0}, Lcom/android/systemui/stackdivider/DividerView;->dockSideTopLeft(I)Z

    move-result v0

    if-eqz v0, :cond_178

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/stackdivider/DividerView;->alignTopLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/stackdivider/DividerView;->alignBottomRight(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :goto_153
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    move-object v0, p0

    move-object v3, p3

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/stackdivider/DividerView;->applyDismissingParallax(Landroid/graphics/Rect;ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;II)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    move-object v0, p0

    move v2, v6

    move-object v3, p3

    move v4, p1

    move v5, v7

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/stackdivider/DividerView;->applyDismissingParallax(Landroid/graphics/Rect;ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    goto/16 :goto_8d

    :cond_178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/stackdivider/DividerView;->alignBottomRight(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/systemui/stackdivider/DividerView;->alignTopLeft(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_153

    :cond_187
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v3 .. v8}, vtable@14
    nop

    goto/16 :goto_8d

    :cond_193
    move v0, v9

    goto/16 :goto_a0
.end method

.method public resizeStackDelayed(IILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2, p3}, vtable@26
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdjustedForIme(Z)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    if-eqz p1, :cond_14

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@622
    nop

    if-nez p1, :cond_17

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->resetBackground()V

    :cond_11
    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x334
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v2, 0x2

    if-ne v0, v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/high16 v1, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@728
    nop

    goto :goto_11
.end method

.method public setAdjustedForIme(ZJ)V
    .registers 8

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v3, Lcom/android/systemui/stackdivider/DividerView;->IME_ADJUST_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@30
    nop

    move-result-object v3

    if-eqz p1, :cond_6c

    move v0, v1

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    if-eqz p1, :cond_34

    const/high16 v2, 0x3f000000    # 0.5f

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    :cond_37
    if-nez p1, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/stackdivider/DividerView;->IME_ADJUST_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    if-eqz v0, :cond_6b

    if-eqz p1, :cond_6b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    :cond_6b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    move v0, v2

    goto :goto_19
.end method

.method public setMinimizedDockStack(ZJZ)V
    .registers 15

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x33a
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    if-nez p4, :cond_a8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v3

    if-eqz p1, :cond_79

    move v0, v1

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result-object v0

    sget-object v3, Lcom/android/systemui/Interpolators;->ALPHA_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v3, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@30
    nop

    move-result-object v3

    if-eqz p1, :cond_7b

    move v0, v2

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    if-eqz p1, :cond_7d

    :goto_53
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@28
    nop

    :cond_56
    :goto_56
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x336
    nop

    :cond_58
    :goto_58
    if-nez p1, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_79
    move v0, v2

    goto :goto_16

    :cond_7b
    move v0, v1

    goto :goto_3a

    :cond_7d
    move v2, v1

    goto :goto_53

    :cond_7f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-eq v0, v4, :cond_88

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v3, 0x3

    if-ne v0, v3, :cond_56

    :cond_88
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-ne v0, v4, :cond_9f

    move v0, v8

    :goto_8f
    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@715
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    if-eqz p1, :cond_a6

    :goto_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@26
    nop

    goto :goto_56

    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    goto :goto_8f

    :cond_a6
    move v2, v1

    goto :goto_9b

    :cond_a8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x336
    nop

    if-eq v0, p1, :cond_58

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x33b
    nop

    if-eqz p1, :cond_ce

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_be

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ce

    :cond_be
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    if-lez v0, :cond_c8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x334
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_ce

    :cond_c8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    :cond_ce
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x336
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    if-eqz p1, :cond_ef

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    :goto_d9
    if-eqz p1, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v2

    :goto_e1
    sget-object v5, Lcom/android/systemui/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-wide v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@990
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, p2, p3}, vtable@983
    nop

    goto/16 :goto_58

    :cond_ef
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    move-result v1

    goto :goto_d9

    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result-object v2

    goto :goto_e1
.end method

.method public setMinimizedDockStack(ZZ)V
    .registers 9

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v5, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x33a
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->updateDockSide()V

    if-nez p1, :cond_23

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->resetBackground()V

    :cond_f
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    if-eqz p1, :cond_56

    move v0, v2

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@622
    nop

    if-nez p2, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz p1, :cond_58

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@622
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x336
    nop

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    if-nez p2, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v4, 0x2

    if-ne v0, v4, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@716
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@728
    nop

    goto :goto_f

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-eq v0, v5, :cond_3e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v4, 0x3

    if-ne v0, v4, :cond_f

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    if-ne v0, v5, :cond_4f

    move v0, v1

    :goto_45
    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@715
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@727
    nop

    goto :goto_f

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    goto :goto_45

    :cond_56
    move v0, v3

    goto :goto_14

    :cond_58
    move v3, v2

    goto :goto_1d

    :cond_5a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x336
    nop

    if-eq v0, p1, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_71

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/systemui/recents/misc/SystemServicesProxy;->getInstance(Landroid/content/Context;)Lcom/android/systemui/recents/misc/SystemServicesProxy;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@35
    nop

    :cond_71
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x336
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33b
    nop

    if-eq v0, p1, :cond_22

    if-eqz p1, :cond_a6

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x33b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30c
    nop

    invoke-static {v0, v1, v2, v3, v4}, Lcom/android/internal/policy/DockedDividerUtils;->calculateMiddlePosition(ZLandroid/graphics/Rect;III)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v0, v1}, vtable@980
    nop

    goto/16 :goto_22

    :cond_a6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@980
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33b
    nop

    goto/16 :goto_22
.end method

.method public startDragging(ZZ)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->cancelFlingAnimation()V

    if-eqz p2, :cond_c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p1}, vtable@796
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x314
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->initializeSnapAlgorithm()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    if-eqz p2, :cond_26

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->liftBackground()V

    :cond_26
    invoke-static {}, Lcom/android/systemui/recents/events/EventBus;->getDefault()Lcom/android/systemui/recents/events/EventBus;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/stackdivider/events/StartedDragingEvent;

    invoke-direct {v3}, Lcom/android/systemui/stackdivider/events/StartedDragingEvent;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@42
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_38

    :goto_37
    return v0

    :cond_38
    move v0, v1

    goto :goto_37
.end method

.method public stopDragging(IFZZ)V
    .registers 8

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@796
    nop

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/stackdivider/DividerView;->fling(IFZZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->releaseBackground()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopDragging(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;JJJLandroid/view/animation/Interpolator;)V
    .registers 13

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@796
    nop

    invoke-direct/range {p0 .. p9}, Lcom/android/systemui/stackdivider/DividerView;->flingTo(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;JJJLandroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/systemui/stackdivider/DividerView;->releaseBackground()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopDragging(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;JLandroid/view/animation/Interpolator;)V
    .registers 17

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v10, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v10}, vtable@988
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopDragging(ILcom/android/internal/policy/DividerSnapAlgorithm$SnapTarget;JLandroid/view/animation/Interpolator;J)V
    .registers 19

    const-wide/16 v6, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide/from16 v8, p6

    move-object/from16 v10, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v10}, vtable@988
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
