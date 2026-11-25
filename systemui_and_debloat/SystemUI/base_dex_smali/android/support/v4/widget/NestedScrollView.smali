.class public Landroid/support/v4/widget/NestedScrollView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/support/v4/view/NestedScrollingParent;
.implements Landroid/support/v4/view/NestedScrollingChild;
.implements Landroid/support/v4/view/ScrollingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;,
        Landroid/support/v4/widget/NestedScrollView$OnScrollChangeListener;,
        Landroid/support/v4/widget/NestedScrollView$SavedState;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_DELEGATE:Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;

.field static final ANIMATED_SCROLL_GAP:I = 0xfa

.field private static final INVALID_POINTER:I = -0x1

.field static final MAX_SCROLL_FACTOR:F = 0.5f

.field private static final SCROLLVIEW_STYLEABLE:[I

.field private static final TAG:Ljava/lang/String; = "NestedScrollView"


# instance fields
.field private mActivePointerId:I

.field private final mChildHelper:Landroid/support/v4/view/NestedScrollingChildHelper;

.field private mChildToScrollTo:Landroid/view/View;

.field private mEdgeGlowBottom:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mEdgeGlowTop:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mFillViewport:Z

.field private mIsBeingDragged:Z

.field private mIsLaidOut:Z

.field private mIsLayoutDirty:Z

.field private mLastMotionY:I

.field private mLastScroll:J

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mNestedYOffset:I

.field private mOnScrollChangeListener:Landroid/support/v4/widget/NestedScrollView$OnScrollChangeListener;

.field private final mParentHelper:Landroid/support/v4/view/NestedScrollingParentHelper;

.field private mSavedState:Landroid/support/v4/widget/NestedScrollView$SavedState;

.field private final mScrollConsumed:[I

.field private final mScrollOffset:[I

.field private mScroller:Landroid/support/v4/widget/ScrollerCompat;

.field private mSmoothScrollingEnabled:Z

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVerticalScrollFactor:F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;-><init>()V

    sput-object v0, Landroid/support/v4/widget/NestedScrollView;->ACCESSIBILITY_DELEGATE:Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x101017a

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v4/widget/NestedScrollView;->SCROLLVIEW_STYLEABLE:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2eb
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ea
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2ec
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-array v0, v3, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->initScrollView()V

    sget-object v0, Landroid/support/v4/widget/NestedScrollView;->SCROLLVIEW_STYLEABLE:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v1}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@972
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    new-instance v0, Landroid/support/v4/view/NestedScrollingParentHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingParentHelper;-><init>(Landroid/view/ViewGroup;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    new-instance v0, Landroid/support/v4/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@689
    nop

    sget-object v0, Landroid/support/v4/widget/NestedScrollView;->ACCESSIBILITY_DELEGATE:Landroid/support/v4/widget/NestedScrollView$AccessibilityDelegate;

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    return-void
.end method

.method private canScroll()Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    add-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    add-int/2addr v1, v3

    if-lt v2, v1, :cond_1d

    :goto_1c
    return v0

    :cond_1d
    const/4 v0, 0x1

    goto :goto_1c
.end method

.method private static clamp(III)I
    .registers 4

    const/4 v0, 0x0

    if-lt p1, p2, :cond_4

    :cond_3
    return v0

    :cond_4
    if-ltz p0, :cond_3

    add-int v0, p1, p0

    if-gt v0, p2, :cond_b

    return p0

    :cond_b
    sub-int v0, p2, p1

    return v0
.end method

.method private doScrollY(I)V
    .registers 4

    const/4 v1, 0x0

    if-nez p1, :cond_4

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@610
    nop

    goto :goto_3

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@975
    nop

    goto :goto_3
.end method

.method private endDrag()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e9
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->recycleVelocityTracker()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_e

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_d
.end method

.method private ensureGlows()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x29c
    nop

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a0
    nop

    new-instance v1, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x29c
    nop

    goto :goto_c
.end method

.method private findFocusableViewInBounds(ZII)Landroid/view/View;
    .registers 16

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@215
    nop

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    move v7, v3

    move v5, v3

    :goto_e
    if-lt v7, v9, :cond_11

    return-object v6

    :cond_11
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v10

    if-lt p2, v10, :cond_29

    :cond_21
    move v1, v5

    move-object v0, v6

    :cond_23
    :goto_23
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    move v5, v1

    move-object v6, v0

    goto :goto_e

    :cond_29
    if-ge v4, p3, :cond_21

    if-lt p2, v4, :cond_3e

    :cond_2d
    move v1, v3

    :goto_2e
    if-eqz v6, :cond_23

    if-nez p1, :cond_42

    :cond_32
    if-eqz p1, :cond_4a

    :goto_34
    move v4, v3

    :goto_35
    if-nez v5, :cond_51

    if-nez v1, :cond_5a

    if-nez v4, :cond_5c

    move v1, v5

    move-object v0, v6

    goto :goto_23

    :cond_3e
    if-ge v10, p3, :cond_2d

    move v1, v2

    goto :goto_2e

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@319
    nop

    move-result v11

    if-ge v4, v11, :cond_32

    :cond_48
    move v4, v2

    goto :goto_35

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@187
    nop

    move-result v4

    if-gt v10, v4, :cond_48

    goto :goto_34

    :cond_51
    if-nez v1, :cond_56

    :cond_53
    move v1, v5

    move-object v0, v6

    goto :goto_23

    :cond_56
    if-eqz v4, :cond_53

    move v1, v5

    goto :goto_23

    :cond_5a
    move v1, v2

    goto :goto_23

    :cond_5c
    move v1, v5

    goto :goto_23
.end method

.method private flingWithNestedDispatch(I)V
    .registers 6

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    if-lez v1, :cond_17

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v2

    if-ge v1, v2, :cond_1a

    :cond_e
    const/4 v0, 0x1

    :goto_f
    int-to-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@107
    nop

    move-result v1

    if-eqz v1, :cond_1d

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    if-gtz p1, :cond_8

    goto :goto_f

    :cond_1a
    if-ltz p1, :cond_e

    goto :goto_f

    :cond_1d
    int-to-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1, v0}, vtable@106
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@964
    nop

    goto :goto_16
.end method

.method private getVerticalScrollFactorCompat()F
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2c

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result-object v2

    const/4 v3, 0x1

    const v4, 0x101004d

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v3}, vtable@26
    nop

    move-result v2

    if-eqz v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    return v0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Expected theme to define listPreferredItemHeight."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private inChild(II)Z
    .registers 7

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-gtz v1, :cond_8

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v3

    sub-int/2addr v3, v1

    if-ge p2, v3, :cond_18

    :cond_17
    :goto_17
    return v0

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v3

    sub-int v1, v3, v1

    if-ge p2, v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v1

    if-lt p1, v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@288
    nop

    move-result v1

    if-ge p1, v1, :cond_17

    const/4 v0, 0x1

    goto :goto_17
.end method

.method private initOrResetVelocityTracker()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_9
.end method

.method private initScrollView()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v4/widget/ScrollerCompat;->create(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/ScrollerCompat;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initVelocityTrackerIfNotExists()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_4
.end method

.method private isOffScreen(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v4/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_b
.end method

.method private static isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_f

    :cond_c
    move v0, v2

    :goto_d
    return v0

    :cond_e
    return v1

    :cond_f
    nop

    nop

    invoke-static {v0, p1}, Landroid/support/v4/widget/NestedScrollView;->isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_c

    move v0, v1

    goto :goto_d
.end method

.method private isWithinDeltaOfScreen(Landroid/view/View;II)Z
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@207
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@882
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    add-int/2addr v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    if-ge v0, v1, :cond_17

    :cond_15
    const/4 v0, 0x0

    :goto_16
    return v0

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int/2addr v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    add-int/2addr v1, p3

    if-gt v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_16
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    const v2, 0xff00

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    if-eq v2, v3, :cond_14

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    if-eqz v1, :cond_2d

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_13

    :cond_2d
    const/4 v0, 0x1

    goto :goto_16
.end method

.method private recycleVelocityTracker()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c0
    nop

    goto :goto_5
.end method

.method private scrollAndFocus(III)Z
    .registers 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v4

    add-int v5, v4, v0

    const/16 v0, 0x21

    if-eq p1, v0, :cond_28

    move v0, v1

    :goto_11
    invoke-direct {p0, v0, p2, p3}, Landroid/support/v4/widget/NestedScrollView;->findFocusableViewInBounds(ZII)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2a

    :goto_17
    if-ge p2, v4, :cond_2c

    :goto_19
    if-nez v0, :cond_2f

    sub-int v0, p3, v5

    :goto_1d
    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->doScrollY(I)V

    move v1, v2

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-ne v3, v0, :cond_32

    :goto_27
    return v1

    :cond_28
    move v0, v2

    goto :goto_11

    :cond_2a
    move-object v3, p0

    goto :goto_17

    :cond_2c
    if-le p3, v5, :cond_21

    goto :goto_19

    :cond_2f
    sub-int v0, p2, v4

    goto :goto_1d

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@577
    nop

    goto :goto_27
.end method

.method private scrollToChild(Landroid/view/View;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@207
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@882
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    move-result v0

    if-nez v0, :cond_14

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@610
    nop

    goto :goto_13
.end method

.method private scrollToChildRect(Landroid/graphics/Rect;Z)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@962
    nop

    move-result v2

    if-nez v2, :cond_b

    move v0, v1

    :goto_8
    if-nez v0, :cond_d

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    if-nez p2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@975
    nop

    goto :goto_a

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@610
    nop

    goto :goto_a
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_a

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public arrowScroll(I)Z
    .registers 9

    const/16 v6, 0x82

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-eq v0, p0, :cond_2a

    :goto_a
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, p1}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v1

    if-nez v2, :cond_2c

    :cond_18
    const/16 v2, 0x21

    if-eq p1, v2, :cond_4d

    :cond_1c
    if-eq p1, v6, :cond_58

    :cond_1e
    :goto_1e
    if-eqz v1, :cond_7b

    if-eq p1, v6, :cond_23

    neg-int v1, v1

    :cond_23
    invoke-direct {p0, v1}, Landroid/support/v4/widget/NestedScrollView;->doScrollY(I)V

    :goto_26
    if-nez v0, :cond_7c

    :cond_28
    :goto_28
    const/4 v0, 0x1

    return v0

    :cond_2a
    move-object v0, v1

    goto :goto_a

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Landroid/support/v4/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    move-result v3

    if-eqz v3, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@207
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@882
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@962
    nop

    move-result v1

    invoke-direct {p0, v1}, Landroid/support/v4/widget/NestedScrollView;->doScrollY(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@577
    nop

    goto :goto_26

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-ge v2, v1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    goto :goto_1e

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-lez v2, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    sub-int/2addr v3, v4

    sub-int v4, v2, v3

    if-ge v4, v1, :cond_1e

    sub-int v1, v2, v3

    goto :goto_1e

    :cond_7b
    return v5

    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@407
    nop

    move-result v1

    if-eqz v1, :cond_28

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->isOffScreen(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@847
    nop

    move-result v0

    const/high16 v1, 0x20000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    goto :goto_28
.end method

.method public computeHorizontalScrollExtent()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollOffset()I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeHorizontalScrollRange()I

    move-result v0

    return v0
.end method

.method public computeScroll()V
    .registers 13

    const/4 v0, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v11

    if-eq v3, v1, :cond_4e

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v2

    if-nez v2, :cond_51

    :cond_2b
    move v10, v0

    :goto_2c
    sub-int/2addr v1, v3

    sub-int v2, v11, v4

    move-object v0, p0

    move v7, v5

    move v8, v5

    move v9, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@970
    nop

    if-eqz v10, :cond_a

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->ensureGlows()V

    if-lez v11, :cond_58

    :cond_3d
    if-lt v11, v6, :cond_a

    if-ge v4, v6, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_a

    :cond_4e
    if-ne v4, v11, :cond_21

    goto :goto_a

    :cond_51
    if-eq v2, v0, :cond_55

    :goto_53
    move v10, v5

    goto :goto_2c

    :cond_55
    if-gtz v6, :cond_2b

    goto :goto_53

    :cond_58
    if-lez v4, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_a
.end method

.method protected computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .registers 9

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    add-int v1, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@329
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x14
    nop

    if-gtz v5, :cond_30

    :goto_19
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@225
    nop

    move-result v6

    if-lt v5, v6, :cond_32

    :goto_25
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x8
    nop

    if-gt v4, v1, :cond_34

    :cond_29
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    if-lt v4, v0, :cond_59

    :cond_2d
    move v0, v2

    :goto_2e
    return v0

    :cond_2f
    return v2

    :cond_30
    add-int/2addr v0, v4

    goto :goto_19

    :cond_32
    sub-int/2addr v1, v4

    goto :goto_25

    :cond_34
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    if-le v4, v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v4

    if-gt v4, v3, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x0

    :goto_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v2

    sub-int v1, v2, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_2e

    :cond_52
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    sub-int v0, v3, v0

    add-int/lit8 v0, v0, 0x0

    goto :goto_43

    :cond_59
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x8
    nop

    if-ge v4, v1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    if-gt v2, v3, :cond_72

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    sub-int/2addr v0, v1

    rsub-int/lit8 v0, v0, 0x0

    :goto_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2e

    :cond_72
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    sub-int v0, v1, v0

    rsub-int/lit8 v0, v0, 0x0

    goto :goto_68
.end method

.method public computeVerticalScrollExtent()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollExtent()I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset()I
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/widget/FrameLayout;->computeVerticalScrollOffset()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange()I
    .registers 5
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v1, v2

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    sub-int v1, v0, v1

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ltz v2, :cond_2d

    if-gt v2, v1, :cond_2f

    :goto_2b
    return v0

    :cond_2c
    return v1

    :cond_2d
    sub-int/2addr v0, v2

    goto :goto_2b

    :cond_2f
    sub-int v1, v2, v1

    add-int/2addr v0, v1

    goto :goto_2b
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result v1

    if-nez v1, :cond_7

    goto :goto_8
.end method

.method public dispatchNestedFling(FFZ)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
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
    #iget-object-quick v0, p0, field@0x294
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
    #iget-object-quick v0, p0, field@0x294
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
    #iget-object-quick v0, p0, field@0x294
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

.method public draw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_5f

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    neg-int v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v3

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v0}, vtable@123
    nop

    int-to-float v0, v2

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v0, v5}, vtable@102
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_97

    :goto_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    goto :goto_8

    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    int-to-float v3, v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    move-result v2

    if-nez v2, :cond_93

    :goto_8f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    goto :goto_15

    :cond_93
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_8f

    :cond_97
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_5b
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    const/4 v1, 0x0

    const/16 v0, 0x21

    const/16 v3, 0x82

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->canScroll()Z

    move-result v4

    if-eqz v4, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_44

    :goto_17
    return v2

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    return v2

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-eq v0, p0, :cond_38

    :goto_2c
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, v3}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_36
    move v0, v2

    :goto_37
    return v0

    :cond_38
    move-object v0, v1

    goto :goto_2c

    :cond_3a
    if-eq v0, p0, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@577
    nop

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x1

    goto :goto_37

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_78

    goto :goto_17

    :sswitch_4c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@51
    nop

    move-result v1

    if-eqz v1, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    move-result v2

    goto :goto_17

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    move-result v2

    goto :goto_17

    :sswitch_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@965
    nop

    move-result v2

    goto :goto_17

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@961
    nop

    move-result v2

    goto :goto_17

    :sswitch_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result v1

    if-nez v1, :cond_73

    move v0, v3

    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    goto :goto_17

    nop

    :sswitch_data_78
    .sparse-switch
        0x13 -> :sswitch_4c
        0x14 -> :sswitch_5c
        0x3e -> :sswitch_6c
    .end sparse-switch
.end method

.method public fling(I)V
    .registers 13

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    sub-int v4, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    sub-int/2addr v5, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v8

    div-int/lit8 v10, v4, 0x2

    move v4, p1

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v10}, vtable@14
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_7
.end method

.method public fullScroll(I)Z
    .registers 6

    const/4 v1, 0x0

    const/16 v0, 0x82

    if-eq p1, v0, :cond_21

    move v0, v1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v1, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x8
    nop

    if-nez v0, :cond_23

    :cond_14
    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v4/widget/NestedScrollView;->scrollAndFocus(III)Z

    move-result v0

    return v0

    :cond_21
    const/4 v0, 0x1

    goto :goto_6

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_14

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    goto :goto_14
.end method

.method protected getBottomFadingEdgeStrength()F
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@329
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    sub-int/2addr v2, v3

    sub-int v1, v2, v1

    if-lt v1, v0, :cond_2a

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0

    :cond_2a
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    return v0
.end method

.method public getMaxScrollAmount()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getNestedScrollAxes()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method getScrollRange()I
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-gtz v1, :cond_8

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_7
.end method

.method protected getTopFadingEdgeStrength()F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@329
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    if-lt v1, v0, :cond_15

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_13
    const/4 v0, 0x0

    return v0

    :cond_15
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public isFillViewport()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public isSmoothScrollingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method protected measureChild(Landroid/view/View;II)V
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {p2, v1, v0}, Landroid/support/v4/widget/NestedScrollView;->getChildMeasureSpec(III)I

    move-result v0

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@463
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected measureChildWithMargins(Landroid/view/View;IIII)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    add-int/2addr v1, v2

    add-int/2addr v1, p3

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    invoke-static {p2, v1, v2}, Landroid/support/v4/widget/NestedScrollView;->getChildMeasureSpec(III)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ea
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_a

    :cond_9
    :goto_9
    return v2

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_44

    goto :goto_9

    :pswitch_12
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    if-nez v0, :cond_9

    const/16 v0, 0x9

    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getAxisValue(Landroid/view/MotionEvent;I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_9

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    move-result v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    sub-int v0, v3, v0

    if-ltz v0, :cond_40

    if-gt v0, v1, :cond_42

    :goto_35
    if-eq v0, v3, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    const/4 v0, 0x1

    return v0

    :cond_40
    move v0, v2

    goto :goto_35

    :cond_42
    move v0, v1

    goto :goto_35

    :pswitch_data_44
    .packed-switch 0x8
        :pswitch_12
    .end packed-switch
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v5, 0x2

    const/4 v4, -0x1

    const/4 v0, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-eq v1, v5, :cond_12

    :cond_a
    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_dc

    :cond_f
    :goto_f
    :pswitch_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    return v0

    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e9
    nop

    if-eqz v2, :cond_a

    return v0

    :pswitch_17
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    if-eq v1, v4, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    move-result v2

    if-eq v2, v4, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    sub-int v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e0
    nop

    if-le v2, v4, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@853
    nop

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_f

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->initVelocityTrackerIfNotExists()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_f

    :cond_52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid pointerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " in onInterceptTouchEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "NestedScrollView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :pswitch_74
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    float-to-int v2, v2

    invoke-direct {p0, v2, v1}, Landroid/support/v4/widget/NestedScrollView;->inChild(II)Z

    move-result v2

    if-eqz v2, :cond_a8

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c4
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->initOrResetVelocityTracker()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_af

    :goto_a1
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@778
    nop

    goto/16 :goto_f

    :cond_a8
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2e9
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->recycleVelocityTracker()V

    goto/16 :goto_f

    :cond_af
    move v3, v0

    goto :goto_a1

    :pswitch_b1
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2c4
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->recycleVelocityTracker()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v6

    move v4, v3

    move v5, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_d3

    :goto_ce
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    goto/16 :goto_f

    :cond_d3
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_ce

    :pswitch_d7
    invoke-direct {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_f

    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_74
        :pswitch_b1
        :pswitch_17
        :pswitch_b1
        :pswitch_f
        :pswitch_f
        :pswitch_d7
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 10

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2eb
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_20

    :cond_b
    :goto_b
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    if-eqz v0, :cond_2e

    :cond_11
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2ea
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-static {v0, p0}, Landroid/support/v4/widget/NestedScrollView;->isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->scrollToChild(Landroid/view/View;)V

    goto :goto_b

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_5e

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_6c

    move v0, v1

    :goto_39
    sub-int v2, p5, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-gt v2, v0, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    if-gez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    goto :goto_11

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@611
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2ac
    nop

    goto :goto_32

    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    goto :goto_39

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@611
    nop

    goto :goto_11
.end method

.method protected onMeasure(II)V
    .registers 8

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_15

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_17

    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v0

    if-ge v0, v2, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {p1, v3, v0}, Landroid/support/v4/widget/NestedScrollView;->getChildMeasureSpec(III)I

    move-result v0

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

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@463
    nop

    goto :goto_14
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p4, :cond_4

    return v0

    :cond_4
    float-to-int v0, p3

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->flingWithNestedDispatch(I)V

    const/4 v0, 0x1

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
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4, v0}, vtable@109
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .registers 12

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p5}, vtable@610
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    sub-int/2addr v2, v0

    sub-int v4, p5, v2

    const/4 v5, 0x0

    move-object v0, p0

    move v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@110
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@12
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@778
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onOverScrolled(IIZZ)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x1

    if-eq p1, v0, :cond_22

    :goto_8
    if-eqz p2, :cond_25

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p2, p1}, vtable@15
    nop

    move-result-object v0

    :goto_12
    if-eqz v0, :cond_2e

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->isOffScreen(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0

    :cond_1f
    const/16 p1, 0x82

    goto :goto_8

    :cond_22
    const/16 p1, 0x21

    goto :goto_8

    :cond_25
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, p1}, vtable@14
    nop

    move-result-object v0

    goto :goto_12

    :cond_2e
    return v2

    :cond_2f
    return v2
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/support/v4/widget/NestedScrollView$SavedState;

    if-eqz v0, :cond_13

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/support/v4/widget/NestedScrollView$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/NestedScrollView$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c
    nop

    return-object v1
.end method

.method protected onScrollChanged(IIII)V
    .registers 11

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Landroid/support/v4/widget/NestedScrollView$OnScrollChangeListener;->onScrollChange(Landroid/support/v4/widget/NestedScrollView;IIII)V

    goto :goto_7
.end method

.method protected onSizeChanged(IIII)V
    .registers 7

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    if-eq p0, v0, :cond_a

    invoke-direct {p0, v0, v1, p4}, Landroid/support/v4/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    move-result v1

    if-nez v1, :cond_14

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@207
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@882
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->doScrollY(I)V

    goto :goto_13
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .registers 6

    const/4 v0, 0x0

    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 21

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->initVelocityTrackerIfNotExists()V

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v2

    if-eqz v2, :cond_26

    :goto_d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2dc
    nop

    int-to-float v3, v3

    const/4 v4, 0x0

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@104
    nop

    packed-switch v2, :pswitch_data_31a

    :cond_1b
    :goto_1b
    :pswitch_1b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    if-nez v2, :cond_30e

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@23
    nop

    const/4 v2, 0x1

    return v2

    :cond_26
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2dc
    nop

    goto :goto_d

    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v2

    if-eqz v2, :cond_68

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_6a

    const/4 v2, 0x0

    :goto_3d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2e9
    nop

    if-nez v2, :cond_6c

    :cond_43
    :goto_43
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_77

    :goto_4d
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@95
    nop

    move-result v2

    float-to-int v2, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2d0
    nop

    const/4 v2, 0x0

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@73
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@778
    nop

    goto :goto_1b

    :cond_68
    const/4 v2, 0x0

    return v2

    :cond_6a
    const/4 v2, 0x1

    goto :goto_3d

    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@278
    nop

    move-result-object v2

    if-eqz v2, :cond_43

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_43

    :cond_77
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    goto :goto_4d

    :pswitch_7f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c4
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    move-result v17

    const/4 v2, -0x1

    move/from16 v0, v17

    if-eq v0, v2, :cond_11f

    move-object/from16 v0, p1

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    move-result v2

    float-to-int v3, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2d0
    nop

    sub-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2b0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x2b4
    nop

    const/4 v6, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v2, v4, v5}, vtable@109
    nop

    move-result v4

    if-nez v4, :cond_146

    :goto_ad
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x2e9
    nop

    if-eqz v4, :cond_16e

    :cond_b3
    move v4, v2

    :goto_b4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e9
    nop

    if-eqz v2, :cond_1b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b4
    nop

    const/4 v5, 0x1

    aget v2, v2, v5

    sub-int v2, v3, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@305
    nop

    move-result v18

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@967
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@270
    nop

    move-result v2

    if-nez v2, :cond_19a

    :cond_d5
    const/4 v2, 0x1

    move v15, v2

    :goto_d7
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@305
    nop

    move-result v6

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v11}, vtable@970
    nop

    move-result v2

    if-nez v2, :cond_1a4

    :cond_e9
    :goto_e9
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@305
    nop

    move-result v2

    sub-int v11, v2, v18

    sub-int v13, v4, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x2b4
    nop

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v9 .. v14}, vtable@110
    nop

    move-result v2

    if-nez v2, :cond_1b3

    if-eqz v15, :cond_1b

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->ensureGlows()V

    add-int v2, v18, v4

    if-ltz v2, :cond_1e3

    if-gt v2, v8, :cond_212

    :cond_10a
    :goto_10a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    if-eqz v2, :cond_1b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_245

    :cond_11a
    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_1b

    :cond_11f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invalid pointerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " in onTouchEvent"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const-string/jumbo v3, "NestedScrollView"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1b

    :cond_146
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2b0
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    sub-int/2addr v2, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x2b4
    nop

    const/4 v5, 0x1

    aget v4, v4, v5

    int-to-float v4, v4

    const/4 v5, 0x0

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@104
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2dc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x2b4
    nop

    const/4 v6, 0x1

    aget v5, v5, v6

    add-int/2addr v4, v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2dc
    nop

    goto/16 :goto_ad

    :cond_16e
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2e0
    nop

    if-le v4, v5, :cond_b3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@278
    nop

    move-result-object v4

    if-nez v4, :cond_18d

    :goto_17e
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e9
    nop

    if-gtz v2, :cond_192

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2e0
    nop

    add-int/2addr v2, v4

    move v4, v2

    goto/16 :goto_b4

    :cond_18d
    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_17e

    :cond_192
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2e0
    nop

    sub-int/2addr v2, v4

    move v4, v2

    goto/16 :goto_b4

    :cond_19a
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1a1

    :goto_19d
    const/4 v2, 0x0

    move v15, v2

    goto/16 :goto_d7

    :cond_1a1
    if-gtz v8, :cond_d5

    goto :goto_19d

    :cond_1a4
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@358
    nop

    move-result v2

    if-nez v2, :cond_e9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    goto/16 :goto_e9

    :cond_1b3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2d0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2b4
    nop

    const/4 v4, 0x1

    aget v3, v3, v4

    sub-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2d0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b4
    nop

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    const/4 v3, 0x0

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@104
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2dc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x2b4
    nop

    const/4 v4, 0x1

    aget v3, v3, v4

    add-int/2addr v2, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2dc
    nop

    goto/16 :goto_1b

    :cond_1e3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    int-to-float v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    move-object/from16 v0, p1

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@16
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_10a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    goto/16 :goto_10a

    :cond_212
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x29c
    nop

    int-to-float v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    move-object/from16 v0, p1

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@16
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_10a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    goto/16 :goto_10a

    :cond_245
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_11a

    goto/16 :goto_1b

    :pswitch_251
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e9
    nop

    if-nez v2, :cond_261

    :cond_257
    :goto_257
    const/4 v2, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->endDrag()V

    goto/16 :goto_1b

    :cond_261
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2d4
    nop

    int-to-float v3, v3

    const/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@14
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2c4
    nop

    invoke-static {v2, v3}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2d8
    nop

    if-gt v3, v4, :cond_29f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@304
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@305
    nop

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@967
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@24
    nop

    move-result v2

    if-eqz v2, :cond_257

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_257

    :cond_29f
    neg-int v2, v2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v4/widget/NestedScrollView;->flingWithNestedDispatch(I)V

    goto :goto_257

    :pswitch_2a6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e9
    nop

    if-nez v2, :cond_2b6

    :cond_2ac
    :goto_2ac
    const/4 v2, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->endDrag()V

    goto/16 :goto_1b

    :cond_2b6
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v2

    if-lez v2, :cond_2ac

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@304
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@305
    nop

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@967
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@24
    nop

    move-result v2

    if-eqz v2, :cond_2ac

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2ac

    :pswitch_2d9
    invoke-static/range {p1 .. p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result v3

    float-to-int v3, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2d0
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@73
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    goto/16 :goto_1b

    :pswitch_2f4
    invoke-direct/range {p0 .. p1}, Landroid/support/v4/widget/NestedScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2c4
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    move-result v2

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    move-result v2

    float-to-int v2, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2d0
    nop

    goto/16 :goto_1b

    :cond_30e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto/16 :goto_21

    nop

    :pswitch_data_31a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_251
        :pswitch_7f
        :pswitch_2a6
        :pswitch_1b
        :pswitch_2d9
        :pswitch_2f4
    .end packed-switch
.end method

.method overScrollByCompat(IIIIIIIIZ)Z
    .registers 20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v2

    if-gt v1, v2, :cond_49

    const/4 v1, 0x0

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v4

    if-gt v2, v4, :cond_4b

    const/4 v2, 0x0

    :goto_1a
    if-nez v3, :cond_4d

    :cond_1c
    const/4 v1, 0x1

    :goto_1d
    if-nez v3, :cond_55

    :cond_1f
    const/4 v2, 0x1

    :goto_20
    add-int v3, p3, p1

    if-eqz v1, :cond_5d

    :goto_24
    add-int v5, p4, p2

    if-eqz v2, :cond_60

    :goto_28
    move/from16 v0, p7

    neg-int v2, v0

    add-int v4, p7, p5

    move/from16 v0, p8

    neg-int v6, v0

    add-int v7, p8, p6

    const/4 v1, 0x0

    if-gt v3, v4, :cond_63

    if-lt v3, v2, :cond_67

    move v8, v1

    move v2, v3

    :goto_39
    const/4 v1, 0x0

    if-gt v5, v7, :cond_6a

    if-lt v5, v6, :cond_6e

    move v9, v1

    move v3, v5

    :goto_40
    if-nez v9, :cond_72

    :goto_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v8, v9}, vtable@514
    nop

    if-eqz v8, :cond_7f

    :cond_47
    const/4 v1, 0x1

    :goto_48
    return v1

    :cond_49
    const/4 v1, 0x1

    goto :goto_f

    :cond_4b
    const/4 v2, 0x1

    goto :goto_1a

    :cond_4d
    const/4 v4, 0x1

    if-eq v3, v4, :cond_52

    :goto_50
    const/4 v1, 0x0

    goto :goto_1d

    :cond_52
    if-nez v1, :cond_1c

    goto :goto_50

    :cond_55
    const/4 v4, 0x1

    if-eq v3, v4, :cond_5a

    :goto_58
    const/4 v2, 0x0

    goto :goto_20

    :cond_5a
    if-nez v2, :cond_1f

    goto :goto_58

    :cond_5d
    const/16 p7, 0x0

    goto :goto_24

    :cond_60
    const/16 p8, 0x0

    goto :goto_28

    :cond_63
    const/4 v1, 0x1

    move v8, v1

    move v2, v4

    goto :goto_39

    :cond_67
    const/4 v1, 0x1

    move v8, v1

    goto :goto_39

    :cond_6a
    const/4 v1, 0x1

    move v9, v1

    move v3, v7

    goto :goto_40

    :cond_6e
    const/4 v1, 0x1

    move v9, v1

    move v3, v6

    goto :goto_40

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@24
    nop

    goto :goto_42

    :cond_7f
    if-nez v9, :cond_47

    const/4 v1, 0x0

    goto :goto_48
.end method

.method public pageScroll(I)Z
    .registers 6

    const/4 v1, 0x0

    const/16 v0, 0x82

    if-eq p1, v0, :cond_31

    move v0, v1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    if-nez v0, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    sub-int/2addr v3, v2

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-ltz v0, :cond_5d

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v4/widget/NestedScrollView;->scrollAndFocus(III)Z

    move-result v0

    return v0

    :cond_31
    const/4 v0, 0x1

    goto :goto_6

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_1b

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v3

    if-le v1, v3, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x14
    nop

    goto :goto_1b

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    goto :goto_1b
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2eb
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x298
    nop

    :goto_6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-direct {p0, p2}, Landroid/support/v4/widget/NestedScrollView;->scrollToChild(Landroid/view/View;)V

    goto :goto_6
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@28
    nop

    invoke-direct {p0, p2, p3}, Landroid/support/v4/widget/NestedScrollView;->scrollToChildRect(Landroid/graphics/Rect;Z)Z

    move-result v0

    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 2

    if-nez p1, :cond_6

    :goto_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->recycleVelocityTracker()V

    goto :goto_2
.end method

.method public requestLayout()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2eb
    nop

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public scrollTo(II)V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v2

    invoke-static {p1, v1, v2}, Landroid/support/v4/widget/NestedScrollView;->clamp(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    invoke-static {p2, v2, v0}, Landroid/support/v4/widget/NestedScrollView;->clamp(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    if-eq v1, v2, :cond_42

    :cond_3e
    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_7

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-ne v0, v2, :cond_3e

    goto :goto_7
.end method

.method public setFillViewport(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-ne p1, v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnScrollChangeListener(Landroid/support/v4/widget/NestedScrollView$OnScrollChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSmoothScrollingEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final smoothScrollBy(II)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x2c8
    nop

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa

    cmp-long v0, v2, v4

    if-gtz v0, :cond_56

    const/4 v0, 0x1

    :goto_15
    if-nez v0, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v2

    sub-int v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    add-int v3, v2, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v1, v0}, vtable@25
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :goto_4e
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_55
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    move v0, v1

    goto :goto_15

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_64

    :goto_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@610
    nop

    goto :goto_4e

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_60
.end method

.method public final smoothScrollTo(II)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    sub-int v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    sub-int v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@975
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startNestedScroll(I)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
