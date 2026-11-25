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
    .locals 3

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
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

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
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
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

    if-lt v2, v1, :cond_1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static clamp(III)I
    .locals 1

    const/4 v0, 0x0

    if-lt p1, p2, :cond_1

    :cond_0
    return v0

    :cond_1
    if-ltz p0, :cond_0

    add-int v0, p1, p0

    if-gt v0, p2, :cond_2

    return p0

    :cond_2
    sub-int v0, p2, p1

    return v0
.end method

.method private doScrollY(I)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@610
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1}, vtable@975
    nop

    goto :goto_0
.end method

.method private endDrag()V
    .locals 1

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

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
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

    goto :goto_0
.end method

.method private ensureGlows()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x29c
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_0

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

    goto :goto_0
.end method

.method private findFocusableViewInBounds(ZII)Landroid/view/View;
    .locals 12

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

    :goto_0
    if-lt v7, v9, :cond_0

    return-object v6

    :cond_0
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

    if-lt p2, v10, :cond_3

    :cond_1
    move v1, v5

    move-object v0, v6

    :cond_2
    :goto_1
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    move v5, v1

    move-object v6, v0

    goto :goto_0

    :cond_3
    if-ge v4, p3, :cond_1

    if-lt p2, v4, :cond_6

    :cond_4
    move v1, v3

    :goto_2
    if-eqz v6, :cond_2

    if-nez p1, :cond_7

    :cond_5
    if-eqz p1, :cond_9

    :goto_3
    move v4, v3

    :goto_4
    if-nez v5, :cond_a

    if-nez v1, :cond_d

    if-nez v4, :cond_e

    move v1, v5

    move-object v0, v6

    goto :goto_1

    :cond_6
    if-ge v10, p3, :cond_4

    move v1, v2

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@319
    nop

    move-result v11

    if-ge v4, v11, :cond_5

    :cond_8
    move v4, v2

    goto :goto_4

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@187
    nop

    move-result v4

    if-gt v10, v4, :cond_8

    goto :goto_3

    :cond_a
    if-nez v1, :cond_c

    :cond_b
    move v1, v5

    move-object v0, v6

    goto :goto_1

    :cond_c
    if-eqz v4, :cond_b

    move v1, v5

    goto :goto_1

    :cond_d
    move v1, v2

    goto :goto_1

    :cond_e
    move v1, v5

    goto :goto_1
.end method

.method private flingWithNestedDispatch(I)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    if-lez v1, :cond_3

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v2

    if-ge v1, v2, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    int-to-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@107
    nop

    move-result v1

    if-eqz v1, :cond_5

    :cond_2
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-gtz p1, :cond_0

    goto :goto_0

    :cond_4
    if-ltz p1, :cond_1

    goto :goto_0

    :cond_5
    int-to-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1, v0}, vtable@106
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@964
    nop

    goto :goto_1
.end method

.method private getVerticalScrollFactorCompat()F
    .locals 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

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

    if-eqz v2, :cond_1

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

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e4
    nop

    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Expected theme to define listPreferredItemHeight."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private inChild(II)Z
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-gtz v1, :cond_0

    return v0

    :cond_0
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

    if-ge p2, v3, :cond_2

    :cond_1
    :goto_0
    return v0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v3

    sub-int v1, v3, v1

    if-ge p2, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v1

    if-lt p1, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@288
    nop

    move-result v1

    if-ge p1, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private initOrResetVelocityTracker()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_0
.end method

.method private initScrollView()V
    .locals 2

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
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    goto :goto_0
.end method

.method private isOffScreen(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v4/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method private static isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z
    .locals 4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-nez v3, :cond_2

    :cond_0
    move v0, v2

    :goto_0
    return v0

    :cond_1
    return v1

    :cond_2
    nop

    nop

    invoke-static {v0, p1}, Landroid/support/v4/widget/NestedScrollView;->isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private isWithinDeltaOfScreen(Landroid/view/View;II)Z
    .locals 2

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

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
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

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .locals 4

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

    if-eq v2, v3, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-eqz v1, :cond_2

    :goto_1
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

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    goto :goto_1
.end method

.method private recycleVelocityTracker()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c0
    nop

    goto :goto_0
.end method

.method private scrollAndFocus(III)Z
    .locals 6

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

    if-eq p1, v0, :cond_1

    move v0, v1

    :goto_0
    invoke-direct {p0, v0, p2, p3}, Landroid/support/v4/widget/NestedScrollView;->findFocusableViewInBounds(ZII)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge p2, v4, :cond_3

    :goto_2
    if-nez v0, :cond_4

    sub-int v0, p3, v5

    :goto_3
    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->doScrollY(I)V

    move v1, v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-ne v3, v0, :cond_5

    :goto_4
    return v1

    :cond_1
    move v0, v2

    goto :goto_0

    :cond_2
    move-object v3, p0

    goto :goto_1

    :cond_3
    if-le p3, v5, :cond_0

    goto :goto_2

    :cond_4
    sub-int v0, p2, v4

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@577
    nop

    goto :goto_4
.end method

.method private scrollToChild(Landroid/view/View;)V
    .locals 2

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

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@610
    nop

    goto :goto_0
.end method

.method private scrollToChildRect(Landroid/graphics/Rect;Z)Z
    .locals 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@962
    nop

    move-result v2

    if-nez v2, :cond_0

    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@975
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@610
    nop

    goto :goto_1
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;I)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "ScrollView can host only one direct child"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public arrowScroll(I)Z
    .locals 7

    const/16 v6, 0x82

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-eq v0, p0, :cond_5

    :goto_0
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

    if-nez v2, :cond_6

    :cond_0
    const/16 v2, 0x21

    if-eq p1, v2, :cond_7

    :cond_1
    if-eq p1, v6, :cond_8

    :cond_2
    :goto_1
    if-eqz v1, :cond_9

    if-eq p1, v6, :cond_3

    neg-int v1, v1

    :cond_3
    invoke-direct {p0, v1}, Landroid/support/v4/widget/NestedScrollView;->doScrollY(I)V

    :goto_2
    if-nez v0, :cond_a

    :cond_4
    :goto_3
    const/4 v0, 0x1

    return v0

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    invoke-direct {p0, v2, v1, v3}, Landroid/support/v4/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    move-result v3

    if-eqz v3, :cond_0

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

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-ge v2, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-lez v2, :cond_2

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

    if-ge v4, v1, :cond_2

    sub-int v1, v2, v3

    goto :goto_1

    :cond_9
    return v5

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@407
    nop

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->isOffScreen(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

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

    goto :goto_3
.end method

.method public computeHorizontalScrollExtent()I
    .locals 1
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
    .locals 1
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
    .locals 1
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
    .locals 12

    const/4 v0, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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

    if-eq v3, v1, :cond_5

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v2

    if-nez v2, :cond_6

    :cond_3
    move v10, v0

    :goto_1
    sub-int/2addr v1, v3

    sub-int v2, v11, v4

    move-object v0, p0

    move v7, v5

    move v8, v5

    move v9, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v9}, vtable@970
    nop

    if-eqz v10, :cond_0

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->ensureGlows()V

    if-lez v11, :cond_8

    :cond_4
    if-lt v11, v6, :cond_0

    if-ge v4, v6, :cond_0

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

    goto :goto_0

    :cond_5
    if-ne v4, v11, :cond_2

    goto :goto_0

    :cond_6
    if-eq v2, v0, :cond_7

    :goto_2
    move v10, v5

    goto :goto_1

    :cond_7
    if-gtz v6, :cond_3

    goto :goto_2

    :cond_8
    if-lez v4, :cond_4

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

    goto :goto_0
.end method

.method protected computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_2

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

    if-gtz v5, :cond_3

    :goto_0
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

    if-lt v5, v6, :cond_4

    :goto_1
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x8
    nop

    if-gt v4, v1, :cond_5

    :cond_0
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    if-lt v4, v0, :cond_7

    :cond_1
    move v0, v2

    :goto_2
    return v0

    :cond_2
    return v2

    :cond_3
    add-int/2addr v0, v4

    goto :goto_0

    :cond_4
    sub-int/2addr v1, v4

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    if-le v4, v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v4

    if-gt v4, v3, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x0

    :goto_3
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

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    sub-int v0, v3, v0

    add-int/lit8 v0, v0, 0x0

    goto :goto_3

    :cond_7
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x8
    nop

    if-ge v4, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    if-gt v2, v3, :cond_8

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    sub-int/2addr v0, v1

    rsub-int/lit8 v0, v0, 0x0

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    sub-int v0, v1, v0

    rsub-int/lit8 v0, v0, 0x0

    goto :goto_4
.end method

.method public computeVerticalScrollExtent()I
    .locals 1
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
    .locals 2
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
    .locals 4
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

    if-eqz v0, :cond_0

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

    if-ltz v2, :cond_1

    if-gt v2, v1, :cond_2

    :goto_0
    return v0

    :cond_0
    return v1

    :cond_1
    sub-int/2addr v0, v2

    goto :goto_0

    :cond_2
    sub-int v1, v2, v1

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@963
    nop

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method public dispatchNestedFling(FFZ)Z
    .locals 1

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
    .locals 1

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
    .locals 1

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
    .locals 6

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
    .locals 6

    const/4 v4, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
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

    if-eqz v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_0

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

    if-nez v0, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    goto :goto_0

    :cond_2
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

    if-nez v2, :cond_3

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    goto :goto_1

    :cond_3
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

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

    if-eqz v4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    return v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-eq v0, p0, :cond_4

    :goto_1
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, v3}, vtable@14
    nop

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    move v0, v2

    :goto_2
    return v0

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    if-eq v0, p0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@577
    nop

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@51
    nop

    move-result v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@965
    nop

    move-result v2

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    move-result v2

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@965
    nop

    move-result v2

    goto :goto_0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@961
    nop

    move-result v2

    goto :goto_0

    :sswitch_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result v1

    if-nez v1, :cond_9

    move v0, v3

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_0
        0x14 -> :sswitch_1
        0x3e -> :sswitch_2
    .end sparse-switch
.end method

.method public fling(I)V
    .locals 11

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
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

    goto :goto_0
.end method

.method public fullScroll(I)Z
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1

    move v0, v1

    :goto_0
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

    if-nez v0, :cond_2

    :cond_0
    :goto_1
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

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_0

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

    goto :goto_1
.end method

.method protected getBottomFadingEdgeStrength()F
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_0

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

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    return v0
.end method

.method public getMaxScrollAmount()I
    .locals 2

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
    .locals 1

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
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-gtz v1, :cond_0

    :goto_0
    return v0

    :cond_0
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

    goto :goto_0
.end method

.method protected getTopFadingEdgeStrength()F
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@329
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    if-lt v1, v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .locals 1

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
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .locals 1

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
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method protected measureChild(Landroid/view/View;II)V
    .locals 4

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
    .locals 3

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
    .locals 1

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
    .locals 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    if-nez v0, :cond_0

    const/16 v0, 0x9

    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getAxisValue(Landroid/view/MotionEvent;I)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_0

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

    if-ltz v0, :cond_2

    if-gt v0, v1, :cond_3

    :goto_1
    if-eq v0, v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    const/4 v0, 0x1

    return v0

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const/4 v5, 0x2

    const/4 v4, -0x1

    const/4 v0, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-eq v1, v5, :cond_2

    :cond_0
    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    return v0

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e9
    nop

    if-eqz v2, :cond_0

    return v0

    :pswitch_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    if-eq v1, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    move-result v2

    if-eq v2, v4, :cond_3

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

    if-le v2, v4, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@853
    nop

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_1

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

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_3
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

    goto :goto_0

    :pswitch_2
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

    if-eqz v2, :cond_4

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

    if-eqz v1, :cond_5

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@778
    nop

    goto/16 :goto_0

    :cond_4
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2e9
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->recycleVelocityTracker()V

    goto/16 :goto_0

    :cond_5
    move v3, v0

    goto :goto_1

    :pswitch_3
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

    if-nez v0, :cond_6

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_2

    :pswitch_4
    invoke-direct {p0, p1}, Landroid/support/v4/widget/NestedScrollView;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2eb
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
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

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-static {v0, p0}, Landroid/support/v4/widget/NestedScrollView;->isViewDescendantOf(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->scrollToChild(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_4

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_5

    move v0, v1

    :goto_3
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

    if-gt v2, v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    if-gez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    goto :goto_1

    :cond_4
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

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@253
    nop

    move-result v0

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@611
    nop

    goto :goto_1
.end method

.method protected onMeasure(II)V
    .locals 5

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_3

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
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

    if-ge v0, v2, :cond_0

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

    goto :goto_0
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    return v0

    :cond_0
    float-to-int v0, p3

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->flingWithNestedDispatch(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@107
    nop

    move-result v0

    return v0
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p4, v0}, vtable@109
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 6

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
    .locals 1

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
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .locals 3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p2, p1}, vtable@15
    nop

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-direct {p0, v0}, Landroid/support/v4/widget/NestedScrollView;->isOffScreen(Landroid/view/View;)Z

    move-result v1

    if-nez v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@578
    nop

    move-result v0

    return v0

    :cond_0
    const/16 p1, 0x82

    goto :goto_0

    :cond_1
    const/16 p1, 0x21

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, p1}, vtable@14
    nop

    move-result-object v0

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    return v2
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/support/v4/widget/NestedScrollView$SavedState;

    if-eqz v0, :cond_0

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

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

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
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-interface/range {v0 .. v5}, Landroid/support/v4/widget/NestedScrollView$OnScrollChangeListener;->onScrollChange(Landroid/support/v4/widget/NestedScrollView;IIII)V

    goto :goto_0
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-eq p0, v0, :cond_0

    invoke-direct {p0, v0, v1, p4}, Landroid/support/v4/widget/NestedScrollView;->isWithinDeltaOfScreen(Landroid/view/View;II)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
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

    goto :goto_0
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 2

    const/4 v0, 0x0

    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 1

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
    .locals 19

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->initVelocityTrackerIfNotExists()V

    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v16

    invoke-static/range {p1 .. p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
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

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    :pswitch_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    if-nez v2, :cond_1d

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@23
    nop

    const/4 v2, 0x1

    return v2

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x2dc
    nop

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    :goto_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2e9
    nop

    if-nez v2, :cond_5

    :cond_2
    :goto_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-eqz v2, :cond_6

    :goto_5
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

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    return v2

    :cond_4
    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@278
    nop

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_4

    :cond_6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    goto :goto_5

    :pswitch_2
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

    if-eq v0, v2, :cond_c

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

    if-nez v4, :cond_d

    :goto_6
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x2e9
    nop

    if-eqz v4, :cond_e

    :cond_7
    move v4, v2

    :goto_7
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e9
    nop

    if-eqz v2, :cond_0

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

    if-nez v2, :cond_11

    :cond_8
    const/4 v2, 0x1

    move v15, v2

    :goto_8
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

    if-nez v2, :cond_13

    :cond_9
    :goto_9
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

    if-nez v2, :cond_14

    if-eqz v15, :cond_0

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->ensureGlows()V

    add-int v2, v18, v4

    if-ltz v2, :cond_15

    if-gt v2, v8, :cond_16

    :cond_a
    :goto_a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    if-eqz v2, :cond_0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_17

    :cond_b
    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_c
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

    goto/16 :goto_1

    :cond_d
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

    goto/16 :goto_6

    :cond_e
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2e0
    nop

    if-le v4, v5, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@278
    nop

    move-result-object v4

    if-nez v4, :cond_f

    :goto_b
    const/4 v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e9
    nop

    if-gtz v2, :cond_10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2e0
    nop

    add-int/2addr v2, v4

    move v4, v2

    goto/16 :goto_7

    :cond_f
    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_b

    :cond_10
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2e0
    nop

    sub-int/2addr v2, v4

    move v4, v2

    goto/16 :goto_7

    :cond_11
    const/4 v3, 0x1

    if-eq v2, v3, :cond_12

    :goto_c
    const/4 v2, 0x0

    move v15, v2

    goto/16 :goto_8

    :cond_12
    if-gtz v8, :cond_8

    goto :goto_c

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@358
    nop

    move-result v2

    if-nez v2, :cond_9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    goto/16 :goto_9

    :cond_14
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

    goto/16 :goto_1

    :cond_15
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

    if-nez v2, :cond_a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    goto/16 :goto_a

    :cond_16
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

    if-nez v2, :cond_a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    goto/16 :goto_a

    :cond_17
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_1

    :pswitch_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e9
    nop

    if-nez v2, :cond_19

    :cond_18
    :goto_d
    const/4 v2, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->endDrag()V

    goto/16 :goto_1

    :cond_19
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

    if-gt v3, v4, :cond_1a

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

    if-eqz v2, :cond_18

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_d

    :cond_1a
    neg-int v2, v2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v4/widget/NestedScrollView;->flingWithNestedDispatch(I)V

    goto :goto_d

    :pswitch_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e9
    nop

    if-nez v2, :cond_1c

    :cond_1b
    :goto_e
    const/4 v2, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x2c4
    nop

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/widget/NestedScrollView;->endDrag()V

    goto/16 :goto_1

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v2

    if-lez v2, :cond_1b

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

    if-eqz v2, :cond_1b

    invoke-static/range {p0 .. p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_e

    :pswitch_5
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

    goto/16 :goto_1

    :pswitch_6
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

    goto/16 :goto_1

    :cond_1d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c0
    nop

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method overScrollByCompat(IIIIIIIIZ)Z
    .locals 10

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

    if-gt v1, v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v4

    if-gt v2, v4, :cond_4

    const/4 v2, 0x0

    :goto_1
    if-nez v3, :cond_5

    :cond_0
    const/4 v1, 0x1

    :goto_2
    if-nez v3, :cond_7

    :cond_1
    const/4 v2, 0x1

    :goto_3
    add-int v3, p3, p1

    if-eqz v1, :cond_9

    :goto_4
    add-int v5, p4, p2

    if-eqz v2, :cond_a

    :goto_5
    move/from16 v0, p7

    neg-int v2, v0

    add-int v4, p7, p5

    move/from16 v0, p8

    neg-int v6, v0

    add-int v7, p8, p6

    const/4 v1, 0x0

    if-gt v3, v4, :cond_b

    if-lt v3, v2, :cond_c

    move v8, v1

    move v2, v3

    :goto_6
    const/4 v1, 0x0

    if-gt v5, v7, :cond_d

    if-lt v5, v6, :cond_e

    move v9, v1

    move v3, v5

    :goto_7
    if-nez v9, :cond_f

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v8, v9}, vtable@514
    nop

    if-eqz v8, :cond_10

    :cond_2
    const/4 v1, 0x1

    :goto_9
    return v1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    if-eq v3, v4, :cond_6

    :goto_a
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    if-nez v1, :cond_0

    goto :goto_a

    :cond_7
    const/4 v4, 0x1

    if-eq v3, v4, :cond_8

    :goto_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    if-nez v2, :cond_1

    goto :goto_b

    :cond_9
    const/16 p7, 0x0

    goto :goto_4

    :cond_a
    const/16 p8, 0x0

    goto :goto_5

    :cond_b
    const/4 v1, 0x1

    move v8, v1

    move v2, v4

    goto :goto_6

    :cond_c
    const/4 v1, 0x1

    move v8, v1

    goto :goto_6

    :cond_d
    const/4 v1, 0x1

    move v9, v1

    move v3, v7

    goto :goto_7

    :cond_e
    const/4 v1, 0x1

    move v9, v1

    move v3, v6

    goto :goto_7

    :cond_f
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

    goto :goto_8

    :cond_10
    if-nez v9, :cond_2

    const/4 v1, 0x0

    goto :goto_9
.end method

.method public pageScroll(I)Z
    .locals 4

    const/4 v1, 0x0

    const/16 v0, 0x82

    if-eq p1, v0, :cond_1

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    if-nez v0, :cond_2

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

    if-ltz v0, :cond_3

    :cond_0
    :goto_1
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

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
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

    if-lez v0, :cond_0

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

    if-le v1, v3, :cond_0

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

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    goto :goto_1
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2eb
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x298
    nop

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0, p2}, Landroid/support/v4/widget/NestedScrollView;->scrollToChild(Landroid/view/View;)V

    goto :goto_0
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 3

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
    .locals 0

    if-nez p1, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->requestDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0}, Landroid/support/v4/widget/NestedScrollView;->recycleVelocityTracker()V

    goto :goto_0
.end method

.method public requestLayout()V
    .locals 1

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
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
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

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-super {p0, v1, v0}, Landroid/widget/FrameLayout;->scrollTo(II)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-ne v0, v2, :cond_1

    goto :goto_0
.end method

.method public setFillViewport(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_0
.end method

.method public setNestedScrollingEnabled(Z)V
    .locals 1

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
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSmoothScrollingEnabled(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final smoothScrollBy(II)V
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x2c8
    nop

    sub-long/2addr v2, v4

    const-wide/16 v4, 0xfa

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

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

    :goto_1
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@610
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_2
.end method

.method public final smoothScrollTo(II)V
    .locals 2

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
    .locals 1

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
    .locals 1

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
