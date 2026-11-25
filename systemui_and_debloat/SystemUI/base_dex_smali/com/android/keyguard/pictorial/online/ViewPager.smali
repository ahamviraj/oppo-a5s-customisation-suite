.class public Lcom/android/keyguard/pictorial/online/ViewPager;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/pictorial/online/ViewPager$1;,
        Lcom/android/keyguard/pictorial/online/ViewPager$2;,
        Lcom/android/keyguard/pictorial/online/ViewPager$3;,
        Lcom/android/keyguard/pictorial/online/ViewPager$Decor;,
        Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;,
        Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;,
        Lcom/android/keyguard/pictorial/online/ViewPager$OnAdapterChangeListener;,
        Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;,
        Lcom/android/keyguard/pictorial/online/ViewPager$PageTransformer;,
        Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;,
        Lcom/android/keyguard/pictorial/online/ViewPager$SavedState;,
        Lcom/android/keyguard/pictorial/online/ViewPager$SimpleOnPageChangeListener;,
        Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;
    }
.end annotation


# static fields
.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_GUTTER_SIZE:I = 0x10

.field private static final DEFAULT_OFFSCREEN_PAGES:I = 0x1

.field private static final DRAW_ORDER_DEFAULT:I = 0x0

.field private static final DRAW_ORDER_FORWARD:I = 0x1

.field private static final DRAW_ORDER_REVERSE:I = 0x2

.field private static final INVALID_POINTER:I = -0x1

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field private static final SCREEN_EDGE_ENOUGH:I = 0xa

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field protected static final SIGNIFICANT_MOVE_THRESHOLD:F = 0.25f

.field private static final TAG:Ljava/lang/String; = "ViewPager"

.field private static final USE_CACHE:Z

.field private static final sInterpolator:Landroid/view/animation/Interpolator;

.field private static final sPositionComparator:Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;


# instance fields
.field private mActivePointerId:I

.field private mAdapter:Lcom/android/keyguard/pictorial/online/PagerAdapter;

.field private mAdapterChangeListener:Lcom/android/keyguard/pictorial/online/ViewPager$OnAdapterChangeListener;

.field private mBottomPageBounds:I

.field private mCalledSuper:Z

.field private mChildHeightMeasureSpec:I

.field private mChildWidthMeasureSpec:I

.field private mCloseEnough:I

.field private mCurItem:I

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

.field private mInternalPageChangeListener:Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;

.field private mIsBeingDragged:Z

.field private mIsDraggingOut:Z

.field private mIsUnableToDrag:Z

.field private final mItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastOffset:F

.field private mMarginDrawable:Landroid/graphics/drawable/Drawable;

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mObserver:Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;

.field private mOffscreenPageLimit:I

.field private mOnPageChangeListener:Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;

.field private mPageMargin:I

.field private mPageTransformer:Lcom/android/keyguard/pictorial/online/ViewPager$PageTransformer;

.field private mPopulatePending:Z

.field private mPreviewPage:I

.field private mRestoredAdapterState:Landroid/os/Parcelable;

.field private mRestoredClassLoader:Ljava/lang/ClassLoader;

.field private mRestoredCurItem:I

.field private mScreenEdgeEnough:I

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private final mTempItem:Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

.field private final mTempRect:Landroid/graphics/Rect;

.field private mTopPageBounds:I

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/pictorial/online/ViewPager;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$1;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$1;-><init>()V

    sput-object v0, Lcom/android/keyguard/pictorial/online/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$2;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$2;-><init>()V

    sput-object v0, Lcom/android/keyguard/pictorial/online/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;-><init>()V

    sput-object v0, Lcom/android/keyguard/pictorial/online/ViewPager;->sPositionComparator:Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2ac
    nop

    const v0, -0x800001

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x320
    nop

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/online/ViewPager$3;-><init>(Lcom/android/keyguard/pictorial/online/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2ac
    nop

    const v0, -0x800001

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x320
    nop

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/pictorial/online/ViewPager$3;-><init>(Lcom/android/keyguard/pictorial/online/ViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@971
    nop

    return-void
.end method

.method private calculatePageOffsets(Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;ILcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;)V
    .registers 15

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v6

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v0

    if-lez v0, :cond_56

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    move v5, v0

    :goto_16
    if-eqz p3, :cond_ca

    #disallowed odex opcode
    #iget-quick v0, p3, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-ge v0, v1, :cond_78

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x14
    nop

    add-float/2addr v1, v3

    add-float/2addr v1, v5

    add-int/lit8 v0, v0, 0x1

    move v3, v2

    move v2, v1

    move v1, v0

    :goto_29
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-gt v1, v0, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :goto_3d
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-le v1, v4, :cond_59

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_59

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    goto :goto_3d

    :cond_56
    const/4 v0, 0x0

    move v5, v0

    goto :goto_16

    :cond_59
    move v10, v1

    move v1, v2

    move v2, v10

    :goto_5c
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-ge v2, v4, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@18
    nop

    move-result v4

    add-float/2addr v4, v5

    add-float/2addr v4, v1

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v4

    goto :goto_5c

    :cond_6d
    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-float/2addr v0, v5

    add-float/2addr v1, v0

    add-int/lit8 v0, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_29

    :cond_78
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    if-le v0, v1, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    move v3, v2

    move v2, v1

    move v1, v0

    :goto_8b
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-lt v1, v0, :cond_ca

    if-ltz v3, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :goto_99
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-ge v1, v4, :cond_aa

    if-lez v3, :cond_aa

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    goto :goto_99

    :cond_aa
    move v10, v1

    move v1, v2

    move v2, v10

    :goto_ad
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-le v2, v4, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@18
    nop

    move-result v4

    add-float/2addr v4, v5

    sub-float v4, v1, v4

    add-int/lit8 v1, v2, -0x1

    move v2, v1

    move v1, v4

    goto :goto_ad

    :cond_bf
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    add-float/2addr v4, v5

    sub-float/2addr v1, v4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    add-int/lit8 v0, v2, -0x1

    move v2, v1

    move v1, v0

    goto :goto_8b

    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v7

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-nez v0, :cond_10c

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    :goto_dc
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v3, v6, -0x1

    if-ne v0, v3, :cond_110

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    add-float/2addr v0, v3

    sub-float/2addr v0, v9

    :goto_ea
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    add-int/lit8 v0, p2, -0x1

    move v4, v0

    :goto_ef
    if-ltz v4, :cond_127

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    move v3, v2

    :goto_fa
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-le v1, v2, :cond_114

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x280
    nop

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@18
    nop

    move-result v1

    add-float/2addr v1, v5

    sub-float v1, v3, v1

    move v3, v1

    move v1, v2

    goto :goto_fa

    :cond_10c
    const v0, -0x800001

    goto :goto_dc

    :cond_110
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_ea

    :cond_114
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-float/2addr v2, v5

    sub-float v2, v3, v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_121

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x320
    nop

    :cond_121
    add-int/lit8 v0, v4, -0x1

    add-int/lit8 v1, v1, -0x1

    move v4, v0

    goto :goto_ef

    :cond_127
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    add-float/2addr v0, v1

    add-float v2, v0, v5

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, p2, 0x1

    move v4, v0

    :goto_135
    if-ge v4, v7, :cond_16a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    move v3, v2

    :goto_140
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ge v1, v2, :cond_151

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x280
    nop

    add-int/lit8 v2, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@18
    nop

    move-result v1

    add-float/2addr v1, v5

    add-float/2addr v1, v3

    move v3, v1

    move v1, v2

    goto :goto_140

    :cond_151
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/lit8 v8, v6, -0x1

    if-ne v2, v8, :cond_15d

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-float/2addr v2, v3

    sub-float/2addr v2, v9

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x334
    nop

    :cond_15d
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-float/2addr v0, v5

    add-float v2, v3, v0

    add-int/lit8 v0, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    move v4, v0

    goto :goto_135

    :cond_16a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private completeScroll(Z)V
    .registers 9

    const/4 v4, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4c

    move v0, v4

    :goto_8
    if-eqz v0, :cond_2d

    invoke-direct {p0, v2}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@18
    nop

    move-result v6

    if-ne v1, v5, :cond_2a

    if-eq v3, v6, :cond_2d

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6}, vtable@611
    nop

    :cond_2d
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33c
    nop

    move v1, v2

    move v3, v0

    :goto_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x18
    nop

    if-eqz v5, :cond_48

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18
    nop

    move v3, v4

    :cond_48
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_31

    :cond_4c
    move v0, v2

    goto :goto_8

    :cond_4e
    if-eqz v3, :cond_57

    if-eqz p1, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@564
    nop

    :cond_57
    :goto_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_57
.end method

.method private determineTargetPage(IFII)I
    .registers 8

    const/4 v2, 0x0

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f0
    nop

    if-le v0, v1, :cond_43

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2fc
    nop

    if-le v0, v1, :cond_43

    if-lez p3, :cond_40

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    :cond_3f
    return p1

    :cond_40
    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    if-lt p1, v0, :cond_4e

    const/high16 v0, 0x3f400000    # 0.75f

    :goto_49
    int-to-float v1, p1

    add-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p1, v0

    goto :goto_13

    :cond_4e
    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_49
.end method

.method private enableLayers(Z)V
    .registers 8

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v1

    :goto_7
    if-ge v2, v3, :cond_1b

    if-eqz p1, :cond_19

    const/4 v0, 0x2

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v4

    if-eqz v4, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@680
    nop

    :cond_15
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7

    :cond_19
    move v0, v1

    goto :goto_c

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private endDrag()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x339
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2bc
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_8

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    :cond_8
    if-nez p2, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v0, v0, v0}, vtable@33
    nop

    return-object p1

    :cond_e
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

    :goto_2a
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5b

    if-eq v0, p0, :cond_5b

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

    goto :goto_2a

    :cond_5b
    return-object p1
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

.method private isGutterDrag(FF)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    int-to-float v2, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_f

    cmpl-float v2, p2, v4

    if-lez v2, :cond_f

    :cond_e
    :goto_e
    return v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f4
    nop

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v2, p1, v2

    if-lez v2, :cond_1f

    cmpg-float v2, p2, v4

    if-ltz v2, :cond_e

    :cond_1f
    move v0, v1

    goto :goto_e
.end method

.method private onSecondaryPointerUp(Landroid/view/MotionEvent;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    if-ne v2, v3, :cond_25

    if-nez v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x27e
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v0, v6}, vtable@973
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_1c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    return v6

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x304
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
    #invoke-virtual-quick {p0, v4, v0, v1}, vtable@973
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_50

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_50
    const/4 v0, 0x1

    return v0
.end method

.method private performDrag(F)Z
    .registers 10

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    int-to-float v1, v1

    add-float v3, v1, v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v5

    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x320
    nop

    mul-float v2, v0, v1

    int-to-float v0, v5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    mul-float v4, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    if-eqz v6, :cond_6f

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    int-to-float v2, v5

    mul-float/2addr v0, v2

    :goto_3b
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

    if-eq v2, v6, :cond_6d

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    int-to-float v2, v5

    mul-float/2addr v1, v2

    :goto_4b
    cmpg-float v2, v3, v0

    if-gez v2, :cond_65

    :goto_4f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float v2, v0, v2

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x32c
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

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->pageScrolled(I)Z

    return v7

    :cond_65
    cmpl-float v0, v3, v1

    if-lez v0, :cond_6b

    move v0, v1

    goto :goto_4f

    :cond_6b
    move v0, v3

    goto :goto_4f

    :cond_6d
    move v1, v4

    goto :goto_4b

    :cond_6f
    move v0, v2

    goto :goto_3b
.end method

.method private recomputeScrollPosition(IIII)V
    .registers 11

    const/4 v2, 0x0

    if-lez p2, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5f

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

    move-result v3

    sub-int/2addr v1, v3

    add-int/2addr v1, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    int-to-float v3, v3

    int-to-float v1, v1

    div-float v1, v3, v1

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@611
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@31
    nop

    move-result v3

    sub-int v5, v0, v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@970
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    int-to-float v4, p1

    mul-float/2addr v3, v4

    float-to-int v3, v3

    move v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    :cond_5e
    :goto_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@970
    nop

    move-result-object v0

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_6f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v1

    sub-int v1, p1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    if-eq v0, v1, :cond_5e

    invoke-direct {p0, v2}, Lcom/android/keyguard/pictorial/online/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    goto :goto_5e

    :cond_8e
    const/4 v0, 0x0

    goto :goto_6f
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

    if-ge v1, v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@911
    nop

    add-int/lit8 v1, v1, -0x1

    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private requestParentDisallowInterceptTouchEvent(Z)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private scrollToItem(IZIZ)V
    .registers 10

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@970
    nop

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x320
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x334
    nop

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    :goto_1c
    if-eqz p2, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p3}, vtable@992
    nop

    if-eqz p4, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_2c
    if-eqz p4, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    if-eqz p4, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_43

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    invoke-interface {v2, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_43
    if-eqz p4, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    if-eqz v2, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x290
    nop

    invoke-interface {v2, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_4e
    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->pageScrolled(I)Z

    goto :goto_37

    :cond_58
    move v0, v1

    goto :goto_1c
.end method

.method private setScrollState(I)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    if-ne v1, p1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x314
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_12

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->enableLayers(Z)V

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setScrollingCacheEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33d
    nop

    if-eq v0, p1, :cond_6

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33d
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private sortChildDrawingOrder()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e8
    nop

    if-eqz v1, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    if-nez v1, :cond_22

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x288
    nop

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    :goto_14
    if-ge v0, v1, :cond_28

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

    goto :goto_14

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    goto :goto_10

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    sget-object v1, Lcom/android/keyguard/pictorial/online/ViewPager;->sPositionComparator:Lcom/android/keyguard/pictorial/online/ViewPager$ViewPositionComparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

    if-eq v2, v3, :cond_2f

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-ge v0, v3, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@968
    nop

    move-result-object v4

    if-eqz v4, :cond_2c

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2dc
    nop

    if-ne v4, v5, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2, p3}, vtable@16
    nop

    :cond_2c
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2f
    const/high16 v0, 0x40000

    if-ne v2, v0, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-ne v1, v0, :cond_59

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@405
    nop

    move-result v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@421
    nop

    move-result v0

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@406
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_54

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    if-eqz p1, :cond_59

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@11
    nop

    :cond_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method addNewItem(II)Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;
    .registers 5

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;-><init>()V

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

    if-ltz p2, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt p2, v1, :cond_27

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :goto_26
    return-object v0

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@29
    nop

    goto :goto_26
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

    if-ge v0, v1, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@968
    nop

    move-result-object v2

    if-eqz v2, :cond_20

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    if-ne v2, v3, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@21
    nop

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@811
    nop

    move-result v0

    if-nez v0, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@836
    nop

    move-result-object v1

    :goto_a
    move-object v0, v1

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x24
    nop

    instance-of v3, p1, Lcom/android/keyguard/pictorial/online/ViewPager$Decor;

    or-int/2addr v2, v3

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x338
    nop

    if-eqz v2, :cond_2e

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x24
    nop

    if-eqz v2, :cond_27

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot add pager decor view during layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1}, vtable@803
    nop

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    invoke-super {p0, p1, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2d

    :cond_32
    move-object v1, p3

    goto :goto_a
.end method

.method public arrowScroll(I)Z
    .registers 11

    const/16 v8, 0x42

    const/16 v7, 0x11

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    move-result-object v2

    if-ne v2, p0, :cond_3e

    move-object v0, v1

    :goto_e
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0, p1}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_c9

    if-eq v1, v0, :cond_c9

    if-ne p1, v7, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    invoke-direct {p0, v2, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    invoke-direct {p0, v3, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-eqz v0, :cond_a2

    if-lt v2, v3, :cond_a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result v0

    :goto_34
    if-eqz v0, :cond_3d

    invoke-static {p1}, Landroid/view/SoundEffectConstants;->getContantForFocusDirection(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@553
    nop

    :cond_3d
    return v0

    :cond_3e
    if-eqz v2, :cond_e4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v0

    :goto_44
    instance-of v5, v0, Landroid/view/ViewGroup;

    if-eqz v5, :cond_e7

    if-ne v0, p0, :cond_7c

    move v0, v4

    :goto_4b
    if-nez v0, :cond_e4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@3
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
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v0

    :goto_61
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_81

    const-string/jumbo v2, " => "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@3
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@57
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_61

    :cond_7c
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_44

    :cond_81
    const-string/jumbo v0, "ViewPager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "arrowScroll tried to find focus based on non-child current focused view "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_e

    :cond_a2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    move-result v0

    goto :goto_34

    :cond_a7
    if-ne p1, v8, :cond_e1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    invoke-direct {p0, v2, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b8
    nop

    invoke-direct {p0, v3, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getChildRectInPagerCoordinates(Landroid/graphics/Rect;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-eqz v0, :cond_c3

    if-gt v2, v3, :cond_c3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    goto/16 :goto_34

    :cond_c3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    move-result v0

    goto/16 :goto_34

    :cond_c9
    if-eq p1, v7, :cond_cd

    if-ne p1, v4, :cond_d3

    :cond_cd
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    move-result v0

    goto/16 :goto_34

    :cond_d3
    if-eq p1, v8, :cond_d8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_de

    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    move-result v0

    goto/16 :goto_34

    :cond_de
    move v0, v3

    goto/16 :goto_34

    :cond_e1
    move v0, v3

    goto/16 :goto_34

    :cond_e4
    move-object v0, v2

    goto/16 :goto_e

    :cond_e7
    move v0, v3

    goto/16 :goto_4b
.end method

.method public beginFakeDrag()Z
    .registers 10

    const/4 v8, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_8

    return v4

    :cond_8
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x27d
    nop

    invoke-direct {p0, v8}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_31

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    :goto_1b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    move-wide v2, v0

    move v6, v5

    move v7, v4

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@23
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x2c0
    nop

    return v8

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_1b
.end method

.method protected canScroll(Landroid/view/View;ZIII)Z
    .registers 16

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5b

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

    :goto_16
    if-ltz v7, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@837
    nop

    move-result-object v1

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v2

    if-lt v0, v2, :cond_57

    add-int v0, p4, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v2

    if-ge v0, v2, :cond_57

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    if-lt v0, v2, :cond_57

    add-int v0, p5, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    if-ge v0, v2, :cond_57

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
    #invoke-virtual-quick/range {v0 .. v5}, vtable@956
    nop

    move-result v0

    if-eqz v0, :cond_57

    const/4 v0, 0x1

    return v0

    :cond_57
    add-int/lit8 v0, v7, -0x1

    move v7, v0

    goto :goto_16

    :cond_5b
    if-eqz p2, :cond_63

    neg-int v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@45
    nop

    move-result v0

    :goto_62
    return v0

    :cond_63
    const/4 v0, 0x0

    goto :goto_62
.end method

.method public canScrollHorizontally(I)Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    if-nez v2, :cond_7

    return v1

    :cond_7
    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    if-gez p1, :cond_1b

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x320
    nop

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-le v3, v2, :cond_19

    :goto_18
    return v0

    :cond_19
    move v0, v1

    goto :goto_18

    :cond_1b
    if-lez p1, :cond_27

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x334
    nop

    mul-float/2addr v2, v4

    float-to-int v2, v2

    if-ge v3, v2, :cond_25

    :goto_24
    return v0

    :cond_25
    move v0, v1

    goto :goto_24

    :cond_27
    return v1
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    if-eqz v0, :cond_9

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method public computeScroll()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-ne v0, v2, :cond_28

    if-eq v1, v3, :cond_3a

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@611
    nop

    invoke-direct {p0, v2}, Lcom/android/keyguard/pictorial/online/ViewPager;->pageScrolled(I)Z

    move-result v0

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@611
    nop

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@562
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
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
    #iput-quick v8, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x300
    nop

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1

    if-ge v0, v3, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v0, v8, :cond_4d

    move v0, v1

    :goto_21
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    move v4, v2

    move v5, v3

    move v6, v0

    move v3, v2

    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v3, v0, :cond_95

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    if-ne v7, v9, :cond_51

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    :goto_46
    add-int/lit8 v0, v0, 0x1

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v0

    goto :goto_27

    :cond_4d
    move v0, v2

    goto :goto_21

    :cond_4f
    move v0, v2

    goto :goto_21

    :cond_51
    const/4 v9, -0x2

    if-ne v7, v9, :cond_83

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@36
    nop

    add-int/lit8 v3, v3, -0x1

    if-nez v4, :cond_63

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0}, vtable@29
    nop

    move v4, v1

    :cond_63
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
    #iget-quick v6, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-ne v6, v0, :cond_7e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    add-int/lit8 v5, v8, -0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_7e
    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    goto :goto_46

    :cond_83
    #disallowed odex opcode
    #iget-quick v9, v0, field@0xc
    nop

    if-eq v9, v7, :cond_c8

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2dc
    nop

    if-ne v6, v9, :cond_8e

    move v5, v7

    :cond_8e
    #disallowed odex opcode
    #iput-quick v7, v0, field@0xc
    nop

    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v1

    goto :goto_46

    :cond_95
    if-eqz v4, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    sget-object v3, Lcom/android/keyguard/pictorial/online/ViewPager;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    if-eqz v6, :cond_c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v3, v2

    :goto_aa
    if-ge v3, v4, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x24
    nop

    if-nez v6, :cond_bd

    const/4 v6, 0x0

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x20
    nop

    :cond_bd
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_aa

    :cond_c1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v2, v1}, vtable@981
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :cond_c7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c8
    move v0, v3

    move v3, v4

    move v4, v5

    move v5, v6

    goto/16 :goto_46
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@959
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x1

    goto :goto_a
.end method

.method public dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@72
    nop

    move-result v0

    const/16 v2, 0x1000

    if-ne v0, v2, :cond_e

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_13
    if-ge v0, v2, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@968
    nop

    move-result-object v4

    if-eqz v4, :cond_33

    #disallowed odex opcode
    #iget-quick v4, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2dc
    nop

    if-ne v4, v5, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@113
    nop

    move-result v3

    if-eqz v3, :cond_33

    const/4 v0, 0x1

    return v0

    :cond_33
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_36
    return v1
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
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected drawableStateChanged()V
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public executeKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 6

    const/4 v3, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v1

    sparse-switch v1, :sswitch_data_3c

    :cond_f
    :goto_f
    return v0

    :sswitch_10
    const/16 v0, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@954
    nop

    move-result v0

    goto :goto_f

    :sswitch_17
    const/16 v0, 0x42

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@954
    nop

    move-result v0

    goto :goto_f

    :sswitch_1e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xb

    if-lt v1, v2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@50
    nop

    move-result v1

    if-eqz v1, :cond_30

    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@954
    nop

    move-result v0

    goto :goto_f

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@49
    nop

    move-result v1

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@954
    nop

    move-result v0

    goto :goto_f

    nop

    :sswitch_data_3c
    .sparse-switch
        0x15 -> :sswitch_10
        0x16 -> :sswitch_17
        0x3d -> :sswitch_1e
    .end sparse-switch
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 2

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    invoke-direct {v0}, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;-><init>()V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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

.method public getAdapter()Lcom/android/keyguard/pictorial/online/PagerAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method protected getChildDrawingOrder(II)I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    add-int/lit8 v0, p1, -0x1

    sub-int p2, v0, p2

    :cond_9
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

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    return v0
.end method

.method public getCurrentItem()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    return v0
.end method

.method public getCurrentView()Ljava/lang/Object;
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    move v1, v0

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-ne v2, v3, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0

    :cond_2c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_11

    :cond_30
    return-object v4
.end method

.method public getDraggingOut()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    return v0
.end method

.method public getOffscreenPageLimit()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    return v0
.end method

.method public getPageMargin()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    return v0
.end method

.method public getScrollState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    return v0
.end method

.method infoForAnyChild(Landroid/view/View;)Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;
    .registers 5

    const/4 v2, 0x0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-eq v0, p0, :cond_14

    if-eqz v0, :cond_f

    instance-of v1, v0, Landroid/view/View;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_10

    :cond_f
    return-object v2

    :cond_10
    check-cast v0, Landroid/view/View;

    move-object p1, v0

    goto :goto_1

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@968
    nop

    move-result-object v0

    return-object v0
.end method

.method infoForChild(Landroid/view/View;)Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;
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

    if-ge v1, v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    if-eqz v2, :cond_1d

    return-object v0

    :cond_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_21
    const/4 v0, 0x0

    return-object v0
.end method

.method infoForCurrentScrollPosition()Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;
    .registers 14

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v1

    if-lez v1, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    int-to-float v0, v0

    int-to-float v4, v1

    div-float/2addr v0, v4

    move v9, v0

    :goto_10
    if-lez v1, :cond_6f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    move v1, v0

    :goto_18
    const/4 v5, -0x1

    const/4 v4, 0x1

    const/4 v0, 0x0

    move v6, v2

    move v7, v2

    move v8, v5

    move v2, v3

    move v5, v4

    move-object v4, v0

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    if-nez v5, :cond_71

    #disallowed odex opcode
    #iget-quick v10, v0, field@0xc
    nop

    add-int/lit8 v11, v8, 0x1

    if-eq v10, v11, :cond_71

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    add-float/2addr v6, v7

    add-float/2addr v6, v1

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x10
    nop

    add-int/lit8 v6, v8, 0x1

    #disallowed odex opcode
    #iput-quick v6, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@18
    nop

    move-result v6

    #disallowed odex opcode
    #iput-quick v6, v0, field@0x14
    nop

    add-int/lit8 v2, v2, -0x1

    move-object v12, v0

    move v0, v2

    move-object v2, v12

    :goto_52
    #disallowed odex opcode
    #iget-quick v6, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v7, v2, field@0x14
    nop

    add-float/2addr v7, v6

    add-float/2addr v7, v1

    if-nez v5, :cond_5e

    cmpl-float v5, v9, v6

    if-ltz v5, :cond_75

    :cond_5e
    cmpg-float v4, v9, v7

    if-ltz v4, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v0, v4, :cond_76

    :cond_6c
    return-object v2

    :cond_6d
    move v9, v2

    goto :goto_10

    :cond_6f
    move v1, v2

    goto :goto_18

    :cond_71
    move-object v12, v0

    move v0, v2

    move-object v2, v12

    goto :goto_52

    :cond_75
    return-object v4

    :cond_76
    #disallowed odex opcode
    #iget-quick v5, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x14
    nop

    add-int/lit8 v0, v0, 0x1

    move v7, v6

    move v8, v5

    move v5, v3

    move v6, v4

    move-object v4, v2

    move v2, v0

    goto :goto_21

    :cond_83
    return-object v4
.end method

.method infoForPosition(I)Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;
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

    if-ge v1, v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ne v2, p1, :cond_17

    return-object v0

    :cond_17
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_1b
    const/4 v0, 0x0

    return-object v0
.end method

.method initViewPager()V
    .registers 5

    const/4 v3, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/widget/Scroller;

    sget-object v2, Lcom/android/keyguard/pictorial/online/ViewPager;->sInterpolator:Landroid/view/animation/Interpolator;

    invoke-direct {v1, v0, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x31c
    nop

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, v0

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    const/high16 v1, 0x41c80000    # 25.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f0
    nop

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e4
    nop

    const/high16 v1, 0x41200000    # 10.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@616
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@232
    nop

    move-result v0

    if-nez v0, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@673
    nop

    :cond_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 18

    invoke-super/range {p0 .. p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x304
    nop

    if-lez v1, :cond_b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x298
    nop

    if-eqz v1, :cond_b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_b2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x280
    nop

    if-eqz v1, :cond_b2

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
    #iget-quick v1, v0, field@0x304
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

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v10, v2, field@0xc
    nop

    move v2, v5

    move v5, v3

    :goto_57
    if-ge v5, v10, :cond_b2

    :goto_59
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    if-le v5, v3, :cond_6c

    if-ge v2, v9, :cond_6c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x294
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    goto :goto_59

    :cond_6c
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    if-ne v5, v3, :cond_b3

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

    :goto_7d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x304
    nop

    int-to-float v11, v11

    add-float/2addr v11, v3

    int-to-float v12, v6

    cmpl-float v11, v11, v12

    if-lez v11, :cond_ab

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x298
    nop

    float-to-int v12, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x318
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v14, v0, field@0x304
    nop

    int-to-float v14, v14

    add-float/2addr v14, v3

    const/high16 v15, 0x3f000000    # 0.5f

    add-float/2addr v14, v15

    float-to-int v14, v14

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v15, v0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v13, v14, v15}, vtable@58
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x298
    nop

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0}, vtable@17
    nop

    :cond_ab
    add-int v11, v6, v7

    int-to-float v11, v11

    cmpl-float v3, v3, v11

    if-lez v3, :cond_c2

    :cond_b2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b3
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

    goto :goto_7d

    :cond_c2
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    goto :goto_57
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 15

    const/4 v4, -0x1

    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    if-eq v0, v1, :cond_10

    if-ne v0, v11, :cond_31

    :cond_10
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "ViewPager"

    const-string/jumbo v1, "Intercept done!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x339
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33a
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-eqz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2bc
    nop

    :cond_30
    return v2

    :cond_31
    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    if-eqz v1, :cond_38

    return v11

    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x33b
    nop

    if-eqz v1, :cond_3d

    return v2

    :cond_3d
    sparse-switch v0, :sswitch_data_1d2

    :cond_40
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_4a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    return v0

    :sswitch_52
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    if-eq v0, v4, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v6

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x32c
    nop

    sub-float v7, v6, v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    sub-float v0, v9, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_b1

    const-string/jumbo v0, "ViewPager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Moved x to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, " diff="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v3, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@71
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    cmpl-float v0, v7, v12

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    invoke-direct {p0, v0, v7}, Lcom/android/keyguard/pictorial/online/ViewPager;->isGutterDrag(FF)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_d1

    float-to-int v3, v7

    float-to-int v4, v6

    float-to-int v5, v9

    move-object v0, p0

    move-object v1, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@956
    nop

    move-result v0

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x330
    nop

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x33b
    nop

    return v2

    :cond_d1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    int-to-float v0, v0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_11c

    const v0, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v10

    cmpl-float v0, v8, v0

    if-lez v0, :cond_11c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_ed

    const-string/jumbo v0, "ViewPager"

    const-string/jumbo v1, "Starting drag!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x339
    nop

    invoke-direct {p0, v11}, Lcom/android/keyguard/pictorial/online/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0, v11}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    cmpl-float v0, v7, v12

    if-lez v0, :cond_115

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    int-to-float v1, v1

    add-float/2addr v0, v1

    :goto_ff
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x330
    nop

    invoke-direct {p0, v11}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    :cond_106
    :goto_106
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_40

    invoke-direct {p0, v6}, Lcom/android/keyguard/pictorial/online/ViewPager;->performDrag(F)Z

    move-result v0

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@562
    nop

    goto/16 :goto_40

    :cond_115
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x31c
    nop

    int-to-float v1, v1

    sub-float/2addr v0, v1

    goto :goto_ff

    :cond_11c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-lez v0, :cond_106

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_130

    const-string/jumbo v0, "ViewPager"

    const-string/jumbo v1, "Starting unable to drag!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_130
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x33b
    nop

    goto :goto_106

    :sswitch_133
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33b
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    if-le v0, v1, :cond_1c7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0x339
    nop

    invoke-direct {p0, v11}, Lcom/android/keyguard/pictorial/online/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0, v11}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    :goto_17e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "ViewPager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Down at "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsBeingDragged="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "mIsUnableToDrag="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x33b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_40

    :cond_1c7
    invoke-direct {p0, v2}, Lcom/android/keyguard/pictorial/online/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x339
    nop

    goto :goto_17e

    :sswitch_1cd
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_40

    :sswitch_data_1d2
    .sparse-switch
        0x0 -> :sswitch_133
        0x2 -> :sswitch_52
        0x6 -> :sswitch_1cd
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
    if-ge v8, v9, :cond_be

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

    if-eq v1, v7, :cond_141

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v7, v1, field@0x24
    nop

    if-eqz v7, :cond_141

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x18
    nop

    and-int/lit8 v7, v7, 0x7

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    and-int/lit8 v14, v1, 0x70

    sparse-switch v7, :sswitch_data_148

    move v7, v6

    :goto_45
    sparse-switch v14, :sswitch_data_156

    move v1, v2

    move/from16 v16, v3

    move v3, v2

    move/from16 v2, v16

    :goto_4e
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

    :goto_62
    add-int/lit8 v6, v8, 0x1

    move v8, v6

    move v6, v5

    move v5, v2

    move v2, v4

    move v4, v1

    goto :goto_1f

    :sswitch_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v1

    add-int/2addr v1, v6

    move v7, v6

    move v6, v1

    goto :goto_45

    :sswitch_72
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@256
    nop

    move-result v1

    sub-int v1, v10, v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v7, v1

    goto :goto_45

    :sswitch_80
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

    goto :goto_45

    :sswitch_8e
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@253
    nop

    move-result v1

    add-int/2addr v1, v2

    move/from16 v16, v2

    move v2, v3

    move v3, v1

    move/from16 v1, v16

    goto :goto_4e

    :sswitch_9a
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

    goto :goto_4e

    :sswitch_ac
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

    goto :goto_4e

    :cond_be
    sub-int v1, v10, v6

    sub-int v7, v1, v5

    const/4 v1, 0x0

    move v5, v1

    :goto_c4
    if-ge v5, v9, :cond_11b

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

    if-eq v1, v10, :cond_117

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v10, v1, field@0x24
    nop

    if-nez v10, :cond_117

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@968
    nop

    move-result-object v10

    if-eqz v10, :cond_117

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

    if-eqz v12, :cond_10a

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

    :cond_10a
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

    :cond_117
    add-int/lit8 v1, v5, 0x1

    move v5, v1

    goto :goto_c4

    :cond_11b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x318
    nop

    sub-int v1, v11, v3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2cc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x2e0
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x27f
    nop

    if-eqz v1, :cond_13b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x2dc
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/keyguard/pictorial/online/ViewPager;->scrollToItem(IZIZ)V

    :cond_13b
    const/4 v1, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x27f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_141
    move v1, v4

    move v4, v2

    move v2, v5

    move v5, v6

    goto/16 :goto_62

    nop

    :sswitch_data_148
    .sparse-switch
        0x1 -> :sswitch_72
        0x800003 -> :sswitch_6a
        0x800005 -> :sswitch_80
    .end sparse-switch

    :sswitch_data_156
    .sparse-switch
        0x10 -> :sswitch_9a
        0x30 -> :sswitch_8e
        0x50 -> :sswitch_ac
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager;->getDefaultSize(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, p2}, Lcom/android/keyguard/pictorial/online/ViewPager;->getDefaultSize(II)I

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
    #iget-quick v2, p0, field@0x2e4
    nop

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f4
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

    sub-int v3, v0, v1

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

    sub-int v5, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v9

    const/4 v0, 0x0

    move v8, v0

    :goto_3b
    if-ge v8, v9, :cond_c0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@837
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    if-eqz v0, :cond_a9

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x24
    nop

    if-eqz v1, :cond_a9

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    and-int/lit8 v6, v1, 0x7

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x18
    nop

    and-int/lit8 v4, v1, 0x70

    const/high16 v2, -0x80000000

    const/high16 v1, -0x80000000

    const/16 v7, 0x30

    if-eq v4, v7, :cond_69

    const/16 v7, 0x50

    if-ne v4, v7, :cond_ad

    :cond_69
    const/4 v4, 0x1

    move v7, v4

    :goto_6b
    const v4, 0x800003

    if-eq v6, v4, :cond_75

    const v4, 0x800005

    if-ne v6, v4, :cond_b0

    :cond_75
    const/4 v4, 0x1

    move v6, v4

    :goto_77
    if-eqz v7, :cond_b3

    const/high16 v2, 0x40000000    # 2.0f

    :cond_7b
    :goto_7b
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    const/4 v11, -0x2

    if-eq v4, v11, :cond_115

    const/high16 v4, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    const/4 v11, -0x1

    if-eq v2, v11, :cond_112

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    :goto_89
    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    const/4 v12, -0x2

    if-eq v11, v12, :cond_110

    const/high16 v1, 0x40000000    # 2.0f

    #disallowed odex opcode
    #iget-quick v11, v0, field@0xc
    nop

    const/4 v12, -0x1

    if-eq v11, v12, :cond_110

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    :goto_97
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2, v0}, vtable@463
    nop

    if-eqz v7, :cond_b8

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@253
    nop

    move-result v0

    sub-int/2addr v5, v0

    :cond_a9
    :goto_a9
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_3b

    :cond_ad
    const/4 v4, 0x0

    move v7, v4

    goto :goto_6b

    :cond_b0
    const/4 v4, 0x0

    move v6, v4

    goto :goto_77

    :cond_b3
    if-eqz v6, :cond_7b

    const/high16 v1, 0x40000000    # 2.0f

    goto :goto_7b

    :cond_b8
    if-eqz v6, :cond_a9

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@256
    nop

    move-result v0

    sub-int/2addr v3, v0

    goto :goto_a9

    :cond_c0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d0
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_df
    if-ge v1, v2, :cond_10f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v0

    const/16 v5, 0x8

    if-eq v0, v5, :cond_10b

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    if-eqz v0, :cond_10b

    #disallowed odex opcode
    #iget-boolean-quick v5, v0, field@0x24
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_10b

    int-to-float v5, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5}, vtable@463
    nop

    :cond_10b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_df

    :cond_10f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_110
    move v0, v5

    goto :goto_97

    :cond_112
    move v2, v3

    goto/16 :goto_89

    :cond_115
    move v4, v2

    move v2, v3

    goto/16 :goto_89
.end method

.method protected onPageScrolled(IFI)V
    .registers 15

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-lez v0, :cond_75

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

    :goto_1a
    if-ge v4, v7, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@837
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v9, v0, field@0x24
    nop

    if-nez v9, :cond_34

    move v10, v2

    move v2, v1

    move v1, v10

    :cond_2d
    :goto_2d
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v10, v1

    move v1, v2

    move v2, v10

    goto :goto_1a

    :cond_34
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    and-int/lit8 v0, v0, 0x7

    sparse-switch v0, :sswitch_data_be

    move v0, v1

    move v10, v2

    move v2, v1

    move v1, v10

    :goto_3f
    add-int/2addr v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@243
    nop

    move-result v9

    sub-int/2addr v0, v9

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@468
    nop

    goto :goto_2d

    :sswitch_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@336
    nop

    move-result v0

    add-int/2addr v0, v1

    move v10, v1

    move v1, v2

    move v2, v0

    move v0, v10

    goto :goto_3f

    :sswitch_55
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

    goto :goto_3f

    :sswitch_65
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

    goto :goto_3f

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_7e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v1, v3

    :goto_94
    if-ge v1, v4, :cond_ba

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    if-eqz v0, :cond_a8

    :goto_a4
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_94

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v0, v0

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    invoke-interface {v5, v3, v0}, Lcom/android/keyguard/pictorial/online/ViewPager$PageTransformer;->transformPage(Landroid/view/View;F)V

    goto :goto_a4

    :cond_ba
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_data_be
    .sparse-switch
        0x1 -> :sswitch_55
        0x800003 -> :sswitch_4b
        0x800005 -> :sswitch_65
    .end sparse-switch
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 11

    const/4 v2, 0x1

    const/4 v1, -0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    and-int/lit8 v3, p1, 0x2

    if-eqz v3, :cond_2c

    move v1, v2

    move v3, v4

    :goto_d
    if-eq v3, v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v6

    if-nez v6, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@968
    nop

    move-result-object v6

    if-eqz v6, :cond_31

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2dc
    nop

    if-ne v6, v7, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2}, vtable@578
    nop

    move-result v5

    if-eqz v5, :cond_31

    return v2

    :cond_2c
    add-int/lit8 v0, v0, -0x1

    move v3, v0

    move v0, v1

    goto :goto_d

    :cond_31
    add-int/2addr v3, v1

    goto :goto_d

    :cond_33
    return v4
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 5

    instance-of v0, p1, Lcom/android/keyguard/pictorial/online/ViewPager$SavedState;

    if-nez v0, :cond_8

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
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

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@24
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@981
    nop

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    goto :goto_25
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/pictorial/online/ViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/android/keyguard/pictorial/online/ViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x1c
    nop

    :cond_19
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .registers 7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    invoke-direct {p0, p1, p3, v0, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->recomputeScrollPosition(IIII)V

    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 12

    const/4 v6, -0x1

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_9

    return v8

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    if-eqz v0, :cond_e

    return v8

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_1b

    return v1

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_28

    :cond_27
    return v1

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    if-nez v0, :cond_32

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_1fc

    :cond_40
    :goto_40
    :pswitch_40
    if-eqz v1, :cond_45

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@562
    nop

    :cond_45
    return v8

    :pswitch_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x308
    nop

    goto :goto_40

    :pswitch_6b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-nez v0, :cond_11f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x32c
    nop

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v5, :cond_cc

    const-string/jumbo v5, "ViewPager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Moved x to "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, " diff="

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@71
    nop

    move-result-object v6

    const-string/jumbo v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@71
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cc
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x31c
    nop

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_11f

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v0, v5

    cmpl-float v0, v3, v0

    if-lez v0, :cond_11f

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_155

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    if-eqz v0, :cond_134

    const-string/jumbo v0, "ViewPager"

    const-string/jumbo v3, "mIsDraggingOut is true,but it Should not be true as a special export pictorial feature!!!"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ec
    :goto_ec
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_f9

    const-string/jumbo v0, "ViewPager"

    const-string/jumbo v3, "Starting drag!"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f9
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x339
    nop

    invoke-direct {p0, v8}, Lcom/android/keyguard/pictorial/online/ViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    sub-float v0, v2, v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_175

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x31c
    nop

    int-to-float v2, v2

    add-float/2addr v0, v2

    :goto_10c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x330
    nop

    invoke-direct {p0, v8}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    invoke-direct {p0, v8}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    if-eqz v0, :cond_11f

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_11f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_1f8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->performDrag(F)Z

    move-result v0

    :goto_131
    move v1, v0

    goto/16 :goto_40

    :cond_134
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_ec

    const-string/jumbo v0, "ViewPager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "mIsDraggingOut = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x33a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ec

    :cond_155
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    sub-float v0, v2, v0

    cmpl-float v0, v0, v9

    if-lez v0, :cond_ec

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    if-gtz v0, :cond_16b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    if-nez v0, :cond_16b

    :goto_167
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x33a
    nop

    goto/16 :goto_40

    :cond_16b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x310
    nop

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_ec

    goto :goto_167

    :cond_175
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x31c
    nop

    int-to-float v2, v2

    sub-float/2addr v0, v2

    goto :goto_10c

    :pswitch_17c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f8
    nop

    int-to-float v2, v2

    const/16 v3, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@17
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x33c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@969
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, v4, field@0xc
    nop

    int-to-float v3, v3

    int-to-float v2, v2

    div-float v2, v3, v2

    #disallowed odex opcode
    #iget-quick v3, v4, field@0x10
    nop

    sub-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v4, field@0x14
    nop

    div-float/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@33
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@92
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x324
    nop

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-direct {p0, v5, v2, v0, v3}, Lcom/android/keyguard/pictorial/online/ViewPager;->determineTargetPage(IFII)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v8, v8, v0}, vtable@982
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    if-eq v0, v2, :cond_1d0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    :cond_1d0
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->endDrag()V

    goto/16 :goto_40

    :pswitch_1d7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x339
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    invoke-direct {p0, v0, v8, v1, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->scrollToItem(IZIZ)V

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->endDrag()V

    goto/16 :goto_40

    :pswitch_1e7
    invoke-direct {p0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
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
    #iput-quick v0, p0, field@0x32c
    nop

    goto/16 :goto_40

    :cond_1f8
    move v0, v1

    goto/16 :goto_131

    nop

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_46
        :pswitch_17c
        :pswitch_6b
        :pswitch_1d7
        :pswitch_40
        :pswitch_40
        :pswitch_1e7
    .end packed-switch
.end method

.method pageLeft()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    if-lez v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@980
    nop

    return v2

    :cond_e
    return v1
.end method

.method pageRight()Z
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@980
    nop

    return v2

    :cond_19
    const/4 v0, 0x0

    return v0
.end method

.method populate()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method populate(I)V
    .registers 21

    const/4 v3, 0x0

    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2dc
    nop

    move/from16 v0, p1

    if-eq v4, v0, :cond_3ce

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2dc
    nop

    move/from16 v0, p1

    if-ge v2, v0, :cond_30

    const/16 v2, 0x42

    :goto_14
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x2dc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@970
    nop

    move-result-object v3

    move/from16 v0, p1

    move-object/from16 v1, p0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x2dc
    nop

    move-object v4, v3

    move v3, v2

    :goto_26
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    if-nez v2, :cond_33

    invoke-direct/range {p0 .. p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->sortChildDrawingOrder()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const/16 v2, 0x11

    goto :goto_14

    :cond_33
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x33c
    nop

    if-eqz v2, :cond_4a

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v2, :cond_46

    const-string/jumbo v2, "ViewPager"

    const-string/jumbo v3, "populate is pending, skipping for now..."

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-direct/range {p0 .. p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->sortChildDrawingOrder()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@342
    nop

    move-result-object v2

    if-nez v2, :cond_51

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x280
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@29
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x300
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2dc
    nop

    sub-int/2addr v5, v2

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v12

    add-int/lit8 v5, v12, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2dc
    nop

    add-int/2addr v2, v6

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v13

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2ec
    nop

    if-eq v12, v2, :cond_ed

    :try_start_81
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
    :try_end_8c
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_81 .. :try_end_8c} :catch_e3

    move-result-object v2

    :goto_8d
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
    #iget-quick v5, v0, field@0x2ec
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
    #invoke-virtual-quick {v4, v12}, vtable@72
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

    :catch_e3
    move-exception v2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@231
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8d

    :cond_ed
    const/4 v6, 0x0

    const/4 v2, 0x0

    move v5, v2

    :goto_f0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v5, v2, :cond_3cb

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iget-quick v7, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x2dc
    nop

    if-lt v7, v8, :cond_1df

    #disallowed odex opcode
    #iget-quick v7, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v8, v0, field@0x2dc
    nop

    if-ne v7, v8, :cond_3cb

    :goto_114
    if-nez v2, :cond_1e4

    if-lez v12, :cond_1e4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2dc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@953
    nop

    move-result-object v2

    move-object v10, v2

    :goto_123
    if-eqz v10, :cond_190

    const/4 v9, 0x0

    add-int/lit8 v8, v5, -0x1

    if-ltz v8, :cond_1e7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :goto_134
    invoke-direct/range {p0 .. p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v14

    if-gtz v14, :cond_1ea

    const/4 v6, 0x0

    :goto_13b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x2dc
    nop

    add-int/lit8 v7, v7, -0x1

    move/from16 v18, v7

    move v7, v5

    move v5, v8

    move v8, v9

    move/from16 v9, v18

    :goto_148
    if-ltz v9, :cond_152

    cmpl-float v15, v8, v6

    if-ltz v15, :cond_26b

    if-ge v9, v11, :cond_26b

    if-nez v2, :cond_1fa

    :cond_152
    #disallowed odex opcode
    #iget-quick v6, v10, field@0x14
    nop

    add-int/lit8 v9, v7, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    cmpg-float v2, v6, v2

    if-gez v2, :cond_18b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v9, v2, :cond_2b0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    move-object v8, v2

    :goto_171
    if-gtz v14, :cond_2b3

    const/4 v2, 0x0

    move v5, v2

    :goto_175
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x2dc
    nop

    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v2

    move-object v2, v8

    move v8, v9

    move/from16 v9, v18

    :goto_181
    if-ge v9, v12, :cond_18b

    cmpl-float v11, v6, v5

    if-ltz v11, :cond_32d

    if-le v9, v13, :cond_32d

    if-nez v2, :cond_2c0

    :cond_18b
    move-object/from16 v0, p0

    invoke-direct {v0, v10, v7, v4}, Lcom/android/keyguard/pictorial/online/ViewPager;->calculatePageOffsets(Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;ILcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;)V

    :cond_190
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x280
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x2dc
    nop

    if-eqz v10, :cond_380

    #disallowed odex opcode
    #iget-object-quick v2, v10, field@0x8
    nop

    :goto_19c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v5, v2}, vtable@27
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

    move-result v5

    const/4 v2, 0x0

    move v4, v2

    :goto_1b0
    if-ge v4, v5, :cond_383

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@837
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@242
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$LayoutParams;

    #disallowed odex opcode
    #iput-quick v4, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v7, v2, field@0x24
    nop

    if-nez v7, :cond_1db

    #disallowed odex opcode
    #iget-quick v7, v2, field@0x20
    nop

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-nez v7, :cond_1db

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@968
    nop

    move-result-object v6

    if-eqz v6, :cond_1db

    #disallowed odex opcode
    #iget-quick v7, v6, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v7, v2, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v6, v2, field@0x1c
    nop

    :cond_1db
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_1b0

    :cond_1df
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    goto/16 :goto_f0

    :cond_1e4
    move-object v10, v2

    goto/16 :goto_123

    :cond_1e7
    const/4 v2, 0x0

    goto/16 :goto_134

    :cond_1ea
    #disallowed odex opcode
    #iget-quick v6, v10, field@0x14
    nop

    const/high16 v7, 0x40000000    # 2.0f

    sub-float v6, v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v7

    int-to-float v7, v7

    int-to-float v15, v14

    div-float/2addr v7, v15

    add-float/2addr v6, v7

    goto/16 :goto_13b

    :cond_1fa
    #disallowed odex opcode
    #iget-quick v15, v2, field@0xc
    nop

    if-ne v9, v15, :cond_25b

    #disallowed odex opcode
    #iget-boolean-quick v15, v2, field@0x18
    nop

    xor-int/lit8 v15, v15, 0x1

    if-eqz v15, :cond_25b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v5}, vtable@36
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v15, v0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0x8
    nop

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v0, v9, v1}, vtable@12
    nop

    sget-boolean v15, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v15, :cond_24b

    const-string/jumbo v15, "ViewPager"

    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v17, "populate() - destroyItem() with pos: "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@77
    nop

    move-result-object v16

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@72
    nop

    move-result-object v16

    const-string/jumbo v17, " view: "

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v17}, vtable@77
    nop

    move-result-object v16

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    check-cast v2, Landroid/view/View;

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v15, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24b
    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v7, v7, -0x1

    if-ltz v5, :cond_269

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :cond_25b
    :goto_25b
    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    :goto_260
    add-int/lit8 v9, v9, -0x1

    move/from16 v18, v7

    move v7, v8

    move/from16 v8, v18

    goto/16 :goto_148

    :cond_269
    const/4 v2, 0x0

    goto :goto_25b

    :cond_26b
    if-eqz v2, :cond_28a

    #disallowed odex opcode
    #iget-quick v15, v2, field@0xc
    nop

    if-ne v9, v15, :cond_28a

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v8, v2

    add-int/lit8 v5, v5, -0x1

    if-ltz v5, :cond_288

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :goto_282
    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    goto :goto_260

    :cond_288
    const/4 v2, 0x0

    goto :goto_282

    :cond_28a
    add-int/lit8 v2, v5, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v2}, vtable@953
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v8, v2

    add-int/lit8 v7, v7, 0x1

    if-ltz v5, :cond_2a9

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    goto :goto_260

    :cond_2a9
    const/4 v2, 0x0

    move/from16 v18, v8

    move v8, v7

    move/from16 v7, v18

    goto :goto_260

    :cond_2b0
    const/4 v8, 0x0

    goto/16 :goto_171

    :cond_2b3
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v2

    int-to-float v2, v2

    int-to-float v5, v14

    div-float/2addr v2, v5

    const/high16 v5, 0x40000000    # 2.0f

    add-float/2addr v2, v5

    move v5, v2

    goto/16 :goto_175

    :cond_2c0
    #disallowed odex opcode
    #iget-quick v11, v2, field@0xc
    nop

    if-ne v9, v11, :cond_31d

    #disallowed odex opcode
    #iget-boolean-quick v11, v2, field@0x18
    nop

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_31d

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v8}, vtable@36
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v14, v2, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v0, v9, v14}, vtable@12
    nop

    sget-boolean v11, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v11, :cond_309

    const-string/jumbo v11, "ViewPager"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "populate() - destroyItem() with pos: "

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v9}, vtable@72
    nop

    move-result-object v14

    const-string/jumbo v15, " view: "

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v15}, vtable@77
    nop

    move-result-object v14

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    check-cast v2, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v11, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_309
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v8, v2, :cond_32b

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :cond_31d
    :goto_31d
    move/from16 v18, v6

    move-object v6, v2

    move/from16 v2, v18

    :goto_322
    add-int/lit8 v9, v9, 0x1

    move/from16 v18, v2

    move-object v2, v6

    move/from16 v6, v18

    goto/16 :goto_181

    :cond_32b
    const/4 v2, 0x0

    goto :goto_31d

    :cond_32d
    if-eqz v2, :cond_354

    #disallowed odex opcode
    #iget-quick v11, v2, field@0xc
    nop

    if-ne v9, v11, :cond_354

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v6, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v8, v2, :cond_352

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    :goto_34c
    move/from16 v18, v6

    move-object v6, v2

    move/from16 v2, v18

    goto :goto_322

    :cond_352
    const/4 v2, 0x0

    goto :goto_34c

    :cond_354
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v8}, vtable@953
    nop

    move-result-object v2

    add-int/lit8 v8, v8, 0x1

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-float/2addr v6, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-ge v8, v2, :cond_379

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v8}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    move/from16 v18, v6

    move-object v6, v2

    move/from16 v2, v18

    goto :goto_322

    :cond_379
    const/4 v2, 0x0

    move/from16 v18, v6

    move-object v6, v2

    move/from16 v2, v18

    goto :goto_322

    :cond_380
    const/4 v2, 0x0

    goto/16 :goto_19c

    :cond_383
    invoke-direct/range {p0 .. p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->sortChildDrawingOrder()V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@353
    nop

    move-result v2

    if-eqz v2, :cond_3c5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@142
    nop

    move-result-object v2

    if-eqz v2, :cond_3c6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@967
    nop

    move-result-object v2

    :goto_398
    if-eqz v2, :cond_3a2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x2dc
    nop

    if-eq v2, v4, :cond_3c5

    :cond_3a2
    const/4 v2, 0x0

    :goto_3a3
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v4

    if-ge v2, v4, :cond_3c5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@968
    nop

    move-result-object v5

    if-eqz v5, :cond_3c8

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x2dc
    nop

    if-ne v5, v6, :cond_3c8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@577
    nop

    move-result v4

    if-eqz v4, :cond_3c8

    :cond_3c5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c6
    const/4 v2, 0x0

    goto :goto_398

    :cond_3c8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3a3

    :cond_3cb
    move-object v2, v6

    goto/16 :goto_114

    :cond_3ce
    move-object v4, v3

    move v3, v2

    goto/16 :goto_26
.end method

.method public removeView(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@912
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_7
.end method

.method public setAdapter(Lcom/android/keyguard/pictorial/online/PagerAdapter;)V
    .registers 9

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@29
    nop

    move v1, v2

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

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

    goto :goto_14

    :cond_31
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

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->removeNonDecorViews()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v2}, vtable@611
    nop

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    if-eqz v1, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    if-nez v1, :cond_58

    new-instance v1, Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;

    invoke-direct {v1, p0, v5}, Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;-><init>(Lcom/android/keyguard/pictorial/online/ViewPager;Lcom/android/keyguard/pictorial/online/ViewPager$PagerObserver;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x29c
    nop

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@23
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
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
    #iput-quick v3, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30c
    nop

    if-ltz v3, :cond_92

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v6}, vtable@981
    nop

    const/4 v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2ac
    nop

    :cond_86
    :goto_86
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    if-eqz v1, :cond_91

    if-eq v0, p1, :cond_91

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    invoke-interface {v1, v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnAdapterChangeListener;->onAdapterChanged(Lcom/android/keyguard/pictorial/online/PagerAdapter;Lcom/android/keyguard/pictorial/online/PagerAdapter;)V

    :cond_91
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_92
    if-nez v1, :cond_98

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    goto :goto_86

    :cond_98
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_86
.end method

.method public setCurrentItem(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    xor-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@981
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentItem(IZ)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@981
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setCurrentItemInternal(IZZ)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@982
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

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-gtz v0, :cond_12

    :cond_e
    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    if-nez p3, :cond_24

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    if-ne v0, p1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {p0, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    if-gez p1, :cond_4b

    move p1, v1

    :cond_27
    :goto_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_34

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2dc
    nop

    sub-int v0, v2, v0

    if-ge p1, v0, :cond_5c

    :cond_34
    move v2, v1

    :goto_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v2, v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/online/ViewPager$ItemInfo;

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x18
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_35

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-lt p1, v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    add-int/lit8 p1, v0, -0x1

    goto :goto_27

    :cond_5c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    if-eq v0, p1, :cond_61

    move v1, v3

    :cond_61
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_81

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_72

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_72
    if-eqz v1, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :goto_80
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@977
    nop

    invoke-direct {p0, p1, p2, p4, v1}, Lcom/android/keyguard/pictorial/online/ViewPager;->scrollToItem(IZIZ)V

    goto :goto_80
.end method

.method setInternalPageChangeListener(Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;)Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;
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
    .registers 6

    const/4 v0, 0x1

    if-ge p1, v0, :cond_29

    const-string/jumbo v1, "ViewPager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Requested offscreen page limit "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, " too small; defaulting to "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    move p1, v0

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    if-eq p1, v0, :cond_32

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setOnAdapterChangeListener(Lcom/android/keyguard/pictorial/online/ViewPager$OnAdapterChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x284
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnPageChangeListener(Lcom/android/keyguard/pictorial/online/ViewPager$OnPageChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMargin(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    invoke-direct {p0, v1, v1, p1, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->recomputeScrollPosition(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMarginDrawable(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@989
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPageMarginDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@567
    nop

    :cond_7
    if-nez p1, :cond_11

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setPageTransformer(ZLcom/android/keyguard/pictorial/online/ViewPager$PageTransformer;)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0xb

    if-lt v0, v3, :cond_24

    if-eqz p2, :cond_25

    move v0, v1

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    if-eqz v3, :cond_27

    move v3, v1

    :goto_10
    if-eq v0, v3, :cond_29

    move v3, v1

    :goto_13
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@926
    nop

    if-eqz v0, :cond_2b

    if-eqz p1, :cond_1d

    const/4 v1, 0x2

    :cond_1d
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2e8
    nop

    :goto_1f
    if-eqz v3, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move v0, v2

    goto :goto_b

    :cond_27
    move v3, v2

    goto :goto_10

    :cond_29
    move v3, v2

    goto :goto_13

    :cond_2b
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e8
    nop

    goto :goto_1f
.end method

.method smoothScrollTo(II)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@992
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method smoothScrollTo(III)V
    .registers 13

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-nez v0, :cond_d

    invoke-direct {p0, v5}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    sub-int v3, p1, v1

    sub-int v4, p2, v2

    if-nez v3, :cond_27

    if-nez v4, :cond_27

    invoke-direct {p0, v5}, Lcom/android/keyguard/pictorial/online/ViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    invoke-direct {p0, v5}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/android/keyguard/pictorial/online/ViewPager;->setScrollState(I)V

    invoke-direct {p0}, Lcom/android/keyguard/pictorial/online/ViewPager;->getClientWidth()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v8

    int-to-float v7, v0

    div-float/2addr v6, v7

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    int-to-float v7, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@958
    nop

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-lez v6, :cond_6e

    int-to-float v0, v6

    div-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    :goto_5f
    const/16 v5, 0x258

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@562
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@18
    nop

    move-result v5

    mul-float/2addr v0, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x304
    nop

    int-to-float v6, v6

    add-float/2addr v0, v6

    div-float v0, v5, v0

    add-float/2addr v0, v8

    const/high16 v5, 0x43480000    # 200.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    goto :goto_5f
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .registers 4

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    if-ne p1, v1, :cond_c

    :cond_b
    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method
