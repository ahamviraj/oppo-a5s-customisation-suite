.class public Landroid/support/v4/view/ViewPager;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/ViewPager$DecorView;,
        Landroid/support/v4/view/ViewPager$ItemInfo;,
        Landroid/support/v4/view/ViewPager$LayoutParams;,
        Landroid/support/v4/view/ViewPager$MyAccessibilityDelegate;,
        Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;,
        Landroid/support/v4/view/ViewPager$OnPageChangeListener;,
        Landroid/support/v4/view/ViewPager$PageTransformer;,
        Landroid/support/v4/view/ViewPager$PagerObserver;,
        Landroid/support/v4/view/ViewPager$SavedState;,
        Landroid/support/v4/view/ViewPager$SimpleOnPageChangeListener;,
        Landroid/support/v4/view/ViewPager$ViewPositionComparator;
    }
.end annotation


# static fields
.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Landroid/support/v4/view/ViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final DEFAULT_GUTTER_SIZE:I = 0x10

.field private static final DEFAULT_OFFSCREEN_PAGES:I = 0x1

.field private static final DRAW_ORDER_DEFAULT:I = 0x0

.field private static final DRAW_ORDER_FORWARD:I = 0x1

.field private static final DRAW_ORDER_REVERSE:I = 0x2

.field private static final INVALID_POINTER:I = -0x1

.field static final LAYOUT_ATTRS:[I

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "ViewPager"

.field private static final USE_CACHE:Z

.field private static final sInterpolator:Landroid/view/animation/Interpolator;

.field private static final sPositionComparator:Landroid/support/v4/view/ViewPager$ViewPositionComparator;


# instance fields
.field private mActivePointerId:I

.field mAdapter:Landroid/support/v4/view/PagerAdapter;

.field private mAdapterChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mBottomPageBounds:I

.field private mCalledSuper:Z

.field private mChildHeightMeasureSpec:I

.field private mChildWidthMeasureSpec:I

.field private mCloseEnough:I

.field mCurItem:I

.field private mDecorChildCount:I

.field private mDefaultGutterSize:I

.field private mDrawingOrder:I

.field private mDrawingOrderedChildren:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private final mEndScrollRunnable:Ljava/lang/Runnable;

.field private mExpectedAdapterCount:I

.field private mFakeDragBeginTime:J

.field private mFakeDragging:Z

.field private mFirstLayout:Z

.field private mFirstOffset:F

.field private mFlingDistance:I

.field private mGutterSize:I

.field private mInLayout:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mInternalPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field private mIsBeingDragged:Z

.field private mIsScrollStarted:Z

.field private mIsUnableToDrag:Z

.field private final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/view/ViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastOffset:F

.field private mLeftEdge:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mNeedCalculatePageOffsets:Z

.field private mObserver:Landroid/support/v4/view/ViewPager$PagerObserver;

.field private mOffscreenPageLimit:I

.field private mOnPageChangeListener:Landroid/support/v4/view/ViewPager$OnPageChangeListener;

.field private mOnPageChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v4/view/ViewPager$OnPageChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPageMargin:I

.field private mPageTransformer:Landroid/support/v4/view/ViewPager$PageTransformer;

.field private mPageTransformerLayerType:I

.field private mPopulatePending:Z

.field private mRestoredAdapterState:Landroid/os/Parcelable;

.field private mRestoredClassLoader:Ljava/lang/ClassLoader;

.field private mRestoredCurItem:I

.field private mRightEdge:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private mSetChildrenDrawingOrderEnabled:Ljava/lang/reflect/Method;

.field private final mTempItem:Landroid/support/v4/view/ViewPager$ItemInfo;

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTopPageBounds:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const v1, 0x10100b3

    const/4 v2, 0x0

    aput v1, v0, v2

    sput-object v0, Landroid/support/v4/view/ViewPager;->LAYOUT_ATTRS:[I

    new-instance v0, Landroid/support/v4/view/ViewPager$1;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$1;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Landroid/support/v4/view/ViewPager$2;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$2;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Landroid/support/v4/view/ViewPager$ViewPositionComparator;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$ViewPositionComparator;-><init>()V

    sput-object v0, Landroid/support/v4/view/ViewPager;->sPositionComparator:Landroid/support/v4/view/ViewPager$ViewPositionComparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$ItemInfo;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2b4
    nop

    const v0, -0x800001

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x348
    nop

    new-instance v0, Landroid/support/v4/view/ViewPager$3;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$3;-><init>(Landroid/support/v4/view/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$ItemInfo;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2b4
    nop

    const v0, -0x800001

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x348
    nop

    new-instance v0, Landroid/support/v4/view/ViewPager$3;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$3;-><init>(Landroid/support/v4/view/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    return-void
.end method

.method private calculatePageOffsets(Landroid/support/v4/view/ViewPager$ItemInfo;ILandroid/support/v4/view/ViewPager$ItemInfo;)V
    .registers 16

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v7

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v0

    if-gtz v0, :cond_4b

    const/4 v0, 0x0

    move v1, v0

    :goto_11
    if-nez p3, :cond_53

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v8

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v2, v0, -0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_102

    const v0, -0x800001

    :goto_26
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v4, v7, -0x1

    if-eq v0, v4, :cond_106

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :goto_31
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    add-int/lit8 v0, p2, -0x1

    move v6, v0

    :goto_36
    if-gez v6, :cond_10e

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    add-float/2addr v0, v2

    add-float v3, v0, v1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v2, v0, 0x1

    add-int/lit8 v0, p2, 0x1

    move v6, v0

    :goto_46
    if-lt v6, v8, :cond_13e

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x348
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    move v1, v0

    goto :goto_11

    :cond_53
    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    if-lt v0, v2, :cond_90

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    if-le v0, v2, :cond_13

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v3, v2, -0x1

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    move v4, v3

    move v3, v2

    move v2, v0

    :goto_6c
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-lt v2, v0, :cond_13

    if-ltz v4, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    :goto_7a
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-lt v2, v6, :cond_e7

    :cond_7e
    move v11, v2

    move v2, v3

    move v3, v11

    :goto_81
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-gt v3, v6, :cond_f4

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x14
    nop

    add-float/2addr v6, v1

    sub-float/2addr v2, v6

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    add-int/lit8 v0, v3, -0x1

    move v3, v2

    move v2, v0

    goto :goto_6c

    :cond_90
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x14
    nop

    add-float/2addr v2, v3

    add-float/2addr v2, v1

    add-int/lit8 v0, v0, 0x1

    move v3, v2

    move v4, v5

    move v2, v0

    :goto_9b
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-gt v2, v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v4, v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    :goto_af
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-gt v2, v6, :cond_c5

    :cond_b3
    move v11, v2

    move v2, v3

    move v3, v11

    :goto_b6
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-lt v3, v6, :cond_da

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-float/2addr v0, v1

    add-float/2addr v2, v0

    add-int/lit8 v0, v3, 0x1

    move v3, v2

    move v2, v0

    goto :goto_9b

    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ge v4, v6, :cond_b3

    add-int/lit8 v4, v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_af

    :cond_da
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@18
    nop

    move-result v6

    add-float/2addr v6, v1

    add-float/2addr v6, v2

    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v6

    goto :goto_b6

    :cond_e7
    if-lez v4, :cond_7e

    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_7a

    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@18
    nop

    move-result v6

    add-float/2addr v6, v1

    sub-float v6, v2, v6

    add-int/lit8 v2, v3, -0x1

    move v3, v2

    move v2, v6

    goto :goto_81

    :cond_102
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    goto/16 :goto_26

    :cond_106
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    add-float/2addr v0, v4

    sub-float/2addr v0, v10

    goto/16 :goto_31

    :cond_10e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    move v4, v3

    :goto_117
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-gt v2, v3, :cond_12d

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    add-float/2addr v3, v1

    sub-float v3, v4, v3

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_13b

    :goto_126
    add-int/lit8 v0, v6, -0x1

    add-int/lit8 v2, v2, -0x1

    move v6, v0

    goto/16 :goto_36

    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x280
    nop

    add-int/lit8 v3, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@18
    nop

    move-result v2

    add-float/2addr v2, v1

    sub-float v2, v4, v2

    move v4, v2

    move v2, v3

    goto :goto_117

    :cond_13b
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x32c
    nop

    goto :goto_126

    :cond_13e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    move v4, v3

    :goto_147
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-lt v2, v3, :cond_15f

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    add-int/lit8 v9, v7, -0x1

    if-eq v3, v9, :cond_16c

    :goto_151
    #disallowed odex opcode
    #iput-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-float/2addr v0, v1

    add-float v3, v4, v0

    add-int/lit8 v0, v6, 0x1

    add-int/lit8 v2, v2, 0x1

    move v6, v0

    goto/16 :goto_46

    :cond_15f
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x280
    nop

    add-int/lit8 v3, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@18
    nop

    move-result v2

    add-float/2addr v2, v1

    add-float/2addr v2, v4

    move v4, v2

    move v2, v3

    goto :goto_147

    :cond_16c
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    add-float/2addr v3, v4

    sub-float/2addr v3, v10

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x340
    nop

    goto :goto_151
.end method

.method private completeScroll(Z)V
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    const/4 v3, 0x2

    if-eq v0, v3, :cond_19

    move v0, v1

    :goto_8
    if-nez v0, :cond_1b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x349
    nop

    move v3, v1

    move v4, v0

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v3, v0, :cond_52

    if-nez v4, :cond_66

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    move v0, v2

    goto :goto_8

    :cond_1b
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v3

    if-eqz v3, :cond_4d

    move v3, v1

    :goto_27
    if-eqz v3, :cond_a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result v6

    if-eq v3, v5, :cond_4f

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6}, vtable@611
    nop

    if-eq v5, v3, :cond_a

    invoke-direct {p0, v5}, Landroid/support/v4/view/ViewPager;->pageScrolled(I)Z

    goto :goto_a

    :cond_4d
    move v3, v2

    goto :goto_27

    :cond_4f
    if-ne v4, v6, :cond_44

    goto :goto_a

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x18
    nop

    if-nez v5, :cond_62

    :goto_5e
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_e

    :cond_62
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x18
    nop

    move v4, v2

    goto :goto_5e

    :cond_66
    if-nez p1, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_18

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_18
.end method

.method private determineTargetPage(IFII)I
    .registers 8

    const/4 v2, 0x0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x300
    nop

    if-gt v0, v1, :cond_1c

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-ge p1, v0, :cond_29

    const v0, 0x3f19999a    # 0.6f

    :goto_10
    add-float/2addr v0, p2

    float-to-int v0, v0

    add-int/2addr p1, v0

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_2d

    :goto_1b
    return p1

    :cond_1c
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    if-le v0, v1, :cond_9

    if-gtz p3, :cond_13

    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_29
    const v0, 0x3ecccccd    # 0.4f

    goto :goto_10

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_1b
.end method

.method private dispatchOnPageScrolled(IFI)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_d

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_13

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_2f

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, p1, p2, p3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_1b
    if-ge v1, v2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-nez v0, :cond_2b

    :goto_27
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    :cond_2b
    invoke-interface {v0, p1, p2, p3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_27

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0, p1, p2, p3}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    goto :goto_c
.end method

.method private dispatchOnPageSelected(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_d

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_13

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_2f

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_1b
    if-ge v1, v2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-nez v0, :cond_2b

    :goto_27
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    :cond_2b
    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_27

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    goto :goto_c
.end method

.method private dispatchOnScrollStateChanged(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_d

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_13

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-nez v0, :cond_2f

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    goto :goto_4

    :cond_13
    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v1, v0

    :goto_1b
    if-ge v1, v2, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$OnPageChangeListener;

    if-nez v0, :cond_2b

    :goto_27
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1b

    :cond_2b
    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    goto :goto_27

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/view/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    goto :goto_c
.end method

.method private enableLayers(Z)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v1

    :goto_6
    if-lt v2, v3, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    if-nez p1, :cond_18

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v0, v5}, Landroid/support/v4/view/ViewCompat;->setLayerType(Landroid/view/View;ILandroid/graphics/Paint;)V

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    goto :goto_c
.end method

.method private endDrag()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x345
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x347
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-nez v0, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2cc
    nop

    goto :goto_a
.end method

.method private getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_26

    :goto_3
    if-eqz p2, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@278
    nop

    move-result-object v0

    :goto_21
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_30

    :cond_25
    return-object p1

    :cond_26
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    goto :goto_3

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v0, v0, v0}, vtable@33
    nop

    return-object p1

    :cond_30
    if-eq v0, p0, :cond_25

    nop

    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    goto :goto_21
.end method

.method private getClientWidth()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method private infoForCurrentScrollPosition()Landroid/support/v4/view/ViewPager$ItemInfo;
    .registers 15

    const/4 v7, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    if-gtz v2, :cond_1e

    move v1, v0

    :goto_a
    if-gtz v2, :cond_26

    move v2, v0

    :goto_d
    const/4 v5, -0x1

    const/4 v3, 0x0

    move v6, v7

    move v8, v0

    move v9, v0

    move v10, v5

    move-object v5, v3

    move v3, v4

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v3, v0, :cond_2d

    return-object v5

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    int-to-float v1, v1

    int-to-float v3, v2

    div-float/2addr v1, v3

    goto :goto_a

    :cond_26
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    int-to-float v3, v3

    int-to-float v2, v2

    div-float v2, v3, v2

    goto :goto_d

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    if-eqz v6, :cond_60

    :cond_37
    move-object v13, v0

    move v0, v3

    move-object v3, v13

    :goto_3a
    #disallowed odex opcode
    #iget-quick v8, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v9, v3, field@0x14
    nop

    add-float/2addr v9, v8

    add-float/2addr v9, v2

    if-eqz v6, :cond_80

    :cond_42
    cmpg-float v5, v1, v9

    if-gez v5, :cond_85

    move v5, v7

    :goto_47
    if-nez v5, :cond_87

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v0, v5, :cond_87

    #disallowed odex opcode
    #iget-quick v6, v3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    move v9, v8

    move v10, v6

    move v6, v4

    move v8, v5

    move-object v5, v3

    move v3, v0

    goto :goto_15

    :cond_60
    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    add-int/lit8 v12, v10, 0x1

    if-eq v11, v12, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    add-float/2addr v8, v9

    add-float/2addr v8, v2

    #disallowed odex opcode
    #iput-quick v8, v0, field@0x10
    nop

    add-int/lit8 v8, v10, 0x1

    #disallowed odex opcode
    #iput-quick v8, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@18
    nop

    move-result v8

    #disallowed odex opcode
    #iput-quick v8, v0, field@0x14
    nop

    add-int/lit8 v3, v3, -0x1

    move-object v13, v0

    move v0, v3

    move-object v3, v13

    goto :goto_3a

    :cond_80
    cmpl-float v6, v1, v8

    if-gez v6, :cond_42

    return-object v5

    :cond_85
    move v5, v4

    goto :goto_47

    :cond_87
    return-object v3
.end method

.method private static isDecorView(Landroid/view/View;)Z
    .registers 3
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    const-class v1, Landroid/support/v4/view/ViewPager$DecorView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x1

    goto :goto_d
.end method

.method private isGutterDrag(FF)Z
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_11

    cmpl-float v2, p2, v4

    if-lez v2, :cond_23

    move v2, v1

    :goto_f
    if-nez v2, :cond_21

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x304
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_22

    cmpg-float v2, p2, v4

    if-gez v2, :cond_22

    :cond_21
    move v0, v1

    :cond_22
    return v0

    :cond_23
    move v2, v0

    goto :goto_f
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
    #iget-quick v3, p0, field@0x2d8
    nop

    if-eq v2, v3, :cond_e

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    if-eqz v1, :cond_26

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_d

    :cond_26
    const/4 v0, 0x1

    goto :goto_10
.end method

.method private pageScrolled(I)Z
    .registers 9

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_35

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->infoForCurrentScrollPosition()Landroid/support/v4/view/ViewPager$ItemInfo;

    move-result-object v0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    int-to-float v3, v3

    int-to-float v4, v1

    div-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    int-to-float v5, p1

    int-to-float v1, v1

    div-float v1, v5, v1

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    sub-float/2addr v1, v5

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-float/2addr v0, v3

    div-float v0, v1, v0

    int-to-float v1, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x27e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0, v1}, vtable@974
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_4e

    const/4 v0, 0x1

    return v0

    :cond_35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_44

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x27e
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v0, v6}, vtable@974
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_45

    return v6

    :cond_44
    return v6

    :cond_45
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private performDrag(F)Z
    .registers 12

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    int-to-float v1, v1

    add-float v5, v1, v0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v7

    int-to-float v0, v7

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    mul-float v4, v0, v1

    int-to-float v0, v7

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    mul-float v6, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v8

    add-int/lit8 v8, v8, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v8, v0, field@0xc
    nop

    if-nez v8, :cond_62

    move v0, v2

    :goto_39
    #disallowed odex opcode
    #iget-quick v8, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@15
    nop

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_69

    move v1, v6

    :goto_46
    cmpg-float v6, v5, v4

    if-gez v6, :cond_7e

    if-nez v0, :cond_6f

    :goto_4c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    float-to-int v1, v4

    int-to-float v1, v1

    sub-float v1, v4, v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    float-to-int v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    float-to-int v0, v4

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->pageScrolled(I)Z

    return v3

    :cond_62
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    int-to-float v4, v7

    mul-float/2addr v0, v4

    move v4, v0

    move v0, v3

    goto :goto_39

    :cond_69
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    int-to-float v2, v7

    mul-float/2addr v1, v2

    move v2, v3

    goto :goto_46

    :cond_6f
    sub-float v0, v4, v5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v7

    div-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result v3

    goto :goto_4c

    :cond_7e
    cmpl-float v0, v5, v1

    if-lez v0, :cond_86

    if-nez v2, :cond_88

    :goto_84
    move v4, v1

    goto :goto_4c

    :cond_86
    move v4, v5

    goto :goto_4c

    :cond_88
    sub-float v0, v5, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v3, v7

    div-float/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result v3

    goto :goto_84
.end method

.method private recomputeScrollPosition(IIII)V
    .registers 9

    const/4 v3, 0x0

    if-gtz p2, :cond_21

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    move-result-object v0

    if-nez v0, :cond_6b

    const/4 v0, 0x0

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    if-ne v0, v1, :cond_74

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    sub-int v0, p1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    add-int/2addr v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int v1, p2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    add-int/2addr v1, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    goto :goto_20

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result v1

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    mul-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    goto :goto_20

    :cond_6b
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_c

    :cond_74
    invoke-direct {p0, v3}, Landroid/support/v4/view/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    goto :goto_20
.end method

.method private removeNonDecorViews()V
    .registers 3

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lt v1, v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_1b

    :goto_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@911
    nop

    add-int/lit8 v1, v1, -0x1

    goto :goto_17
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_6
.end method

.method private resetTouch()Z
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->endDrag()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method private scrollToItem(IZIZ)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@971
    nop

    move-result-object v0

    if-nez v0, :cond_16

    move v0, v1

    :goto_8
    if-nez p2, :cond_2c

    if-nez p4, :cond_35

    :goto_c
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->pageScrolled(I)Z

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x340
    nop

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_8

    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@997
    nop

    if-eqz p4, :cond_15

    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->dispatchOnPageSelected(I)V

    goto :goto_15

    :cond_35
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->dispatchOnPageSelected(I)V

    goto :goto_c
.end method

.method private setScrollingCacheEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x34a
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x34a
    nop

    goto :goto_4
.end method

.method private sortChildDrawingOrder()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    if-nez v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    :goto_13
    if-lt v0, v1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    sget-object v1, Landroid/support/v4/view/ViewPager;->sPositionComparator:Landroid/support/v4/view/ViewPager$ViewPositionComparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5

    :cond_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x288
    nop

    goto :goto_f

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_13
.end method


# virtual methods
.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@847
    nop

    move-result v2

    const/high16 v3, 0x60000

    if-ne v2, v3, :cond_2b

    :goto_d
    const/high16 v0, 0x40000

    if-eq v2, v0, :cond_42

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-eqz v0, :cond_49

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4a

    :cond_1c
    if-nez p1, :cond_57

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-eqz v4, :cond_32

    :cond_29
    :goto_29
    add-int/lit8 v0, v0, 0x1

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-lt v0, v3, :cond_1f

    goto :goto_d

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@970
    nop

    move-result-object v4

    if-eqz v4, :cond_29

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2ec
    nop

    if-ne v4, v5, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2, p3}, vtable@16
    nop

    goto :goto_29

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-eq v1, v0, :cond_11

    goto :goto_1e

    :cond_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@406
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@11
    nop

    goto :goto_1e
.end method

.method addNewItem(II)Landroid/support/v4/view/ViewPager$ItemInfo;
    .registers 5

    new-instance v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$ItemInfo;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, p1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    if-gez p2, :cond_1f

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :goto_1e
    return-object v0

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ge p2, v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@29
    nop

    goto :goto_1e
.end method

.method public addOnAdapterChangeListener(Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;)V
    .registers 3
    .param p1    # Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    goto :goto_4
.end method

.method public addOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    goto :goto_4
.end method

.method public addTouchables(Ljava/util/ArrayList;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lt v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_15

    :cond_12
    :goto_12
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@970
    nop

    move-result-object v2

    if-eqz v2, :cond_12

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ec
    nop

    if-ne v2, v3, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@21
    nop

    goto :goto_12
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@811
    nop

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, p3

    :goto_7
    move-object v0, v1

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x24
    nop

    invoke-static {p1}, Landroid/support/v4/view/ViewPager;->isDecorView(Landroid/view/View;)Z

    move-result v3

    or-int/2addr v2, v3

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x344
    nop

    if-nez v2, :cond_20

    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@836
    nop

    move-result-object v1

    goto :goto_7

    :cond_20
    if-nez v0, :cond_29

    :cond_22
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1}, vtable@803
    nop

    goto :goto_1a

    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x24
    nop

    if-eqz v2, :cond_22

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot add pager decor view during layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public arrowScroll(I)Z
    .registers 11

    const/16 v8, 0x42

    const/16 v7, 0x11

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v1

    if-eq v1, p0, :cond_23

    if-nez v1, :cond_25

    move-object v0, v1

    :goto_10
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, p1}, vtable@14
    nop

    move-result-object v1

    if-nez v1, :cond_8a

    :cond_1a
    if-ne p1, v7, :cond_d2

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    :goto_20
    if-nez v0, :cond_e2

    :goto_22
    return v0

    :cond_23
    move-object v0, v2

    goto :goto_10

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v0

    :goto_29
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-nez v5, :cond_32

    move v0, v3

    :goto_2e
    if-eqz v0, :cond_3b

    move-object v0, v1

    goto :goto_10

    :cond_32
    if-eq v0, p0, :cond_39

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_29

    :cond_39
    move v0, v4

    goto :goto_2e

    :cond_3b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v0

    :goto_4f
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-nez v1, :cond_73

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "arrowScroll tried to find focus based on non-child current focused view "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "ViewPager"

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v2

    goto :goto_10

    :cond_73
    const-string/jumbo v1, " => "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@57
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@77
    nop

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_4f

    :cond_8a
    if-eq v1, v0, :cond_1a

    if-eq p1, v7, :cond_92

    if-eq p1, v8, :cond_b2

    move v0, v3

    goto :goto_20

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    invoke-direct {p0, v2, v1}, Landroid/support/v4/view/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    invoke-direct {p0, v3, v0}, Landroid/support/v4/view/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-nez v0, :cond_aa

    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    move-result v0

    goto/16 :goto_20

    :cond_aa
    if-lt v2, v3, :cond_a4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    goto/16 :goto_20

    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c8
    nop

    invoke-direct {p0, v2, v1}, Landroid/support/v4/view/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c8
    nop

    invoke-direct {p0, v3, v0}, Landroid/support/v4/view/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-nez v0, :cond_ca

    :cond_c4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    move-result v0

    goto/16 :goto_20

    :cond_ca
    if-gt v2, v3, :cond_c4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result v0

    goto/16 :goto_20

    :cond_d2
    if-eq p1, v4, :cond_1c

    if-ne p1, v8, :cond_dc

    :cond_d6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result v0

    goto/16 :goto_20

    :cond_dc
    const/4 v0, 0x2

    if-eq p1, v0, :cond_d6

    move v0, v3

    goto/16 :goto_20

    :cond_e2
    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@553
    nop

    goto/16 :goto_22
.end method

.method public beginFakeDrag()Z
    .registers 10

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x27d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@995
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :goto_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-wide v2, v0

    move v6, v5

    move v7, v4

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2d0
    nop

    return v8

    :cond_2f
    return v4

    :cond_30
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    goto :goto_19
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .registers 16

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :cond_4
    if-nez p2, :cond_5f

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    move-object v6, p1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@304
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@305
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    :goto_1a
    if-ltz v7, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@837
    nop

    move-result-object v1

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-ge v0, v2, :cond_2c

    :cond_28
    add-int/lit8 v0, v7, -0x1

    move v7, v0

    goto :goto_1a

    :cond_2c
    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge v0, v2, :cond_28

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt v0, v2, :cond_28

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge v0, v2, :cond_28

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    sub-int v4, v0, v2

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    sub-int v5, v0, v2

    const/4 v2, 0x1

    move-object v0, p0

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@958
    nop

    move-result v0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_5f
    neg-int v0, p3

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->canScrollHorizontally(Landroid/view/View;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7
.end method

.method public canScrollHorizontally(I)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    if-eqz v2, :cond_13

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    if-ltz p1, :cond_14

    if-gtz p1, :cond_1e

    return v0

    :cond_13
    return v0

    :cond_14
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x32c
    nop

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-gt v3, v2, :cond_1c

    :goto_1b
    return v0

    :cond_1c
    move v0, v1

    goto :goto_1b

    :cond_1e
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x340
    nop

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-lt v3, v2, :cond_26

    :goto_25
    return v0

    :cond_26
    move v0, v1

    goto :goto_25
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v4/view/ViewPager$LayoutParams;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public clearOnPageChangeListeners()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_4
.end method

.method public computeScroll()V
    .registers 6

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x346
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-eq v0, v2, :cond_3b

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@611
    nop

    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->pageScrolled(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    :goto_37
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    if-ne v1, v3, :cond_2e

    goto :goto_37

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@611
    nop

    goto :goto_37
.end method

.method dataSetChanged()V
    .registers 11

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v8

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x310
    nop

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    if-lt v0, v3, :cond_33

    :cond_18
    move v0, v2

    :goto_19
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ec
    nop

    move v4, v2

    move v5, v3

    move v6, v0

    move v3, v2

    :goto_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v3, v0, :cond_3d

    if-nez v4, :cond_ab

    :goto_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v3, Landroid/support/v4/view/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-nez v6, :cond_b2

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v0, v8, :cond_18

    move v0, v1

    goto :goto_19

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@16
    nop

    move-result v7

    const/4 v9, -0x1

    if-eq v7, v9, :cond_62

    const/4 v9, -0x2

    if-eq v7, v9, :cond_67

    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    if-ne v9, v7, :cond_9c

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    :goto_5b
    add-int/lit8 v0, v0, 0x1

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v0

    goto :goto_1f

    :cond_62
    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    goto :goto_5b

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@36
    nop

    add-int/lit8 v3, v3, -0x1

    if-eqz v4, :cond_84

    :goto_70
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, p0, v7, v9}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-eq v6, v0, :cond_8b

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    goto :goto_5b

    :cond_84
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@30
    nop

    move v4, v1

    goto :goto_70

    :cond_8b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    add-int/lit8 v5, v8, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    goto :goto_5b

    :cond_9c
    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2ec
    nop

    if-eq v6, v9, :cond_a9

    :goto_a2
    #disallowed odex opcode
    #iput-quick v7, v0, field@0xc
    nop

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    goto :goto_5b

    :cond_a9
    move v5, v7

    goto :goto_a2

    :cond_ab
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    goto/16 :goto_29

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v3, v2

    :goto_b7
    if-lt v3, v4, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v2, v1}, vtable@985
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto/16 :goto_32

    :cond_c1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x24
    nop

    if-eqz v6, :cond_d3

    :goto_cf
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_b7

    :cond_d3
    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x20
    nop

    goto :goto_cf
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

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

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    const/16 v2, 0x1000

    if-eq v0, v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_e
    if-lt v0, v2, :cond_16

    return v1

    :cond_11
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-eqz v4, :cond_23

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@970
    nop

    move-result-object v4

    if-eqz v4, :cond_20

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2ec
    nop

    if-ne v4, v5, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@113
    nop

    move-result v3

    if-eqz v3, :cond_20

    const/4 v0, 0x1

    return v0
.end method

.method distanceInfluenceForSnapDuration(F)F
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

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v1

    if-nez v1, :cond_1e

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_38

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_72

    :goto_1b
    if-nez v0, :cond_af

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    if-eq v1, v2, :cond_2b

    :cond_20
    :goto_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_1b

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    if-eqz v1, :cond_20

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-gt v1, v2, :cond_b

    goto :goto_20

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    const/high16 v3, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@101
    nop

    neg-int v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x32c
    nop

    int-to-float v5, v2

    mul-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v4}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    or-int/lit8 v0, v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    goto :goto_13

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v4

    sub-int/2addr v3, v4

    const/high16 v4, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x340
    nop

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v5, v6

    neg-float v5, v5

    int-to-float v6, v2

    mul-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v2}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    move-result v2

    or-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    goto/16 :goto_1b

    :cond_af
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_1d
.end method

.method protected drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    goto :goto_7
.end method

.method public endFakeDrag()V
    .registers 8

    const/4 v6, 0x0

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_19

    :goto_a
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->endDrag()V

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x27d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    int-to-float v1, v1

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x349
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->infoForCurrentScrollPosition()Landroid/support/v4/view/ViewPager$ItemInfo;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x10
    nop

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x14
    nop

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x330
    nop

    sub-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {p0, v4, v1, v0, v2}, Landroid/support/v4/view/ViewPager;->determineTargetPage(IFII)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v5, v5, v0}, vtable@986
    nop

    goto :goto_a
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_3c

    goto :goto_8

    :sswitch_11
    const/16 v0, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@956
    nop

    move-result v0

    goto :goto_8

    :sswitch_18
    const/16 v0, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@956
    nop

    move-result v0

    goto :goto_8

    :sswitch_1f
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_8

    invoke-static {p1}, Landroid/support/v4/view/KeyEventCompat;->hasNoModifiers(Landroid/view/KeyEvent;)Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {p1, v3}, Landroid/support/v4/view/KeyEventCompat;->hasModifiers(Landroid/view/KeyEvent;I)Z

    move-result v1

    if-eqz v1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@956
    nop

    move-result v0

    goto :goto_8

    :cond_36
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@956
    nop

    move-result v0

    goto :goto_8

    :sswitch_data_3c
    .sparse-switch
        0x15 -> :sswitch_11
        0x16 -> :sswitch_18
        0x3d -> :sswitch_1f
    .end sparse-switch
.end method

.method public fakeDragBy(F)V
    .registers 10

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    add-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    int-to-float v0, v0

    sub-float v3, v0, p1

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v5

    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    mul-float v2, v0, v1

    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x340
    nop

    mul-float v4, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-nez v6, :cond_87

    move v0, v2

    :goto_40
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-ne v2, v6, :cond_8c

    move v1, v4

    :goto_4d
    cmpg-float v2, v3, v0

    if-gez v2, :cond_91

    :goto_51
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x338
    nop

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x338
    nop

    float-to-int v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@611
    nop

    float-to-int v0, v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->pageScrolled(I)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x338
    nop

    const/4 v4, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "No fake drag in progress. Call beginFakeDrag first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    int-to-float v2, v5

    mul-float/2addr v0, v2

    goto :goto_40

    :cond_8c
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    int-to-float v2, v5

    mul-float/2addr v1, v2

    goto :goto_4d

    :cond_91
    cmpl-float v0, v3, v1

    if-lez v0, :cond_97

    move v0, v1

    goto :goto_51

    :cond_97
    move v0, v3

    goto :goto_51
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    invoke-direct {v0}, Landroid/support/v4/view/ViewPager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v4/view/ViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@834
    nop

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/support/v4/view/PagerAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    return v0

    :cond_16
    add-int/lit8 v0, p1, -0x1

    sub-int p2, v0, p2

    goto :goto_5
.end method

.method public getCurrentItem()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    return v0
.end method

.method public getOffscreenPageLimit()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    return v0
.end method

.method public getPageMargin()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method infoForAnyChild(Landroid/view/View;)Landroid/support/v4/view/ViewPager$ItemInfo;
    .registers 5

    const/4 v2, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-ne v0, p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@970
    nop

    move-result-object v0

    return-object v0

    :cond_c
    if-nez v0, :cond_f

    :cond_e
    return-object v2

    :cond_f
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_e

    check-cast v0, Landroid/view/View;

    move-object p1, v0

    goto :goto_1
.end method

.method infoForChild(Landroid/view/View;)Landroid/support/v4/view/ViewPager$ItemInfo;
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v3}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_22

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_22
    return-object v0
.end method

.method infoForPosition(I)Landroid/support/v4/view/ViewPager$ItemInfo;
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-eq v2, p1, :cond_1c

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1c
    return-object v0
.end method

.method initViewPager()V
    .registers 6

    const/4 v4, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Landroid/support/v4/view/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2bc
    nop

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x328
    nop

    const/high16 v3, 0x43c80000    # 400.0f

    mul-float/2addr v3, v2

    float-to-int v3, v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    new-instance v1, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x298
    nop

    new-instance v1, Landroid/support/v4/widget/EdgeEffectCompat;

    invoke-direct {v1, v0}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b8
    nop

    const/high16 v0, 0x41c80000    # 25.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    new-instance v0, Landroid/support/v4/view/ViewPager$MyAccessibilityDelegate;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$MyAccessibilityDelegate;-><init>(Landroid/support/v4/view/ViewPager;)V

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_71

    :goto_68
    new-instance v0, Landroid/support/v4/view/ViewPager$4;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$4;-><init>(Landroid/support/v4/view/ViewPager;)V

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroid/support/v4/view/OnApplyWindowInsetsListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_71
    invoke-static {p0, v4}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    goto :goto_68
.end method

.method public isFakeDragging()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_d

    :cond_9
    :goto_9
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_9
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 18

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x314
    nop

    if-gtz v1, :cond_a

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x29c
    nop

    if-eqz v1, :cond_9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x280
    nop

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@304
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x314
    nop

    int-to-float v1, v1

    int-to-float v2, v7

    div-float v8, v1, v2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v9

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    add-int/lit8 v10, v9, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v10, v2, field@0xc
    nop

    move v2, v5

    move v5, v3

    :goto_58
    if-ge v5, v10, :cond_9

    :goto_5a
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    if-gt v5, v3, :cond_ac

    :cond_5e
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    if-eq v5, v3, :cond_bb

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@18
    nop

    move-result v11

    add-float v3, v4, v11

    int-to-float v12, v7

    mul-float/2addr v3, v12

    add-float/2addr v11, v8

    add-float/2addr v4, v11

    :goto_70
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x314
    nop

    int-to-float v11, v11

    add-float/2addr v11, v3

    int-to-float v12, v6

    cmpl-float v11, v11, v12

    if-lez v11, :cond_a1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x29c
    nop

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x324
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x314
    nop

    int-to-float v14, v14

    add-float/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v13, v14, v15}, vtable@58
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x29c
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@17
    nop

    :cond_a1
    add-int v11, v6, v7

    int-to-float v11, v11

    cmpl-float v3, v3, v11

    if-gtz v3, :cond_9

    add-int/lit8 v3, v5, 0x1

    move v5, v3

    goto :goto_58

    :cond_ac
    if-ge v2, v9, :cond_5e

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_5a

    :cond_bb
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x14
    nop

    add-float/2addr v3, v4

    int-to-float v4, v7

    mul-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v11, v1, field@0x14
    nop

    add-float/2addr v4, v11

    add-float/2addr v4, v8

    goto :goto_70
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    const/4 v12, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    :cond_c
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->resetTouch()Z

    return v2

    :cond_10
    if-eq v0, v11, :cond_c

    if-nez v0, :cond_23

    :cond_14
    sparse-switch v0, :sswitch_data_114

    :cond_17
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_10b

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    return v0

    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x345
    nop

    if-nez v1, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x347
    nop

    if-eqz v1, :cond_14

    return v2

    :cond_2c
    return v11

    :sswitch_2d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x338
    nop

    sub-float v7, v6, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x334
    nop

    sub-float v0, v9, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v0, v7, v12

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    invoke-direct {p0, v0, v7}, Landroid/support/v4/view/ViewPager;->isGutterDrag(FF)Z

    move-result v0

    if-eqz v0, :cond_8f

    :cond_5a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_a8

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, v8

    cmpl-float v0, v0, v10

    if-lez v0, :cond_a8

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x345
    nop

    invoke-direct {p0, v11}, Landroid/support/v4/view/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@995
    nop

    cmpl-float v0, v7, v12

    if-lez v0, :cond_a1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_7a
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x33c
    nop

    invoke-direct {p0, v11}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    :cond_81
    :goto_81
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-eqz v0, :cond_17

    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->performDrag(F)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_17

    :cond_8f
    float-to-int v3, v7

    float-to-int v4, v6

    float-to-int v5, v9

    move-object v0, p0

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@958
    nop

    move-result v0

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x347
    nop

    return v2

    :cond_a1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x328
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    goto :goto_7a

    :cond_a8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_81

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x347
    nop

    goto :goto_81

    :sswitch_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x347
    nop

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x346
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x320
    nop

    const/4 v1, 0x2

    if-eq v0, v1, :cond_dd

    :cond_d6
    invoke-direct {p0, v2}, Landroid/support/v4/view/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x345
    nop

    goto/16 :goto_17

    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    if-le v0, v1, :cond_d6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x349
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x345
    nop

    invoke-direct {p0, v11}, Landroid/support/v4/view/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@995
    nop

    goto/16 :goto_17

    :sswitch_106
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_17

    :cond_10b
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    goto/16 :goto_1b

    nop

    :sswitch_data_114
    .sparse-switch
        0x0 -> :sswitch_b2
        0x2 -> :sswitch_2d
        0x6 -> :sswitch_106
    .end sparse-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 23

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v9

    sub-int v10, p4, p2

    sub-int v11, p5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@304
    nop

    move-result v12

    const/4 v4, 0x0

    const/4 v1, 0x0

    move v8, v1

    :goto_1f
    if-lt v8, v9, :cond_43

    sub-int v1, v10, v6

    sub-int v7, v1, v5

    const/4 v1, 0x0

    move v5, v1

    :goto_27
    if-lt v5, v9, :cond_ea

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x324
    nop

    sub-int v1, v11, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2dc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2f0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27f
    nop

    if-nez v1, :cond_142

    :goto_3d
    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x27f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_43
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@335
    nop

    move-result v1

    const/16 v7, 0x8

    if-ne v1, v7, :cond_5d

    move v1, v4

    move v4, v2

    move v2, v5

    move v5, v6

    :goto_55
    add-int/lit8 v6, v8, 0x1

    move v8, v6

    move v6, v5

    move v5, v2

    move v2, v4

    move v4, v1

    goto :goto_1f

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v7, v1, field@0x24
    nop

    if-nez v7, :cond_6c

    move v1, v4

    move v4, v2

    move v2, v5

    move v5, v6

    goto :goto_55

    :cond_6c
    #disallowed odex opcode
    #iget-quick v7, v1, field@0x18
    nop

    and-int/lit8 v7, v7, 0x7

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    and-int/lit8 v14, v1, 0x70

    packed-switch v7, :pswitch_data_150

    :pswitch_77
    move v7, v6

    :goto_78
    sparse-switch v14, :sswitch_data_15e

    move v1, v2

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    :goto_81
    add-int/2addr v7, v12

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v14

    add-int/2addr v14, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v15

    add-int/2addr v15, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v7, v1, v14, v15}, vtable@460
    nop

    add-int/lit8 v1, v4, 0x1

    move v4, v3

    move v3, v2

    move v2, v5

    move v5, v6

    goto :goto_55

    :pswitch_96
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v6

    move v7, v6

    move v6, v1

    goto :goto_78

    :pswitch_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v1

    sub-int v1, v10, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v7, v1

    goto :goto_78

    :pswitch_ac
    sub-int v1, v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v7

    sub-int/2addr v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v7

    add-int/2addr v5, v7

    move v7, v1

    goto :goto_78

    :sswitch_ba
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v1

    add-int/2addr v1, v2

    move/from16 v16, v2

    move v2, v3

    move v3, v1

    move/from16 v1, v16

    goto :goto_81

    :sswitch_c6
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v1

    sub-int v1, v11, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_81

    :sswitch_d8
    sub-int v1, v11, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v14

    sub-int/2addr v1, v14

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v14

    add-int/2addr v3, v14

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    goto :goto_81

    :cond_ea
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@837
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v1

    const/16 v10, 0x8

    if-ne v1, v10, :cond_fd

    :cond_f8
    :goto_f8
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto/16 :goto_27

    :cond_fd
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v10, v1, field@0x24
    nop

    if-nez v10, :cond_f8

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@970
    nop

    move-result-object v10

    if-eqz v10, :cond_f8

    int-to-float v12, v7

    #disallowed odex opcode
    #iget-quick v10, v10, field@0x10
    nop

    mul-float/2addr v10, v12

    float-to-int v10, v10

    add-int/2addr v10, v6

    #disallowed odex opcode
    #iget-boolean-quick v12, v1, field@0x25
    nop

    if-nez v12, :cond_127

    :goto_119
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v12

    add-int/2addr v12, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10, v2, v1, v12}, vtable@460
    nop

    goto :goto_f8

    :cond_127
    const/4 v12, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v12, v1, field@0x25
    nop

    int-to-float v12, v7

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    mul-float/2addr v1, v12

    float-to-int v1, v1

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v1, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    sub-int v12, v11, v2

    sub-int/2addr v12, v3

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v12, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1, v12}, vtable@463
    nop

    goto :goto_119

    :cond_142
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2ec
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v4, v3}, Landroid/support/v4/view/ViewPager;->scrollToItem(IZIZ)V

    goto/16 :goto_3d

    :pswitch_data_150
    .packed-switch 0x1
        :pswitch_9e
        :pswitch_77
        :pswitch_96
        :pswitch_77
        :pswitch_ac
    .end packed-switch

    :sswitch_data_15e
    .sparse-switch
        0x10 -> :sswitch_c6
        0x30 -> :sswitch_ba
        0x50 -> :sswitch_d8
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0, p1}, Landroid/support/v4/view/ViewPager;->getDefaultSize(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, p2}, Landroid/support/v4/view/ViewPager;->getDefaultSize(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    div-int/lit8 v1, v0, 0xa

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int v5, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v1

    sub-int v7, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v9

    const/4 v0, 0x0

    move v8, v0

    :goto_3b
    if-lt v8, v9, :cond_5f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v7, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_5c
    if-lt v1, v2, :cond_e5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@837
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_6f

    :cond_6b
    :goto_6b
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_3b

    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    if-eqz v0, :cond_6b

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x24
    nop

    if-eqz v1, :cond_6b

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    and-int/lit8 v2, v1, 0x7

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    and-int/lit8 v1, v1, 0x70

    const/high16 v4, -0x80000000

    const/high16 v3, -0x80000000

    const/16 v6, 0x30

    if-ne v1, v6, :cond_b6

    :cond_8b
    const/4 v1, 0x1

    :goto_8c
    const/4 v6, 0x3

    if-ne v2, v6, :cond_bc

    :cond_8f
    const/4 v2, 0x1

    :goto_90
    if-nez v1, :cond_c1

    if-nez v2, :cond_c4

    :goto_94
    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    const/4 v11, -0x2

    if-ne v6, v11, :cond_c7

    move v6, v4

    move v4, v5

    :goto_9b
    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    const/4 v12, -0x2

    if-ne v11, v12, :cond_d3

    move v0, v7

    :goto_a1
    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v0, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4, v0}, vtable@463
    nop

    if-nez v1, :cond_df

    if-eqz v2, :cond_6b

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_6b

    :cond_b6
    const/16 v6, 0x50

    if-eq v1, v6, :cond_8b

    const/4 v1, 0x0

    goto :goto_8c

    :cond_bc
    const/4 v6, 0x5

    if-eq v2, v6, :cond_8f

    const/4 v2, 0x0

    goto :goto_90

    :cond_c1
    const/high16 v4, 0x40000000    # 2.0f

    goto :goto_94

    :cond_c4
    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_94

    :cond_c7
    const/high16 v6, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    const/4 v11, -0x1

    if-ne v4, v11, :cond_d0

    move v4, v5

    goto :goto_9b

    :cond_d0
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    goto :goto_9b

    :cond_d3
    const/high16 v3, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    const/4 v12, -0x1

    if-ne v11, v12, :cond_dc

    move v0, v7

    goto :goto_a1

    :cond_dc
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    goto :goto_a1

    :cond_df
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v0

    sub-int/2addr v7, v0

    goto :goto_6b

    :cond_e5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v0

    const/16 v4, 0x8

    if-ne v0, v4, :cond_f6

    :goto_f1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_5c

    :cond_f6
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    if-nez v0, :cond_10f

    :cond_fe
    int-to-float v4, v5

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@463
    nop

    goto :goto_f1

    :cond_10f
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x24
    nop

    if-eqz v4, :cond_fe

    goto :goto_f1
.end method

.method protected onPageScrolled(IFI)V
    .registers 15
    .annotation build Landroid/support/annotation/CallSuper;
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    if-gtz v0, :cond_10

    :cond_5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v4/view/ViewPager;->dispatchOnPageScrolled(IFI)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-nez v0, :cond_81

    :cond_c
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    move v4, v3

    :goto_25
    if-ge v4, v7, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@837
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x24
    nop

    if-eqz v9, :cond_4f

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    and-int/lit8 v0, v0, 0x7

    packed-switch v0, :pswitch_data_b0

    :pswitch_3c
    move v0, v1

    move v10, v2

    move v2, v1

    move v1, v10

    :goto_40
    add-int/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@243
    nop

    move-result v9

    sub-int/2addr v0, v9

    if-nez v0, :cond_7d

    :goto_48
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v10, v1

    move v1, v2

    move v2, v10

    goto :goto_25

    :cond_4f
    move v10, v2

    move v2, v1

    move v1, v10

    goto :goto_48

    :pswitch_53
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@336
    nop

    move-result v0

    add-int/2addr v0, v1

    move v10, v1

    move v1, v2

    move v2, v0

    move v0, v10

    goto :goto_40

    :pswitch_5d
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v0

    sub-int v0, v6, v0

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move v10, v2

    move v2, v1

    move v1, v10

    goto :goto_40

    :pswitch_6d
    sub-int v0, v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v9

    sub-int/2addr v0, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v9

    add-int/2addr v2, v9

    move v10, v2

    move v2, v1

    move v1, v10

    goto :goto_40

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@468
    nop

    goto :goto_48

    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v1, v3

    :goto_8a
    if-ge v1, v4, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-nez v0, :cond_ab

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2ac
    nop

    invoke-interface {v5, v3, v0}, Landroid/support/v4/view/ViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    :cond_ab
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8a

    nop

    :pswitch_data_b0
    .packed-switch 0x1
        :pswitch_5d
        :pswitch_3c
        :pswitch_53
        :pswitch_3c
        :pswitch_6d
    .end packed-switch
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 11

    const/4 v2, 0x1

    const/4 v0, -0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    and-int/lit8 v3, p1, 0x2

    if-nez v3, :cond_12

    add-int/lit8 v1, v1, -0x1

    move v3, v1

    move v1, v0

    :goto_f
    if-ne v3, v0, :cond_16

    return v4

    :cond_12
    move v0, v1

    move v3, v4

    move v1, v2

    goto :goto_f

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v6

    if-eqz v6, :cond_22

    :cond_20
    add-int/2addr v3, v1

    goto :goto_f

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@970
    nop

    move-result-object v6

    if-eqz v6, :cond_20

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2ec
    nop

    if-ne v6, v7, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2}, vtable@578
    nop

    move-result v5

    if-eqz v5, :cond_20

    return v2
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 6

    const/4 v3, 0x0

    instance-of v0, p1, Landroid/support/v4/view/ViewPager$SavedState;

    if-eqz v0, :cond_1f

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@24
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3, v1}, vtable@985
    nop

    goto :goto_1e
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/support/v4/view/ViewPager$SavedState;

    invoke-direct {v1, v0}, Landroid/support/v4/view/ViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_12

    :goto_11
    return-object v1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0xc
    nop

    goto :goto_11
.end method

.method protected onSizeChanged(IIII)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    invoke-direct {p0, p1, p3, v0, v1}, Landroid/support/v4/view/ViewPager;->recomputeScrollPosition(IIII)V

    goto :goto_5
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v6, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-eqz v0, :cond_12

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_19

    :cond_10
    return v1

    :cond_11
    return v6

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_c

    return v1

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_37

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_16c

    :pswitch_33
    move v0, v1

    :goto_34
    if-nez v0, :cond_167

    :goto_36
    return v6

    :cond_37
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    goto :goto_25

    :pswitch_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x349
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    move v0, v1

    goto :goto_34

    :pswitch_60
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-eqz v0, :cond_6a

    :cond_64
    :goto_64
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-nez v0, :cond_cb

    move v0, v1

    goto :goto_34

    :cond_6a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_be

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x338
    nop

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x328
    nop

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_64

    cmpl-float v0, v3, v0

    if-lez v0, :cond_64

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x345
    nop

    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    sub-float v0, v2, v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_c4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    int-to-float v2, v2

    add-float/2addr v0, v2

    :goto_aa
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@995
    nop

    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {v0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_64

    :cond_be
    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->resetTouch()Z

    move-result v0

    goto/16 :goto_34

    :cond_c4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x328
    nop

    int-to-float v2, v2

    sub-float/2addr v0, v2

    goto :goto_aa

    :cond_cb
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->performDrag(F)Z

    move-result v0

    or-int/lit8 v0, v0, 0x0

    goto/16 :goto_34

    :pswitch_dd
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-nez v0, :cond_e4

    move v0, v1

    goto/16 :goto_34

    :cond_e4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    int-to-float v1, v1

    const/16 v2, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x349
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->infoForCurrentScrollPosition()Landroid/support/v4/view/ViewPager$ItemInfo;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x314
    nop

    int-to-float v4, v4

    int-to-float v5, v1

    div-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v3, field@0xc
    nop

    int-to-float v2, v2

    int-to-float v1, v1

    div-float v1, v2, v1

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x10
    nop

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x14
    nop

    add-float/2addr v2, v4

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@33
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x330
    nop

    sub-float/2addr v2, v3

    float-to-int v2, v2

    invoke-direct {p0, v5, v1, v0, v2}, Landroid/support/v4/view/ViewPager;->determineTargetPage(IFII)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6, v6, v0}, vtable@986
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->resetTouch()Z

    move-result v0

    goto/16 :goto_34

    :pswitch_130
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x345
    nop

    if-nez v0, :cond_137

    move v0, v1

    goto/16 :goto_34

    :cond_137
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    invoke-direct {p0, v0, v6, v1, v1}, Landroid/support/v4/view/ViewPager;->scrollToItem(IZIZ)V

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->resetTouch()Z

    move-result v0

    goto/16 :goto_34

    :pswitch_142
    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    move v0, v1

    goto/16 :goto_34

    :pswitch_155
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    move v0, v1

    goto/16 :goto_34

    :cond_167
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_36

    :pswitch_data_16c
    .packed-switch 0x0
        :pswitch_3e
        :pswitch_dd
        :pswitch_60
        :pswitch_130
        :pswitch_33
        :pswitch_142
        :pswitch_155
    .end packed-switch
.end method

.method pageLeft()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-gtz v0, :cond_7

    return v1

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@984
    nop

    return v2
.end method

.method pageRight()Z
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_7

    :cond_5
    const/4 v0, 0x0

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@984
    nop

    return v2
.end method

.method populate()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@978
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method populate(I)V
    .registers 19

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ec
    nop

    move/from16 v0, p1

    if-ne v3, v0, :cond_8a

    move-object v3, v2

    :goto_a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    if-eqz v2, :cond_9d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x349
    nop

    if-nez v2, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@342
    nop

    move-result-object v2

    if-eqz v2, :cond_a5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@30
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x310
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ec
    nop

    sub-int/2addr v4, v2

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    move-result v11

    add-int/lit8 v4, v11, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2ec
    nop

    add-int/2addr v2, v5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2fc
    nop

    if-ne v11, v2, :cond_a6

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v4, v2

    :goto_4f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lt v4, v2, :cond_112

    move-object v2, v5

    :cond_5a
    :goto_5a
    if-eqz v2, :cond_134

    :cond_5c
    move-object v9, v2

    :goto_5d
    if-nez v9, :cond_143

    :goto_5f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x280
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2ec
    nop

    if-nez v9, :cond_2ba

    const/4 v2, 0x0

    :goto_6a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v2}, vtable@27
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v4

    const/4 v2, 0x0

    move v3, v2

    :goto_7e
    if-lt v3, v4, :cond_2be

    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->sortChildDrawingOrder()V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@353
    nop

    move-result v2

    if-nez v2, :cond_2ed

    :cond_89
    :goto_89
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ec
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@971
    nop

    move-result-object v2

    move/from16 v0, p1

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x2ec
    nop

    move-object v3, v2

    goto/16 :goto_a

    :cond_9d
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->sortChildDrawingOrder()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a1
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->sortChildDrawingOrder()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a6
    :try_start_a6
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@286
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@231
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@50
    nop
    :try_end_b1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_a6 .. :try_end_b1} :catch_108

    move-result-object v2

    :goto_b2
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "The application\'s PagerAdapter changed the adapter\'s contents without calling PagerAdapter#notifyDataSetChanged! Expected adapter item count: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, " Pager id: "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, " Pager class: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v4, " Problematic adapter: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@3
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :catch_108
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@231
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b2

    :cond_112
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v6, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2ec
    nop

    if-ge v6, v7, :cond_129

    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto/16 :goto_4f

    :cond_129
    #disallowed odex opcode
    #iget-quick v6, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2ec
    nop

    if-eq v6, v7, :cond_5a

    move-object v2, v5

    goto/16 :goto_5a

    :cond_134
    if-lez v11, :cond_5c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ec
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4}, vtable@953
    nop

    move-result-object v2

    move-object v9, v2

    goto/16 :goto_5d

    :cond_143
    const/4 v8, 0x0

    add-int/lit8 v7, v4, -0x1

    if-gez v7, :cond_1a1

    const/4 v2, 0x0

    :goto_149
    invoke-direct/range {p0 .. p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v13

    if-lez v13, :cond_1ac

    #disallowed odex opcode
    #iget-quick v5, v9, field@0x14
    nop

    const/high16 v6, 0x40000000    # 2.0f

    sub-float v5, v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v6

    int-to-float v6, v6

    int-to-float v14, v13

    div-float/2addr v6, v14

    add-float/2addr v5, v6

    :goto_15d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2ec
    nop

    add-int/lit8 v6, v6, -0x1

    move v15, v6

    move v6, v8

    move v8, v15

    move/from16 v16, v7

    move v7, v4

    move/from16 v4, v16

    :goto_16b
    if-gez v8, :cond_1ae

    :cond_16d
    #disallowed odex opcode
    #iget-quick v6, v9, field@0x14
    nop

    add-int/lit8 v8, v7, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, v6, v2

    if-gez v2, :cond_19a

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lt v8, v2, :cond_21b

    const/4 v2, 0x0

    :goto_182
    if-lez v13, :cond_227

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v4

    int-to-float v4, v4

    int-to-float v5, v13

    div-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v4, v5

    :goto_18e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2ec
    nop

    add-int/lit8 v5, v5, 0x1

    move v15, v5

    move v5, v6

    move v6, v8

    move v8, v15

    :goto_198
    if-lt v8, v11, :cond_22a

    :cond_19a
    move-object/from16 v0, p0

    invoke-direct {v0, v9, v7, v3}, Landroid/support/v4/view/ViewPager;->calculatePageOffsets(Landroid/support/v4/view/ViewPager$ItemInfo;ILandroid/support/v4/view/ViewPager$ItemInfo;)V

    goto/16 :goto_5f

    :cond_1a1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_149

    :cond_1ac
    const/4 v5, 0x0

    goto :goto_15d

    :cond_1ae
    cmpl-float v14, v6, v5

    if-ltz v14, :cond_1b4

    if-lt v8, v10, :cond_1c9

    :cond_1b4
    if-nez v2, :cond_1f8

    :cond_1b6
    add-int/lit8 v2, v4, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v2}, vtable@953
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v6, v2

    add-int/lit8 v7, v7, 0x1

    if-gez v4, :cond_210

    const/4 v2, 0x0

    :cond_1c6
    :goto_1c6
    add-int/lit8 v8, v8, -0x1

    goto :goto_16b

    :cond_1c9
    if-eqz v2, :cond_16d

    #disallowed odex opcode
    #iget-quick v14, v2, field@0xc
    nop

    if-ne v8, v14, :cond_1c6

    #disallowed odex opcode
    #iget-boolean-quick v14, v2, field@0x18
    nop

    if-nez v14, :cond_1c6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v4}, vtable@36
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v14, v0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v0, v8, v2}, vtable@12
    nop

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v7, v7, -0x1

    if-gez v4, :cond_1ed

    const/4 v2, 0x0

    goto :goto_1c6

    :cond_1ed
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_1c6

    :cond_1f8
    #disallowed odex opcode
    #iget-quick v14, v2, field@0xc
    nop

    if-ne v8, v14, :cond_1b6

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v6, v2

    add-int/lit8 v4, v4, -0x1

    if-gez v4, :cond_205

    const/4 v2, 0x0

    goto :goto_1c6

    :cond_205
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_1c6

    :cond_210
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_1c6

    :cond_21b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto/16 :goto_182

    :cond_227
    const/4 v4, 0x0

    goto/16 :goto_18e

    :cond_22a
    cmpl-float v10, v5, v4

    if-ltz v10, :cond_230

    if-gt v8, v12, :cond_252

    :cond_230
    if-nez v2, :cond_28c

    :cond_232
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v6}, vtable@953
    nop

    move-result-object v2

    add-int/lit8 v6, v6, 0x1

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v5, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lt v6, v2, :cond_2af

    const/4 v2, 0x0

    :goto_248
    move v15, v5

    move-object v5, v2

    move v2, v15

    :goto_24b
    add-int/lit8 v8, v8, 0x1

    move v15, v2

    move-object v2, v5

    move v5, v15

    goto/16 :goto_198

    :cond_252
    if-eqz v2, :cond_19a

    #disallowed odex opcode
    #iget-quick v10, v2, field@0xc
    nop

    if-eq v8, v10, :cond_25c

    :cond_258
    move v15, v5

    move-object v5, v2

    move v2, v15

    goto :goto_24b

    :cond_25c
    #disallowed odex opcode
    #iget-boolean-quick v10, v2, field@0x18
    nop

    if-nez v10, :cond_258

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6}, vtable@36
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v10, v0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v8, v2}, vtable@12
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lt v6, v2, :cond_281

    const/4 v2, 0x0

    :goto_27d
    move v15, v5

    move-object v5, v2

    move v2, v15

    goto :goto_24b

    :cond_281
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_27d

    :cond_28c
    #disallowed odex opcode
    #iget-quick v10, v2, field@0xc
    nop

    if-ne v8, v10, :cond_232

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v5, v2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-lt v6, v2, :cond_2a4

    const/4 v2, 0x0

    :goto_2a0
    move v15, v5

    move-object v5, v2

    move v2, v15

    goto :goto_24b

    :cond_2a4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_2a0

    :cond_2af
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$ItemInfo;

    goto :goto_248

    :cond_2ba
    #disallowed odex opcode
    #iget-object-quick v2, v9, field@0x8
    nop

    goto/16 :goto_6a

    :cond_2be
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Landroid/support/v4/view/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, v2, field@0x24
    nop

    if-eqz v6, :cond_2d5

    :cond_2d0
    :goto_2d0
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto/16 :goto_7e

    :cond_2d5
    #disallowed odex opcode
    #iget-quick v6, v2, field@0x20
    nop

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_2d0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@970
    nop

    move-result-object v5

    if-eqz v5, :cond_2d0

    #disallowed odex opcode
    #iget-quick v6, v5, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v6, v2, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v5, v2, field@0x1c
    nop

    goto :goto_2d0

    :cond_2ed
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@142
    nop

    move-result-object v2

    if-nez v2, :cond_30e

    const/4 v2, 0x0

    :goto_2f4
    if-nez v2, :cond_315

    :cond_2f6
    const/4 v2, 0x0

    :goto_2f7
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v3

    if-ge v2, v3, :cond_89

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@970
    nop

    move-result-object v4

    if-nez v4, :cond_31f

    :cond_30b
    :goto_30b
    add-int/lit8 v2, v2, 0x1

    goto :goto_2f7

    :cond_30e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@969
    nop

    move-result-object v2

    goto :goto_2f4

    :cond_315
    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2ec
    nop

    if-ne v2, v3, :cond_2f6

    goto/16 :goto_89

    :cond_31f
    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2ec
    nop

    if-ne v4, v5, :cond_30b

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@577
    nop

    move-result v3

    if-nez v3, :cond_89

    goto :goto_30b
.end method

.method public removeOnAdapterChangeListener(Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;)V
    .registers 3
    .param p1    # Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public removeOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x344
    nop

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@912
    nop

    goto :goto_7
.end method

.method public setAdapter(Landroid/support/v4/view/PagerAdapter;)V
    .registers 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_16

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_51

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_97

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@30
    nop

    move v1, v2

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v1, v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->removeNonDecorViews()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@611
    nop

    goto :goto_7

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0, v4, v0}, vtable@12
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_21

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_74

    :goto_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x349
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x31c
    nop

    if-gez v3, :cond_7c

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_11

    :cond_74
    new-instance v0, Landroid/support/v4/view/ViewPager$PagerObserver;

    invoke-direct {v0, p0}, Landroid/support/v4/view/ViewPager$PagerObserver;-><init>(Landroid/support/v4/view/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    goto :goto_55

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@24
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v6}, vtable@985
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2b4
    nop

    goto :goto_11

    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    goto/16 :goto_11

    :cond_97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_a5
    if-ge v2, v3, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;

    invoke-interface {v0, p0, v1, p1}, Landroid/support/v4/view/ViewPager$OnAdapterChangeListener;->onAdapterChanged(Landroid/support/v4/view/ViewPager;Landroid/support/v4/view/PagerAdapter;Landroid/support/v4/view/PagerAdapter;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a5
.end method

.method setChildrenDrawingOrderEnabledCompat(Z)V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_25

    :goto_a
    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@63
    nop
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_19} :catch_1a

    goto :goto_5

    :catch_1a
    move-exception v0

    const-string/jumbo v1, "ViewPager"

    const-string/jumbo v2, "Error changing children drawing order"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :cond_25
    const/4 v0, 0x1

    :try_start_26
    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/view/ViewGroup;

    const-string/jumbo v2, "setChildrenDrawingOrderEnabled"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop
    :try_end_38
    .catch Ljava/lang/NoSuchMethodException; {:try_start_26 .. :try_end_38} :catch_39

    goto :goto_a

    :catch_39
    move-exception v0

    const-string/jumbo v1, "ViewPager"

    const-string/jumbo v2, "Can\'t find setChildrenDrawingOrderEnabled"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a
.end method

.method public setCurrentItem(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x349
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_c

    move v0, v1

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public setCurrentItem(IZ)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x349
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setCurrentItemInternal(IZZ)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setCurrentItemInternal(IZZI)V
    .registers 9

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-nez v0, :cond_a

    :cond_6
    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-lez v0, :cond_6

    if-eqz p3, :cond_3d

    :cond_14
    if-ltz p1, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-ge p1, v0, :cond_4f

    :goto_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    add-int/2addr v2, v0

    if-le p1, v2, :cond_58

    :cond_25
    move v2, v1

    :goto_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v2, v0, :cond_5f

    :goto_2e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-ne v0, p1, :cond_6d

    :goto_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@978
    nop

    invoke-direct {p0, p1, p2, p4, v1}, Landroid/support/v4/view/ViewPager;->scrollToItem(IZIZ)V

    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-ne v0, p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0, v1}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    move p1, v1

    goto :goto_1e

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    add-int/lit8 p1, v0, -0x1

    goto :goto_1e

    :cond_58
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    sub-int v0, v2, v0

    if-lt p1, v0, :cond_25

    goto :goto_2e

    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/view/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x18
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_26

    :cond_6d
    move v1, v3

    goto :goto_32

    :cond_6f
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2ec
    nop

    if-nez v1, :cond_77

    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_3c

    :cond_77
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->dispatchOnPageSelected(I)V

    goto :goto_73
.end method

.method setInternalPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)Landroid/support/v4/view/ViewPager$OnPageChangeListener;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x290
    nop

    return-object v0
.end method

.method public setOffscreenPageLimit(I)V
    .registers 5

    const/4 v0, 0x1

    if-lt p1, v0, :cond_8

    :goto_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    if-ne p1, v0, :cond_2f

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Requested offscreen page limit "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " too small; defaulting to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "ViewPager"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v0

    goto :goto_3

    :cond_2f
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    goto :goto_7
.end method

.method public setOnPageChangeListener(Landroid/support/v4/view/ViewPager$OnPageChangeListener;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMargin(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Landroid/support/v4/view/ViewPager;->recomputeScrollPosition(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMarginDrawable(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/DrawableRes;
        .end annotation
    .end param

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    if-nez p1, :cond_e

    :goto_4
    if-eqz p1, :cond_12

    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    goto :goto_4

    :cond_12
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public setPageTransformer(ZLandroid/support/v4/view/ViewPager$PageTransformer;)V
    .registers 4

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@994
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageTransformer(ZLandroid/support/v4/view/ViewPager$PageTransformer;I)V
    .registers 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-ge v0, v3, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    if-nez p2, :cond_23

    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2ac
    nop

    if-nez v3, :cond_25

    move v3, v1

    :goto_11
    if-ne v0, v3, :cond_27

    move v3, v1

    :goto_14
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@982
    nop

    if-nez v0, :cond_29

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    :goto_1d
    if-eqz v3, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    goto :goto_8

    :cond_23
    move v0, v2

    goto :goto_c

    :cond_25
    move v3, v2

    goto :goto_11

    :cond_27
    move v3, v2

    goto :goto_14

    :cond_29
    if-nez p1, :cond_30

    :goto_2b
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x318
    nop

    goto :goto_1d

    :cond_30
    const/4 v2, 0x2

    goto :goto_2b
.end method

.method setScrollState(I)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    if-eq v1, p1, :cond_f

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-nez v1, :cond_10

    :goto_b
    invoke-direct {p0, p1}, Landroid/support/v4/view/ViewPager;->dispatchOnScrollStateChanged(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    if-nez p1, :cond_16

    :goto_12
    invoke-direct {p0, v0}, Landroid/support/v4/view/ViewPager;->enableLayers(Z)V

    goto :goto_b

    :cond_16
    const/4 v0, 0x1

    goto :goto_12
.end method

.method smoothScrollTo(II)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@997
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method smoothScrollTo(III)V
    .registers 14

    const/4 v5, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-eqz v0, :cond_71

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_75

    :cond_e
    move v0, v6

    :goto_f
    if-nez v0, :cond_7f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    :goto_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    sub-int v3, p1, v1

    sub-int v4, p2, v2

    if-eqz v3, :cond_9a

    :cond_1f
    invoke-direct {p0, v5}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@995
    nop

    invoke-direct {p0}, Landroid/support/v4/view/ViewPager;->getClientWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v9

    int-to-float v8, v0

    div-float/2addr v7, v8

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    int-to-float v8, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@961
    nop

    move-result v7

    mul-float/2addr v5, v7

    add-float/2addr v5, v8

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-gtz v7, :cond_a6

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@18
    nop

    move-result v5

    mul-float/2addr v0, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x314
    nop

    int-to-float v7, v7

    add-float/2addr v0, v7

    div-float v0, v5, v0

    add-float/2addr v0, v9

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    :goto_60
    const/16 v5, 0x258

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x346
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_71
    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_e

    move v0, v5

    goto :goto_f

    :cond_7f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x346
    nop

    if-nez v0, :cond_93

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    :goto_89
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->setScrollingCacheEnabled(Z)V

    move v1, v0

    goto :goto_15

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    goto :goto_89

    :cond_9a
    if-nez v4, :cond_1f

    invoke-direct {p0, v6}, Landroid/support/v4/view/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@995
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a6
    int-to-float v0, v7

    div-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    goto :goto_60
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    if-eq p1, v1, :cond_7

    goto :goto_8
.end method
