.class public Landroid/support/v4/widget/SwipeRefreshLayout;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroid/support/v4/view/NestedScrollingParent;
.implements Landroid/support/v4/view/NestedScrollingChild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/SwipeRefreshLayout$OnChildScrollUpCallback;,
        Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;
    }
.end annotation


# static fields
.field private static final ALPHA_ANIMATION_DURATION:I = 0x12c

.field private static final ANIMATE_TO_START_DURATION:I = 0xc8

.field private static final ANIMATE_TO_TRIGGER_DURATION:I = 0xc8

.field private static final CIRCLE_BG_LIGHT:I = -0x50506

.field static final CIRCLE_DIAMETER:I = 0x28
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final CIRCLE_DIAMETER_LARGE:I = 0x38
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field private static final DECELERATE_INTERPOLATION_FACTOR:F = 2.0f

.field public static final DEFAULT:I = 0x1

.field private static final DEFAULT_CIRCLE_TARGET:I = 0x40

.field private static final DRAG_RATE:F = 0.5f

.field private static final INVALID_POINTER:I = -0x1

.field public static final LARGE:I = 0x0

.field private static final LAYOUT_ATTRS:[I

.field private static final LOG_TAG:Ljava/lang/String;

.field private static final MAX_ALPHA:I = 0xff

.field private static final MAX_PROGRESS_ANGLE:F = 0.8f

.field private static final SCALE_DOWN_DURATION:I = 0x96

.field private static final STARTING_PROGRESS_ALPHA:I = 0x4c


# instance fields
.field private mActivePointerId:I

.field private mAlphaMaxAnimation:Landroid/view/animation/Animation;

.field private mAlphaStartAnimation:Landroid/view/animation/Animation;

.field private final mAnimateToCorrectPosition:Landroid/view/animation/Animation;

.field private final mAnimateToStartPosition:Landroid/view/animation/Animation;

.field private mChildScrollUpCallback:Landroid/support/v4/widget/SwipeRefreshLayout$OnChildScrollUpCallback;

.field private mCircleDiameter:I

.field mCircleView:Landroid/support/v4/widget/CircleImageView;

.field private mCircleViewIndex:I

.field mCurrentTargetOffsetTop:I

.field private final mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

.field protected mFrom:I

.field private mInitialDownY:F

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field mListener:Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;

.field private mMediumAnimationDuration:I

.field private mNestedScrollInProgress:Z

.field private final mNestedScrollingChildHelper:Landroid/support/v4/view/NestedScrollingChildHelper;

.field private final mNestedScrollingParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

.field mNotify:Z

.field protected mOriginalOffsetTop:I

.field private final mParentOffsetInWindow:[I

.field private final mParentScrollConsumed:[I

.field mProgress:Landroid/support/v4/widget/MaterialProgressDrawable;

.field private mRefreshListener:Landroid/view/animation/Animation$AnimationListener;

.field mRefreshing:Z

.field private mReturningToStart:Z

.field mScale:Z

.field private mScaleAnimation:Landroid/view/animation/Animation;

.field private mScaleDownAnimation:Landroid/view/animation/Animation;

.field private mScaleDownToStartAnimation:Landroid/view/animation/Animation;

.field mSpinnerOffsetEnd:I

.field mStartingScale:F

.field private mTarget:Landroid/view/View;

.field private mTotalDragDistance:F

.field private mTotalUnconsumed:F

.field private mTouchSlop:I

.field mUsingCustomStart:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Landroid/support/v4/widget/SwipeRefreshLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x101000e

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LAYOUT_ATTRS:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    const/4 v2, 0x2

    const/4 v1, -0x1

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x300
    nop

    const/high16 v0, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$1;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$6;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$6;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$7;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$7;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x10e0001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@763
    nop

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/high16 v2, 0x42200000    # 40.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->createProgressView()V

    invoke-static {p0, v4}, Landroid/support/v4/view/ViewCompat;->setChildrenDrawingOrderEnabled(Landroid/view/ViewGroup;Z)V

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    new-instance v0, Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    new-instance v0, Landroid/support/v4/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@689
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LAYOUT_ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@651
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    return-void
.end method

.method private animateOffsetToCorrectPosition(ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 7

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    if-nez p2, :cond_24

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@836
    nop

    goto :goto_17
.end method

.method private animateOffsetToStartPosition(ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x302
    nop

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    if-nez p2, :cond_2c

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    invoke-direct {p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout;->startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_27

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@836
    nop

    goto :goto_1b
.end method

.method private createProgressView()V
    .registers 4

    const v2, -0x50506

    new-instance v0, Landroid/support/v4/widget/CircleImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, v2}, Landroid/support/v4/widget/CircleImageView;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/support/v4/widget/MaterialProgressDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/support/v4/widget/MaterialProgressDrawable;-><init>(Landroid/content/Context;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@83
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ensureTarget()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    if-eqz v1, :cond_14

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1b

    add-int/lit8 v0, v0, 0x1

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lt v0, v1, :cond_6

    goto :goto_5

    :cond_1b
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c4
    nop

    goto :goto_5
.end method

.method private finishSpinner(F)V
    .registers 6

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    cmpl-float v0, p1, v0

    if-lez v0, :cond_d

    invoke-direct {p0, v3, v3}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(ZZ)V

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@87
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x302
    nop

    if-eqz v1, :cond_24

    :goto_19
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    invoke-direct {p0, v1, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->animateOffsetToStartPosition(ILandroid/view/animation/Animation$AnimationListener;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@88
    nop

    goto :goto_c

    :cond_24
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$5;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$5;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    goto :goto_19
.end method

.method private isAlphaUsedForScale()Z
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method private isAnimationRunning(Landroid/view/animation/Animation;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p1, :cond_4

    :cond_3
    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method private moveSpinner(F)V
    .registers 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    div-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v2, v1

    const-wide v4, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x40a00000    # 5.0f

    mul-float/2addr v0, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float v2, v0, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    sub-float v3, v0, v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x303
    nop

    if-nez v0, :cond_bb

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    int-to-float v0, v0

    :goto_38
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float/2addr v3, v0

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    div-float v4, v3, v4

    float-to-double v4, v4

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v3, v6

    float-to-double v6, v3

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    sub-double/2addr v4, v6

    double-to-float v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    mul-float v4, v0, v3

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2e0
    nop

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    add-int/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v1

    if-nez v1, :cond_c3

    :goto_6c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x302
    nop

    if-eqz v1, :cond_ca

    :goto_70
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x302
    nop

    if-nez v1, :cond_d9

    :goto_74
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    cmpg-float v1, p1, v1

    if-gez v1, :cond_f3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    const/16 v4, 0x4c

    if-gt v1, v4, :cond_e7

    :cond_84
    :goto_84
    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v1}, vtable@87
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@82
    nop

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    const/high16 v2, -0x41800000    # -0.25f

    add-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@85
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_bb
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e0
    nop

    sub-int/2addr v0, v4

    int-to-float v0, v0

    goto/16 :goto_38

    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@761
    nop

    goto :goto_6c

    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroid/support/v4/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v1, v4}, Landroid/support/v4/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

    goto :goto_70

    :cond_d9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    div-float v1, p1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@960
    nop

    goto :goto_74

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->isAnimationRunning(Landroid/view/animation/Animation;)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->startProgressAlphaStartAnimation()V

    goto :goto_84

    :cond_f3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    const/16 v4, 0xff

    if-ge v1, v4, :cond_84

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-direct {p0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->isAnimationRunning(Landroid/view/animation/Animation;)Z

    move-result v1

    if-nez v1, :cond_84

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->startProgressAlphaMaxAnimation()V

    goto/16 :goto_84
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    if-eq v2, v3, :cond_e

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    if-eqz v1, :cond_17

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    goto :goto_d

    :cond_17
    const/4 v0, 0x1

    goto :goto_10
.end method

.method private setColorViewAlpha(I)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@56
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setRefreshing(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x300
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x27f
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->ensureTarget()V

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x300
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@975
    nop

    goto :goto_4

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->animateOffsetToCorrectPosition(ILandroid/view/animation/Animation$AnimationListener;)V

    goto :goto_4
.end method

.method private startAlphaAnimation(II)Landroid/view/animation/Animation;
    .registers 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x302
    nop

    if-nez v0, :cond_1f

    :cond_5
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$4;

    invoke-direct {v0, p0, p1, p2}, Landroid/support/v4/widget/SwipeRefreshLayout$4;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;II)V

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@774
    nop

    return-object v0

    :cond_1f
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->isAlphaUsedForScale()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v4
.end method

.method private startDragging(F)V
    .registers 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    sub-float v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_10

    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/16 v1, 0x4c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    goto :goto_f
.end method

.method private startProgressAlphaMaxAnimation()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/16 v1, 0xff

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->startAlphaAnimation(II)Landroid/view/animation/Animation;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startProgressAlphaStartAnimation()V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/16 v1, 0x4c

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout;->startAlphaAnimation(II)Landroid/view/animation/Animation;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startScaleDownReturnToStartAnimation(ILandroid/view/animation/Animation$AnimationListener;)V
    .registers 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d8
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->isAlphaUsedForScale()Z

    move-result v0

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->getScaleX(Landroid/view/View;)F

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    :goto_10
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$8;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$8;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    if-nez p2, :cond_37

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    goto :goto_10

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@836
    nop

    goto :goto_20
.end method

.method private startScaleUpAnimation(Landroid/view/animation/Animation$AnimationListener;)V
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_2a

    :goto_c
    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$2;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    if-nez p1, :cond_32

    :goto_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/16 v1, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    goto :goto_c

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@836
    nop

    goto :goto_1d
.end method


# virtual methods
.method public canChildScrollUp()Z
    .registers 6

    const/4 v1, 0x1

    const/4 v4, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xe

    if-lt v0, v3, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    invoke-interface {v0, p0, v1}, Landroid/support/v4/widget/SwipeRefreshLayout$OnChildScrollUpCallback;->canChildScrollUp(Landroid/support/v4/widget/SwipeRefreshLayout;Landroid/view/View;)Z

    move-result v0

    return v0

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0, v4}, Landroid/support/v4/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_2b
    move v2, v1

    :goto_2c
    return v2

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    check-cast v0, Landroid/widget/AbsListView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v3

    if-gtz v3, :cond_39

    :goto_37
    move v0, v2

    :goto_38
    return v0

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@959
    nop

    move-result v3

    if-lez v3, :cond_41

    :cond_3f
    move v0, v1

    goto :goto_38

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@277
    nop

    move-result v0

    if-lt v3, v0, :cond_3f

    goto :goto_37

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@305
    nop

    move-result v0

    if-gtz v0, :cond_2b

    goto :goto_2c
.end method

.method public dispatchNestedFling(FFZ)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method protected getChildDrawingOrder(II)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-ltz v0, :cond_d

    add-int/lit8 v0, p1, -0x1

    if-eq p2, v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-ge p2, v0, :cond_11

    return p2

    :cond_d
    return p2

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    return v0

    :cond_11
    add-int/lit8 v0, p2, 0x1

    return v0
.end method

.method public getNestedScrollAxes()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public getProgressCircleDiameter()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    return v0
.end method

.method public getProgressViewEndOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method public getProgressViewStartOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public isRefreshing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x300
    nop

    return v0
.end method

.method moveToStart(F)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@974
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v3, -0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->ensureTarget()V

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x301
    nop

    if-nez v1, :cond_14

    :cond_d
    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    if-nez v1, :cond_19

    :cond_13
    return v2

    :cond_14
    if-nez v0, :cond_d

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x301
    nop

    goto :goto_d

    :cond_19
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x301
    nop

    if-nez v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result v1

    if-nez v1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x300
    nop

    if-nez v1, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-nez v1, :cond_13

    packed-switch v0, :pswitch_data_7e

    :goto_2e
    :pswitch_2e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    return v0

    :pswitch_31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ltz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    goto :goto_2e

    :cond_55
    return v2

    :pswitch_56
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    if-eq v0, v3, :cond_6a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ltz v0, :cond_73

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->startDragging(F)V

    goto :goto_2e

    :cond_6a
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string/jumbo v1, "Got ACTION_MOVE event but don\'t have an active pointer id."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_73
    return v2

    :pswitch_74
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_2e

    :pswitch_78
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2c8
    nop

    goto :goto_2e

    nop

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_31
        :pswitch_78
        :pswitch_56
        :pswitch_78
        :pswitch_2e
        :pswitch_2e
        :pswitch_74
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-eqz v2, :cond_5b

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    if-eqz v2, :cond_5c

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    if-eqz v2, :cond_60

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    sub-int v5, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v6

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v6

    sub-int/2addr v1, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v6

    sub-int/2addr v1, v6

    add-int/2addr v5, v3

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, v5, v1}, vtable@460
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    div-int/lit8 v4, v0, 0x2

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d4
    nop

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, v0, v1}, vtable@460
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5c
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->ensureTarget()V

    goto :goto_12

    :cond_60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMeasure(II)V
    .registers 8

    const/high16 v4, 0x40000000    # 2.0f

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_52

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@463
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2cc
    nop

    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@463
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    const/4 v0, 0x0

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lt v0, v1, :cond_57

    :goto_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_52
    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->ensureTarget()V

    goto :goto_9

    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    if-eq v1, v2, :cond_62

    add-int/lit8 v0, v0, 0x1

    goto :goto_4b

    :cond_62
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    goto :goto_51
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4}, vtable@106
    nop

    move-result v0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@107
    nop

    move-result v0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .registers 11

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-gtz p3, :cond_1b

    :cond_5
    :goto_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x303
    nop

    if-nez v0, :cond_40

    :cond_9
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    aget v1, p4, v4

    sub-int v1, p2, v1

    aget v2, p4, v5

    sub-int v2, p3, v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v0, v3}, vtable@109
    nop

    move-result v1

    if-nez v1, :cond_5a

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    int-to-float v0, p3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    cmpl-float v0, v0, v1

    if-lez v0, :cond_37

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    float-to-int v0, v0

    sub-int v0, p3, v0

    aput v0, p4, v5

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2fc
    nop

    :goto_31
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->moveSpinner(F)V

    goto :goto_5

    :cond_37
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    int-to-float v1, p3

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    aput p3, p4, v5

    goto :goto_31

    :cond_40
    if-lez p3, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    cmpl-float v0, v0, v2

    if-nez v0, :cond_9

    aget v0, p4, v5

    sub-int v0, p3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_9

    :cond_5a
    aget v1, p4, v4

    aget v2, v0, v4

    add-int/2addr v1, v2

    aput v1, p4, v4

    aget v1, p4, v5

    aget v0, v0, v5

    add-int/2addr v0, v1

    aput v0, p4, v5

    goto :goto_1a
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .registers 12

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a8
    nop

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x1

    aget v0, v0, v1

    add-int/2addr v0, p5

    if-ltz v0, :cond_13

    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->moveSpinner(F)V

    goto :goto_12
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    and-int/lit8 v0, p3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@778
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x301
    nop

    if-nez v1, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x300
    nop

    if-nez v1, :cond_7

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    cmpl-float v0, v0, v1

    if-lez v0, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->finishSpinner(F)V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2fc
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v4, -0x1

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x301
    nop

    if-nez v1, :cond_13

    :cond_c
    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@404
    nop

    move-result v1

    if-nez v1, :cond_18

    :cond_12
    return v2

    :cond_13
    if-nez v0, :cond_c

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x301
    nop

    goto :goto_c

    :cond_18
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x301
    nop

    if-nez v1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@953
    nop

    move-result v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x300
    nop

    if-nez v1, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27d
    nop

    if-nez v1, :cond_12

    packed-switch v0, :pswitch_data_a4

    :cond_2d
    :goto_2d
    :pswitch_2d
    const/4 v0, 0x1

    return v0

    :pswitch_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    goto :goto_2d

    :pswitch_38
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ltz v0, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->startDragging(F)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_61

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->moveSpinner(F)V

    goto :goto_2d

    :cond_58
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string/jumbo v1, "Got ACTION_MOVE event but have an invalid active pointer id."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_61
    return v2

    :pswitch_62
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    if-ltz v0, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    goto :goto_2d

    :cond_6f
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string/jumbo v1, "Got ACTION_POINTER_DOWN event but have an invalid action index."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :pswitch_78
    invoke-direct {p0, p1}, Landroid/support/v4/widget/SwipeRefreshLayout;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto :goto_2d

    :pswitch_7c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ltz v0, :cond_8b

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27e
    nop

    if-nez v1, :cond_94

    :goto_88
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2c8
    nop

    return v2

    :cond_8b
    sget-object v0, Landroid/support/v4/widget/SwipeRefreshLayout;->LOG_TAG:Ljava/lang/String;

    const-string/jumbo v1, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27e
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->finishSpinner(F)V

    goto :goto_88

    :pswitch_a2
    return v2

    nop

    :pswitch_data_a4
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_7c
        :pswitch_38
        :pswitch_a2
        :pswitch_2d
        :pswitch_62
        :pswitch_78
    .end packed-switch
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_e

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-nez v0, :cond_15

    :goto_a
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    instance-of v0, v0, Landroid/widget/AbsListView;

    if-eqz v0, :cond_6

    goto :goto_d

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    invoke-static {v0}, Landroid/support/v4/view/ViewCompat;->isNestedScrollingEnabled(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_a
.end method

.method reset()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    const/16 v0, 0xff

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setColorViewAlpha(I)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x302
    nop

    if-nez v0, :cond_2c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    goto :goto_23
.end method

.method setAnimationProgress(F)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->isAlphaUsedForScale()Z

    move-result v0

    if-nez v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0, p1}, Landroid/support/v4/view/ViewCompat;->setScaleX(Landroid/view/View;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0, p1}, Landroid/support/v4/view/ViewCompat;->setScaleY(Landroid/view/View;F)V

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->setColorViewAlpha(I)V

    goto :goto_10
.end method

.method public varargs setColorScheme([I)V
    .registers 2
    .param p1    # [I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs setColorSchemeColors([I)V
    .registers 3
    .param p1    # [I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    invoke-direct {p0}, Landroid/support/v4/widget/SwipeRefreshLayout;->ensureTarget()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@84
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public varargs setColorSchemeResources([I)V
    .registers 6
    .param p1    # [I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    array-length v0, p1

    new-array v2, v0, [I

    const/4 v0, 0x0

    :goto_8
    array-length v3, p1

    if-lt v0, v3, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    aget v3, p1, v0

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method public setDistanceToTriggerSync(I)V
    .registers 3

    int-to-float v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    if-eqz p1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    goto :goto_5
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildScrollUpCallback(Landroid/support/v4/widget/SwipeRefreshLayout$OnChildScrollUpCallback;)V
    .registers 2
    .param p1    # Landroid/support/v4/widget/SwipeRefreshLayout$OnChildScrollUpCallback;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x290
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnRefreshListener(Landroid/support/v4/widget/SwipeRefreshLayout$OnRefreshListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressBackgroundColor(I)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@969
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@83
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressBackgroundColorSchemeResource(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@968
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressViewEndTarget(ZI)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x302
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setProgressViewOffset(ZII)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x302
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x2e4
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x303
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRefreshing(Z)V
    .registers 5

    const/4 v2, 0x0

    if-nez p1, :cond_7

    :cond_3
    invoke-direct {p0, p1, v2}, Landroid/support/v4/widget/SwipeRefreshLayout;->setRefreshing(ZZ)V

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x300
    nop

    if-eq v0, p1, :cond_3

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x303
    nop

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    :goto_13
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@974
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/SwipeRefreshLayout;->startScaleUpAnimation(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_6

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    add-int/2addr v0, v1

    goto :goto_13
.end method

.method public setSize(I)V
    .registers 4

    if-nez p1, :cond_27

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    if-eqz p1, :cond_2b

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42200000    # 40.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@92
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/high16 v1, 0x42600000    # 56.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    goto :goto_14
.end method

.method setTargetOffsetTopAndBottom(IZ)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    invoke-static {v0, p1}, Landroid/support/v4/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    if-nez p2, :cond_15

    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_14
.end method

.method public startNestedScroll(I)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method startScaleDownAnimation(Landroid/view/animation/Animation$AnimationListener;)V
    .registers 6

    new-instance v0, Landroid/support/v4/widget/SwipeRefreshLayout$3;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/SwipeRefreshLayout$3;-><init>(Landroid/support/v4/widget/SwipeRefreshLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@836
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@774
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopNestedScroll()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
