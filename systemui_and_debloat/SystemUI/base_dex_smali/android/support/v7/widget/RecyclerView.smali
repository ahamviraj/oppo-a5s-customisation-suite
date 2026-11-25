.class public Landroid/support/v7/widget/RecyclerView;
.super Landroid/view/ViewGroup;

# interfaces
.implements Landroid/support/v4/view/ScrollingView;
.implements Landroid/support/v4/view/NestedScrollingChild;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/RecyclerView$Adapter;,
        Landroid/support/v7/widget/RecyclerView$AdapterDataObservable;,
        Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;,
        Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;,
        Landroid/support/v7/widget/RecyclerView$ItemAnimator;,
        Landroid/support/v7/widget/RecyclerView$ItemAnimatorRestoreListener;,
        Landroid/support/v7/widget/RecyclerView$ItemDecoration;,
        Landroid/support/v7/widget/RecyclerView$LayoutManager;,
        Landroid/support/v7/widget/RecyclerView$LayoutParams;,
        Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;,
        Landroid/support/v7/widget/RecyclerView$OnFlingListener;,
        Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;,
        Landroid/support/v7/widget/RecyclerView$OnScrollListener;,
        Landroid/support/v7/widget/RecyclerView$RecycledViewPool;,
        Landroid/support/v7/widget/RecyclerView$Recycler;,
        Landroid/support/v7/widget/RecyclerView$RecyclerListener;,
        Landroid/support/v7/widget/RecyclerView$RecyclerViewDataObserver;,
        Landroid/support/v7/widget/RecyclerView$SavedState;,
        Landroid/support/v7/widget/RecyclerView$SimpleOnItemTouchListener;,
        Landroid/support/v7/widget/RecyclerView$SmoothScroller;,
        Landroid/support/v7/widget/RecyclerView$State;,
        Landroid/support/v7/widget/RecyclerView$ViewCacheExtension;,
        Landroid/support/v7/widget/RecyclerView$ViewFlinger;,
        Landroid/support/v7/widget/RecyclerView$ViewHolder;
    }
.end annotation


# static fields
.field static final ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

.field private static final ALLOW_THREAD_GAP_WORK:Z

.field private static final CLIP_TO_PADDING_ATTR:[I

.field static final DEBUG:Z = false

.field static final DISPATCH_TEMP_DETACH:Z = false

.field private static final FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

.field static final FORCE_INVALIDATE_DISPLAY_LIST:Z

.field static final FOREVER_NS:J = 0x7fffffffffffffffL

.field public static final HORIZONTAL:I = 0x0

.field private static final IGNORE_DETACHED_FOCUSED_CHILD:Z

.field private static final INVALID_POINTER:I = -0x1

.field public static final INVALID_TYPE:I = -0x1

.field private static final LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class",
            "<*>;"
        }
    .end annotation
.end field

.field static final MAX_SCROLL_DURATION:I = 0x7d0

.field private static final NESTED_SCROLLING_ATTRS:[I

.field public static final NO_ID:J = -0x1L

.field public static final NO_POSITION:I = -0x1

.field static final POST_UPDATES_ON_ANIMATION:Z

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field static final TAG:Ljava/lang/String; = "RecyclerView"

.field public static final TOUCH_SLOP_DEFAULT:I = 0x0

.field public static final TOUCH_SLOP_PAGING:I = 0x1

.field static final TRACE_BIND_VIEW_TAG:Ljava/lang/String; = "RV OnBindView"

.field static final TRACE_CREATE_VIEW_TAG:Ljava/lang/String; = "RV CreateView"

.field private static final TRACE_HANDLE_ADAPTER_UPDATES_TAG:Ljava/lang/String; = "RV PartialInvalidate"

.field static final TRACE_NESTED_PREFETCH_TAG:Ljava/lang/String; = "RV Nested Prefetch"

.field private static final TRACE_ON_DATA_SET_CHANGE_LAYOUT_TAG:Ljava/lang/String; = "RV FullInvalidate"

.field private static final TRACE_ON_LAYOUT_TAG:Ljava/lang/String; = "RV OnLayout"

.field static final TRACE_PREFETCH_TAG:Ljava/lang/String; = "RV Prefetch"

.field static final TRACE_SCROLL_TAG:Ljava/lang/String; = "RV Scroll"

.field static final VERBOSE_TRACING:Z = false

.field public static final VERTICAL:I = 0x1

.field static final sQuinticInterpolator:Landroid/view/animation/Interpolator;


# instance fields
.field mAccessibilityDelegate:Landroid/support/v7/widget/RecyclerViewAccessibilityDelegate;

.field private final mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field private mActiveOnItemTouchListener:Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

.field mAdapter:Landroid/support/v7/widget/RecyclerView$Adapter;

.field mAdapterHelper:Landroid/support/v7/widget/AdapterHelper;

.field mAdapterUpdateDuringMeasure:Z

.field private mBottomGlow:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mChildDrawingOrderCallback:Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;

.field mChildHelper:Landroid/support/v7/widget/ChildHelper;

.field mClipToPadding:Z

.field mDataSetHasChangedAfterLayout:Z

.field private mDispatchScrollCounter:I

.field private mEatRequestLayout:I

.field private mEatenAccessibilityChangeFlags:I

.field mFirstLayoutComplete:Z
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field mGapWorker:Landroid/support/v7/widget/GapWorker;

.field mHasFixedSize:Z

.field private mIgnoreMotionEventTillDown:Z

.field private mInitialTouchX:I

.field private mInitialTouchY:I

.field mIsAttached:Z

.field mItemAnimator:Landroid/support/v7/widget/RecyclerView$ItemAnimator;

.field private mItemAnimatorListener:Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemAnimatorListener;

.field private mItemAnimatorRunner:Ljava/lang/Runnable;

.field final mItemDecorations:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ItemDecoration;",
            ">;"
        }
    .end annotation
.end field

.field mItemsAddedOrRemoved:Z

.field mItemsChanged:Z

.field private mLastTouchX:I

.field private mLastTouchY:I

.field mLayout:Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation
.end field

.field mLayoutFrozen:Z

.field private mLayoutOrScrollCounter:I

.field mLayoutRequestEaten:Z

.field private mLeftGlow:Landroid/support/v4/widget/EdgeEffectCompat;

.field private final mMaxFlingVelocity:I

.field private final mMinFlingVelocity:I

.field private final mMinMaxLayoutPositions:[I

.field private final mNestedOffsets:[I

.field private final mObserver:Landroid/support/v7/widget/RecyclerView$RecyclerViewDataObserver;

.field private mOnChildAttachStateListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOnFlingListener:Landroid/support/v7/widget/RecyclerView$OnFlingListener;

.field private final mOnItemTouchListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;",
            ">;"
        }
    .end annotation
.end field

.field final mPendingAccessibilityImportanceChange:Ljava/util/List;
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingSavedState:Landroid/support/v7/widget/RecyclerView$SavedState;

.field mPostedAnimatorRunner:Z

.field mPrefetchRegistry:Landroid/support/v7/widget/GapWorker$LayoutPrefetchRegistryImpl;

.field private mPreserveFocusAfterLayout:Z

.field final mRecycler:Landroid/support/v7/widget/RecyclerView$Recycler;

.field mRecyclerListener:Landroid/support/v7/widget/RecyclerView$RecyclerListener;

.field private mRightGlow:Landroid/support/v4/widget/EdgeEffectCompat;

.field private final mScrollConsumed:[I

.field private mScrollFactor:F

.field private mScrollListener:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field private mScrollListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$OnScrollListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mScrollOffset:[I

.field private mScrollPointerId:I

.field private mScrollState:I

.field private mScrollingChildHelper:Landroid/support/v4/view/NestedScrollingChildHelper;

.field final mState:Landroid/support/v7/widget/RecyclerView$State;

.field final mTempRect:Landroid/graphics/Rect;

.field private final mTempRect2:Landroid/graphics/Rect;

.field final mTempRectF:Landroid/graphics/RectF;

.field private mTopGlow:Landroid/support/v4/widget/EdgeEffectCompat;

.field private mTouchSlop:I

.field final mUpdateChildViewsRunnable:Ljava/lang/Runnable;

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field final mViewFlinger:Landroid/support/v7/widget/RecyclerView$ViewFlinger;

.field private final mViewInfoProcessCallback:Landroid/support/v7/widget/ViewInfoStore$ProcessCallback;

.field final mViewInfoStore:Landroid/support/v7/widget/ViewInfoStore;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v4, 0xf

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-array v0, v2, [I

    const v3, 0x1010436

    aput v3, v0, v1

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    new-array v0, v2, [I

    const v3, 0x10100eb

    aput v3, v0, v1

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->CLIP_TO_PADDING_ATTR:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x12

    if-ne v0, v3, :cond_67

    :cond_1c
    move v0, v2

    :goto_1d
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-ge v0, v3, :cond_75

    move v0, v1

    :goto_26
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->ALLOW_SIZE_IN_UNSPECIFIED_SPEC:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-ge v0, v3, :cond_77

    move v0, v1

    :goto_2f
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->POST_UPDATES_ON_ANIMATION:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-ge v0, v3, :cond_79

    move v0, v1

    :goto_38
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v4, :cond_7b

    move v0, v1

    :goto_3f
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v0, v4, :cond_7d

    move v0, v1

    :goto_46
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v0, v1

    const-class v1, Landroid/util/AttributeSet;

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    new-instance v0, Landroid/support/v7/widget/RecyclerView$3;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$3;-><init>()V

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->sQuinticInterpolator:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-eq v0, v3, :cond_1c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x14

    if-eq v0, v3, :cond_1c

    move v0, v1

    goto :goto_1d

    :cond_75
    move v0, v2

    goto :goto_26

    :cond_77
    move v0, v2

    goto :goto_2f

    :cond_79
    move v0, v2

    goto :goto_38

    :cond_7b
    move v0, v2

    goto :goto_3f

    :cond_7d
    move v0, v2

    goto :goto_46
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v3, -0x1

    const/4 v2, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/support/v7/widget/RecyclerView$RecyclerViewDataObserver;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$RecyclerViewDataObserver;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2c4
    nop

    new-instance v1, Landroid/support/v7/widget/RecyclerView$Recycler;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$Recycler;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2e0
    nop

    new-instance v1, Landroid/support/v7/widget/ViewInfoStore;

    invoke-direct {v1}, Landroid/support/v7/widget/ViewInfoStore;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x324
    nop

    new-instance v1, Landroid/support/v7/widget/RecyclerView$1;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$1;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x314
    nop

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x304
    nop

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x308
    nop

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30c
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b0
    nop

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x344
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x328
    nop

    new-instance v1, Landroid/support/v7/widget/DefaultItemAnimator;

    invoke-direct {v1}, Landroid/support/v7/widget/DefaultItemAnimator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x354
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x350
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x35c
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x369
    nop

    new-instance v1, Landroid/support/v7/widget/RecyclerView$ViewFlinger;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$ViewFlinger;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x31c
    nop

    sget-boolean v1, Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-nez v1, :cond_104

    :goto_6a
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerView$State;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$State;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x364
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x365
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerView$ItemAnimatorRestoreListener;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$ItemAnimatorRestoreListener;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x368
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    new-array v0, v2, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerView$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$2;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerView$4;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$4;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x320
    nop

    if-nez p2, :cond_10b

    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x27d
    nop

    :goto_a9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@733
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@658
    nop

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x358
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x348
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    if-eq v0, v2, :cond_11b

    move v0, v5

    :goto_cc
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1012
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->initChildrenHelper()V

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_11d

    :goto_e2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "accessibility"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerViewAccessibilityDelegate;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerViewAccessibilityDelegate;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1046
    nop

    if-nez p2, :cond_121

    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    :cond_100
    :goto_100
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@689
    nop

    return-void

    :cond_104
    new-instance v0, Landroid/support/v7/widget/GapWorker$LayoutPrefetchRegistryImpl;

    invoke-direct {v0}, Landroid/support/v7/widget/GapWorker$LayoutPrefetchRegistryImpl;-><init>()V

    goto/16 :goto_6a

    :cond_10b
    sget-object v0, Landroid/support/v7/widget/RecyclerView;->CLIP_TO_PADDING_ATTR:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v5}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@13
    nop

    move-result v1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    goto :goto_a9

    :cond_11b
    move v0, v6

    goto :goto_cc

    :cond_11d
    invoke-static {p0, v6}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    goto :goto_e2

    :cond_121
    sget-object v0, Landroid/support/v7/recyclerview/R$styleable;->RecyclerView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v5}, vtable@117
    nop

    move-result-object v0

    sget v1, Landroid/support/v7/recyclerview/R$styleable;->RecyclerView_layoutManager:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result-object v2

    sget v1, Landroid/support/v7/recyclerview/R$styleable;->RecyclerView_android_descendantFocusability:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@28
    nop

    move-result v1

    if-eq v1, v3, :cond_153

    :goto_135
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->createLayoutManager(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_100

    sget-object v0, Landroid/support/v7/widget/RecyclerView;->NESTED_SCROLLING_ATTRS:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, v5}, vtable@117
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@13
    nop

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    goto :goto_100

    :cond_153
    const/high16 v1, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@931
    nop

    goto :goto_135
.end method

.method static synthetic access$000(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@806
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$100(Landroid/support/v7/widget/RecyclerView;I)V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@821
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$1000(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$500(Landroid/support/v7/widget/RecyclerView;)Z
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method static synthetic access$600()Z
    .registers 1

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    return v0
.end method

.method private addAnimatingView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v3

    if-eq v3, p0, :cond_21

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@997
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v3

    if-nez v3, :cond_23

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    move v0, v1

    goto :goto_a

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v3

    const/4 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v3, v1}, vtable@13
    nop

    goto :goto_20

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@12
    nop

    goto :goto_20
.end method

.method private animateChange(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;ZZ)V
    .registers 9
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@39
    nop

    if-nez p5, :cond_11

    :goto_6
    if-ne p1, p2, :cond_15

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_2b

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addAnimatingView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_6

    :cond_15
    if-nez p6, :cond_27

    :goto_17
    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0x1c
    nop

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addAnimatingView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p2, field@0x20
    nop

    goto :goto_8

    :cond_27
    invoke-direct {p0, p2}, Landroid/support/v7/widget/RecyclerView;->addAnimatingView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_17

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1033
    nop

    goto :goto_10
.end method

.method private cancelTouch()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->resetTouch()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1061
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static clearNestedRecyclerViewIfNotNested(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 4
    .param p0    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_e
    if-nez v0, :cond_13

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    goto :goto_5

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-eq v0, v2, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-nez v2, :cond_22

    move-object v0, v1

    goto :goto_e

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    check-cast v0, Landroid/view/View;

    goto :goto_e
.end method

.method private createLayoutManager(Landroid/content/Context;Ljava/lang/String;Landroid/util/AttributeSet;II)V
    .registers 13

    const/4 v2, 0x0

    if-nez p2, :cond_4

    :cond_3
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->getFullClassName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@418
    nop

    move-result v0

    if-nez v0, :cond_74

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@29
    nop

    move-result-object v0

    const-class v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop
    :try_end_25
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_25} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_12 .. :try_end_25} :catch_ad
    .catch Ljava/lang/InstantiationException; {:try_start_12 .. :try_end_25} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_12 .. :try_end_25} :catch_f3
    .catch Ljava/lang/ClassCastException; {:try_start_12 .. :try_end_25} :catch_116

    move-result-object v4

    :try_start_26
    sget-object v0, Landroid/support/v7/widget/RecyclerView;->LAYOUT_MANAGER_CONSTRUCTOR_SIGNATURE:[Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@22
    nop

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p1, v1, v5

    const/4 v5, 0x1

    aput-object p3, v1, v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v1, v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x3

    aput-object v5, v1, v6
    :try_end_43
    .catch Ljava/lang/NoSuchMethodException; {:try_start_26 .. :try_end_43} :catch_7d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_26 .. :try_end_43} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_26 .. :try_end_43} :catch_ad
    .catch Ljava/lang/InstantiationException; {:try_start_26 .. :try_end_43} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_26 .. :try_end_43} :catch_f3
    .catch Ljava/lang/ClassCastException; {:try_start_26 .. :try_end_43} :catch_116

    :goto_43
    const/4 v2, 0x1

    :try_start_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1055
    nop
    :try_end_50
    .catch Ljava/lang/ClassNotFoundException; {:try_start_44 .. :try_end_50} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_44 .. :try_end_50} :catch_ad
    .catch Ljava/lang/InstantiationException; {:try_start_44 .. :try_end_50} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_44 .. :try_end_50} :catch_f3
    .catch Ljava/lang/ClassCastException; {:try_start_44 .. :try_end_50} :catch_116

    goto :goto_3

    :catch_51
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, ": Unable to find LayoutManager "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_74
    :try_start_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_7b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_74 .. :try_end_7b} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_74 .. :try_end_7b} :catch_ad
    .catch Ljava/lang/InstantiationException; {:try_start_74 .. :try_end_7b} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_74 .. :try_end_7b} :catch_f3
    .catch Ljava/lang/ClassCastException; {:try_start_74 .. :try_end_7b} :catch_116

    move-result-object v0

    goto :goto_1c

    :catch_7d
    move-exception v0

    const/4 v1, 0x0

    :try_start_7f
    new-array v1, v1, [Ljava/lang/Class;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@22
    nop
    :try_end_84
    .catch Ljava/lang/NoSuchMethodException; {:try_start_7f .. :try_end_84} :catch_87
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7f .. :try_end_84} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7f .. :try_end_84} :catch_ad
    .catch Ljava/lang/InstantiationException; {:try_start_7f .. :try_end_84} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_7f .. :try_end_84} :catch_f3
    .catch Ljava/lang/ClassCastException; {:try_start_7f .. :try_end_84} :catch_116

    move-result-object v0

    move-object v1, v2

    goto :goto_43

    :catch_87
    move-exception v1

    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, ": Error creating LayoutManager "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_ad
    .catch Ljava/lang/ClassNotFoundException; {:try_start_88 .. :try_end_ad} :catch_51
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_88 .. :try_end_ad} :catch_ad
    .catch Ljava/lang/InstantiationException; {:try_start_88 .. :try_end_ad} :catch_d0
    .catch Ljava/lang/IllegalAccessException; {:try_start_88 .. :try_end_ad} :catch_f3
    .catch Ljava/lang/ClassCastException; {:try_start_88 .. :try_end_ad} :catch_116

    :catch_ad
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, ": Could not instantiate the LayoutManager: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_d0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, ": Could not instantiate the LayoutManager: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_f3
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, ": Cannot access non-public constructor "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_116
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v4, ": Class is not a LayoutManager "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private didChildRangeChange(II)Z
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/RecyclerView;->findMinMaxChildLayoutPositions([I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    aget v2, v2, v0

    if-eq v2, p1, :cond_f

    :cond_d
    move v0, v1

    :goto_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2bc
    nop

    aget v2, v2, v1

    if-ne v2, p2, :cond_d

    goto :goto_e
.end method

.method private dispatchContentChangedIfNecessary()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x330
    nop

    if-nez v0, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1015
    nop

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/view/accessibility/AccessibilityEvent;->obtain()Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    const/16 v2, 0x800

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@82
    nop

    invoke-static {v1, v0}, Landroid/support/v4/view/accessibility/AccessibilityEventCompat;->setContentChangeTypes(Landroid/view/accessibility/AccessibilityEvent;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@614
    nop

    goto :goto_7
.end method

.method private dispatchLayoutStep1()V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->processAdapterUpdatesAndSetAnimationFlags()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->saveFocusInfo()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x33
    nop

    if-nez v3, :cond_5d

    :goto_24
    move v0, v1

    :cond_25
    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x35
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x365
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x364
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x32
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->findMinMaxChildLayoutPositions([I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x33
    nop

    if-nez v0, :cond_62

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x32
    nop

    if-nez v0, :cond_ca

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    :goto_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1030
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1042
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x365
    nop

    if-nez v3, :cond_25

    goto :goto_24

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v2

    move v0, v1

    :goto_69
    if-ge v0, v2, :cond_48

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    if-eqz v4, :cond_7e

    :cond_7b
    :goto_7b
    add-int/lit8 v0, v0, 0x1

    goto :goto_69

    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v4

    if-nez v4, :cond_c1

    :goto_84
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x300
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->buildAdapterChangeFlagsForAnimations(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3, v6, v7}, vtable@32
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3, v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x35
    nop

    if-eqz v4, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result v4

    if-eqz v4, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    if-nez v4, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result v4

    if-nez v4, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@992
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v5, v3}, vtable@13
    nop

    goto :goto_7b

    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    if-eqz v4, :cond_7b

    goto :goto_84

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1043
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x34
    nop

    move v0, v1

    :goto_e3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-lt v0, v2, :cond_f0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    goto/16 :goto_51

    :cond_f0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v2

    if-nez v2, :cond_108

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_10b

    :cond_108
    :goto_108
    add-int/lit8 v0, v0, 0x1

    goto :goto_e3

    :cond_10b
    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->buildAdapterChangeFlagsForAnimations(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    move-result v2

    const/16 v4, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v4

    if-eqz v4, :cond_12b

    :goto_117
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v3, v2, v7}, vtable@32
    nop

    move-result-object v2

    if-nez v4, :cond_12e

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v2}, vtable@11
    nop

    goto :goto_108

    :cond_12b
    or-int/lit16 v2, v2, 0x1000

    goto :goto_117

    :cond_12e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@1034
    nop

    goto :goto_108
.end method

.method private dispatchLayoutStep2()V
    .registers 6

    const/4 v4, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const/4 v2, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x33
    nop

    if-nez v0, :cond_4b

    :cond_3c
    move v0, v1

    :goto_3d
    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const/4 v2, 0x4

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1030
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1042
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_3c

    const/4 v0, 0x1

    goto :goto_3d
.end method

.method private dispatchLayoutStep3()V
    .registers 13

    const/4 v11, 0x1

    const/4 v10, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v11, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x33
    nop

    if-nez v0, :cond_68

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, v0, field@0x33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, v0, field@0x32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, v0, field@0x3d
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    if-nez v0, :cond_e0

    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3c
    nop

    if-nez v0, :cond_e9

    :goto_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@119
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1030
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@1042
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    aget v0, v0, v10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2bc
    nop

    aget v1, v1, v11

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->didChildRangeChange(II)Z

    move-result v0

    if-nez v0, :cond_f8

    :goto_61
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->recoverFocusFromState()V

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->resetFocusInfo()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    :goto_71
    if-gez v7, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    goto :goto_18

    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@16
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_a4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@992
    nop

    move-result-wide v8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8, v9}, vtable@17
    nop

    move-result-object v1

    if-nez v1, :cond_a8

    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    :cond_a4
    :goto_a4
    add-int/lit8 v0, v7, -0x1

    move v7, v0

    goto :goto_71

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v3

    if-nez v3, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@18
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@18
    nop

    move-result v6

    if-nez v5, :cond_d4

    :cond_bc
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@23
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    move-result-object v4

    if-eqz v3, :cond_dc

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/widget/RecyclerView;->animateChange(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;ZZ)V

    goto :goto_a4

    :cond_d4
    if-ne v1, v2, :cond_bc

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    goto :goto_a4

    :cond_dc
    invoke-direct {p0, v8, v9, v2, v1}, Landroid/support/v7/widget/RecyclerView;->handleMissingPreInfoForChangeError(JLandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_a4

    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto/16 :goto_3b

    :cond_e9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-quick v10, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v10, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto/16 :goto_41

    :cond_f8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10, v10}, vtable@974
    nop

    goto/16 :goto_61
.end method

.method private dispatchOnItemTouch(Landroid/view/MotionEvent;)Z
    .registers 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    if-nez v1, :cond_e

    :goto_b
    if-nez v0, :cond_21

    :cond_d
    return v2

    :cond_e
    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    invoke-interface {v1, p0, p1}, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;->onTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1e

    :cond_18
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x288
    nop

    :goto_1a
    return v5

    :cond_1b
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x288
    nop

    goto :goto_b

    :cond_1e
    if-eq v0, v5, :cond_18

    goto :goto_1a

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_28
    if-ge v1, v3, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

    invoke-interface {v0, p0, p1}, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;->onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v4

    if-nez v4, :cond_3c

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_28

    :cond_3c
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    return v5
.end method

.method private dispatchOnItemTouchIntercept(Landroid/view/MotionEvent;)Z
    .registers 9

    const/4 v6, 0x3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v3

    if-ne v3, v6, :cond_15

    :cond_8
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v1, v2

    :goto_12
    if-lt v1, v4, :cond_18

    return v2

    :cond_15
    if-eqz v3, :cond_8

    goto :goto_b

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

    invoke-interface {v0, p0, p1}, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;->onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v5

    if-nez v5, :cond_2a

    :cond_26
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_12

    :cond_2a
    if-eq v3, v6, :cond_26

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    const/4 v0, 0x1

    return v0
.end method

.method private findMinMaxChildLayoutPositions([I)V
    .registers 10

    const/4 v7, 0x1

    const/4 v1, -0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v5

    if-eqz v5, :cond_18

    const v2, 0x7fffffff

    const/high16 v0, -0x80000000

    move v3, v4

    :goto_11
    if-lt v3, v5, :cond_1d

    aput v2, p1, v4

    aput v0, p1, v7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    aput v1, p1, v4

    aput v1, p1, v7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@16
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v6

    if-nez v6, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lt v1, v2, :cond_3d

    :goto_33
    if-gt v1, v0, :cond_3f

    move v1, v2

    :goto_36
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v1

    goto :goto_11

    :cond_3b
    move v1, v2

    goto :goto_36

    :cond_3d
    move v2, v1

    goto :goto_33

    :cond_3f
    move v0, v1

    move v1, v2

    goto :goto_36
.end method

.method static findNestedRecyclerView(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;
    .registers 5
    .param p0    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v3, 0x0

    const/4 v0, 0x0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    instance-of v1, p0, Landroid/support/v7/widget/RecyclerView;

    if-nez v1, :cond_14

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    :goto_10
    if-lt v0, v1, :cond_17

    return-object v3

    :cond_13
    return-object v3

    :cond_14
    nop

    nop

    return-object p0

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    if-nez v2, :cond_24

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_24
    return-object v2
.end method

.method private findNextViewToFocus()Landroid/view/View;
    .registers 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v5, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v2

    move v1, v0

    :goto_10
    if-lt v1, v2, :cond_20

    :cond_12
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_16
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_34

    return-object v5

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    goto :goto_9

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@984
    nop

    move-result-object v3

    if-eqz v3, :cond_12

    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@354
    nop

    move-result v4

    if-nez v4, :cond_31

    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    return-object v0

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@984
    nop

    move-result-object v1

    if-eqz v1, :cond_45

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@354
    nop

    move-result v2

    if-eqz v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    return-object v0

    :cond_45
    return-object v5
.end method

.method static getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 2

    const/4 v0, 0x0

    if-eqz p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    return-object v0

    :cond_c
    return-object v0
.end method

.method static getDecoratedBoundsWithMarginsInt(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x14
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, v1, field@0x10
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x20
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v1, v5

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4, v0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDeepestFocusedViewWithId(Landroid/view/View;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    move v1, v0

    move-object v0, p1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@407
    nop

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    return v1

    :cond_d
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v2

    if-eqz v2, :cond_c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@848
    nop

    move-result-object p1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_28

    move v0, v1

    :goto_25
    move v1, v0

    move-object v0, p1

    goto :goto_6

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@231
    nop

    move-result v0

    goto :goto_25
.end method

.method private getFullClassName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    const/16 v2, 0x2e

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@11
    nop

    move-result v0

    if-eq v0, v2, :cond_32

    const-string/jumbo v0, "."

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_48

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/support/v7/widget/RecyclerView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@51
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0

    :cond_48
    return-object p2
.end method

.method private getScrollFactor()F
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x35c
    nop

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_32

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result-object v1

    const/4 v2, 0x1

    const v3, 0x101004d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v2}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_20

    const/4 v0, 0x0

    return v0

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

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
    #iput-quick v0, p0, field@0x35c
    nop

    :cond_32
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x35c
    nop

    return v0
.end method

.method private getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    return-object v0

    :cond_7
    new-instance v0, Landroid/support/v4/view/NestedScrollingChildHelper;

    invoke-direct {v0, p0}, Landroid/support/v4/view/NestedScrollingChildHelper;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    goto :goto_4
.end method

.method private handleMissingPreInfoForChangeError(JLandroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 12

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    :goto_7
    if-lt v0, v1, :cond_2f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Problem while matching changed view holders with the newones. The pre-layout information for the change holder "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, " cannot be found but it is necessary for "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "RecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eq v2, p3, :cond_99

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@992
    nop

    move-result-wide v4

    cmp-long v3, v4, p1

    if-nez v3, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_6c

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " \n View Holder 2:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_47

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " \n View Holder 2:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_7
.end method

.method private hasUpdatedView()Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v2

    move v0, v1

    :goto_8
    if-lt v0, v2, :cond_b

    return v1

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@16
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    if-nez v4, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@33
    nop

    move-result v3

    if-eqz v3, :cond_17

    const/4 v0, 0x1

    return v0
.end method

.method private initChildrenHelper()V
    .registers 3

    new-instance v0, Landroid/support/v7/widget/ChildHelper;

    new-instance v1, Landroid/support/v7/widget/RecyclerView$5;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$5;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0, v1}, Landroid/support/v7/widget/ChildHelper;-><init>(Landroid/support/v7/widget/ChildHelper$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isPreferredNextFocus(Landroid/view/View;Landroid/view/View;I)Z
    .registers 8

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_6

    :cond_5
    return v1

    :cond_6
    if-eq p2, p0, :cond_5

    if-eqz p1, :cond_2b

    if-ne p3, v3, :cond_2c

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    move-result v0

    if-eq v0, v2, :cond_33

    move v0, v1

    :goto_15
    if-eq p3, v3, :cond_35

    :goto_17
    xor-int/2addr v0, v1

    if-nez v0, :cond_37

    const/16 v0, 0x11

    :goto_1c
    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->isPreferredNextFocusAbsolute(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eq p3, v3, :cond_3b

    const/16 v0, 0x21

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->isPreferredNextFocusAbsolute(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    return v0

    :cond_2b
    return v2

    :cond_2c
    if-eq p3, v2, :cond_c

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->isPreferredNextFocusAbsolute(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    return v0

    :cond_33
    move v0, v2

    goto :goto_15

    :cond_35
    move v1, v2

    goto :goto_17

    :cond_37
    const/16 v0, 0x42

    goto :goto_1c

    :cond_3a
    return v2

    :cond_3b
    const/16 v0, 0x82

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;->isPreferredNextFocusAbsolute(Landroid/view/View;Landroid/view/View;I)Z

    move-result v0

    return v0
.end method

.method private isPreferredNextFocusAbsolute(Landroid/view/View;Landroid/view/View;I)Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v1, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@882
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v2}, vtable@882
    nop

    sparse-switch p3, :sswitch_data_c8

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "direction must be absolute. received:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_43
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    if-le v2, v3, :cond_59

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-gt v2, v3, :cond_58

    :goto_57
    move v0, v1

    :cond_58
    return v0

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    if-ge v2, v3, :cond_4d

    goto :goto_57

    :sswitch_64
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-ge v2, v3, :cond_7a

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    if-lt v2, v3, :cond_79

    :goto_78
    move v0, v1

    :cond_79
    return v0

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    if-le v2, v3, :cond_6e

    goto :goto_78

    :sswitch_85
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-le v2, v3, :cond_9b

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    if-gt v2, v3, :cond_9a

    :goto_99
    move v0, v1

    :cond_9a
    return v0

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-ge v2, v3, :cond_8f

    goto :goto_99

    :sswitch_a6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    if-ge v2, v3, :cond_bc

    :cond_b0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-lt v2, v3, :cond_bb

    :goto_ba
    move v0, v1

    :cond_bb
    return v0

    :cond_bc
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    if-le v2, v3, :cond_b0

    goto :goto_ba

    nop

    :sswitch_data_c8
    .sparse-switch
        0x11 -> :sswitch_43
        0x21 -> :sswitch_85
        0x42 -> :sswitch_64
        0x82 -> :sswitch_a6
    .end sparse-switch
.end method

.method private onPointerUp(Landroid/view/MotionEvent;)V
    .registers 7

    const/4 v0, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x350
    nop

    if-eq v2, v3, :cond_10

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    if-eqz v1, :cond_2d

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    add-float/2addr v1, v4

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    add-float/2addr v0, v4

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    goto :goto_f

    :cond_2d
    const/4 v0, 0x1

    goto :goto_12
.end method

.method private predictiveItemAnimationsEnabled()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@163
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method private processAdapterUpdatesAndSetAnimationFlags()V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_2b

    :goto_6
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->predictiveItemAnimationsEnabled()Z

    move-result v0

    if-nez v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :goto_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x364
    nop

    if-eqz v0, :cond_3c

    :cond_15
    move v0, v2

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x360
    nop

    if-nez v3, :cond_42

    :cond_1c
    :goto_1c
    move v3, v1

    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v3, v4, field@0x33
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x33
    nop

    if-nez v4, :cond_62

    :cond_27
    :goto_27
    move v2, v1

    :cond_28
    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@113
    nop

    goto :goto_6

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_11

    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x365
    nop

    if-nez v0, :cond_15

    move v0, v1

    goto :goto_16

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    if-eqz v3, :cond_1c

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27f
    nop

    if-eqz v3, :cond_50

    :cond_4a
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27f
    nop

    if-nez v3, :cond_59

    :cond_4e
    move v3, v2

    goto :goto_1d

    :cond_50
    if-nez v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x3d
    nop

    if-nez v3, :cond_4a

    goto :goto_1c

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_1c

    :cond_62
    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_27

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->predictiveItemAnimationsEnabled()Z

    move-result v0

    if-nez v0, :cond_28

    goto :goto_27
.end method

.method private pullGlows(FFFF)V
    .registers 12

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x0

    cmpg-float v2, p2, v5

    if-gez v2, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    neg-float v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    div-float v4, p3, v4

    sub-float v4, v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_47

    :cond_24
    :goto_24
    cmpg-float v2, p4, v5

    if-gez v2, :cond_6a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x310
    nop

    neg-float v3, p4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    div-float v4, p1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_68

    :cond_41
    :goto_41
    if-eqz v0, :cond_8b

    :cond_43
    :goto_43
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    move v0, v1

    goto :goto_24

    :cond_49
    cmpl-float v2, p2, v5

    if-lez v2, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    int-to-float v3, v3

    div-float v3, p2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    div-float v4, p3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_24

    move v0, v1

    goto :goto_24

    :cond_68
    move v0, v1

    goto :goto_41

    :cond_6a
    cmpl-float v2, p4, v5

    if-lez v2, :cond_41

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    int-to-float v3, v3

    div-float v3, p4, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    int-to-float v4, v4

    div-float v4, p1, v4

    sub-float v4, v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_41

    move v0, v1

    goto :goto_41

    :cond_8b
    cmpl-float v0, p2, v5

    if-nez v0, :cond_43

    cmpl-float v0, p4, v5

    if-eqz v0, :cond_46

    goto :goto_43
.end method

.method private recoverFocusFromState()V
    .registers 7

    const-wide/16 v4, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    if-nez v0, :cond_8

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@847
    nop

    move-result v0

    const/high16 v2, 0x60000

    if-eq v0, v2, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@847
    nop

    move-result v0

    const/high16 v2, 0x20000

    if-eq v0, v2, :cond_47

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v0

    if-eqz v0, :cond_4e

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x10
    nop

    cmp-long v0, v2, v4

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_78

    :cond_38
    move-object v0, v1

    :goto_39
    if-nez v0, :cond_81

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-gtz v0, :cond_96

    move-object v0, v1

    :goto_44
    if-nez v0, :cond_9b

    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@407
    nop

    move-result v0

    if-nez v0, :cond_7

    goto :goto_22

    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@848
    nop

    move-result-object v0

    sget-boolean v2, Landroid/support/v7/widget/RecyclerView;->IGNORE_DETACHED_FOCUSED_CHILD:Z

    if-nez v2, :cond_5f

    :goto_56
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v2

    if-nez v2, :cond_71

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v2

    if-eqz v2, :cond_65

    goto :goto_56

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@985
    nop

    move-result-object v0

    goto :goto_39

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    move-result v2

    if-nez v2, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@354
    nop

    move-result v2

    if-eqz v2, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    goto :goto_44

    :cond_96
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->findNextViewToFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_44

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    int-to-long v2, v1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_ae

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    if-nez v1, :cond_b2

    :cond_ae
    :goto_ae
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_46

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@405
    nop

    move-result v2

    if-eqz v2, :cond_ae

    move-object v0, v1

    goto :goto_ae
.end method

.method private releaseGlows()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    if-nez v1, :cond_14

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    if-nez v1, :cond_1b

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    if-nez v1, :cond_23

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-nez v1, :cond_2b

    :goto_11
    if-nez v0, :cond_33

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    goto :goto_5

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_9

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_d

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_11

    :cond_33
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_13
.end method

.method private requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V
    .registers 9
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez p2, :cond_2d

    move-object v0, p1

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v5, v3, v4}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-nez v2, :cond_2f

    :cond_1a
    :goto_1a
    if-nez p2, :cond_5c

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x360
    nop

    if-eqz v2, :cond_67

    move v4, v5

    :goto_25
    if-eqz p2, :cond_69

    :goto_27
    move-object v1, p0

    move-object v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@141
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    move-object v0, p2

    goto :goto_5

    :cond_2f
    nop

    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x2e
    nop

    if-nez v2, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x8
    nop

    goto :goto_1a

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@882
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@884
    nop

    goto :goto_1c

    :cond_67
    move v4, v1

    goto :goto_25

    :cond_69
    move v5, v1

    goto :goto_27
.end method

.method private resetFocusInfo()V
    .registers 5

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const-wide/16 v2, -0x1

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetTouch()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    if-nez v0, :cond_b

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->releaseGlows()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_4
.end method

.method private saveFocusInfo()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x369
    nop

    if-nez v1, :cond_39

    :cond_5
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@983
    nop

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_4c

    const-wide/16 v2, -0x1

    :goto_1a
    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
    nop

    if-nez v1, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    :goto_2c
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->getDeepestFocusedViewWithId(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c
    nop

    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@848
    nop

    move-result-object v1

    goto :goto_6

    :cond_48
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->resetFocusInfo()V

    goto :goto_38

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-wide v2

    goto :goto_1a

    :cond_51
    const/4 v1, -0x1

    goto :goto_2c

    :cond_53
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x3c
    nop

    goto :goto_2c
.end method

.method private setAdapterInternal(Landroid/support/v7/widget/RecyclerView$Adapter;ZZ)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_28

    :goto_4
    if-nez p2, :cond_35

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1035
    nop

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28c
    nop

    if-nez p1, :cond_38

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-nez v1, :cond_41

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, p2}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1021
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@32
    nop

    goto :goto_4

    :cond_35
    if-nez p3, :cond_6

    goto :goto_9

    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@37
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0}, vtable@28
    nop

    goto :goto_14

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@99
    nop

    goto :goto_18
.end method

.method private stopScrollersInternal()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@162
    nop

    goto :goto_9
.end method


# virtual methods
.method absorbGlows(II)V
    .registers 5

    if-ltz p1, :cond_e

    if-gtz p1, :cond_18

    :goto_4
    if-ltz p2, :cond_21

    if-gtz p2, :cond_2b

    :goto_8
    if-eqz p1, :cond_34

    :cond_a
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@978
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_4

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    goto :goto_4

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    neg-int v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_8

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@977
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    goto :goto_8

    :cond_34
    if-nez p2, :cond_a

    goto :goto_d
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_8

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2, p3}, vtable@100
    nop

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_7
.end method

.method public addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V
    .registers 3

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@955
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;I)V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_1b

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_24

    :goto_d
    if-ltz p2, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@29
    nop

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1020
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "Cannot add item decoration during a scroll  or layout"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    goto :goto_5

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    goto :goto_d

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_14
.end method

.method public addOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    goto :goto_4
.end method

.method public addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    goto :goto_4
.end method

.method animateAppearance(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)V
    .registers 5
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_d

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1033
    nop

    goto :goto_c
.end method

.method animateDisappearance(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)V
    .registers 5
    .param p1    # Landroid/support/v7/widget/RecyclerView$ViewHolder;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addAnimatingView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_10

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1033
    nop

    goto :goto_f
.end method

.method assertInLayoutOrScroll(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    if-eqz p1, :cond_f

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot call this method unless RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    if-gtz v0, :cond_1c

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    if-eqz p1, :cond_13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "RecyclerView"

    const-string/jumbo v2, "Cannot call this method in a scroll callback. Scroll callbacks mightbe run during a measure & layout pass where you cannot change theRecyclerView data. Any method call that might change the structureof the RecyclerView or the adapter contents should be postponed tothe next frame."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a
.end method

.method canReuseUpdatedViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-nez v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@23
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method clearOldPositions()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    :goto_7
    if-lt v0, v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-eqz v3, :cond_22

    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    goto :goto_1f
.end method

.method public clearOnChildAttachStateChangeListeners()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_4
.end method

.method public clearOnScrollListeners()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_4
.end method

.method public computeHorizontalScrollExtent()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_f

    :goto_d
    return v0

    :cond_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    goto :goto_d
.end method

.method public computeHorizontalScrollOffset()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_f

    :goto_d
    return v0

    :cond_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    goto :goto_d
.end method

.method public computeHorizontalScrollRange()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_f

    :goto_d
    return v0

    :cond_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result v0

    goto :goto_d
.end method

.method public computeVerticalScrollExtent()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_f

    :goto_d
    return v0

    :cond_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result v0

    goto :goto_d
.end method

.method public computeVerticalScrollOffset()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_f

    :goto_d
    return v0

    :cond_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v0

    goto :goto_d
.end method

.method public computeVerticalScrollRange()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-nez v1, :cond_f

    :goto_d
    return v0

    :cond_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v0

    goto :goto_d
.end method

.method considerReleasingGlowsOnScroll(II)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    if-nez v1, :cond_14

    :cond_5
    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    if-nez v1, :cond_25

    :cond_9
    :goto_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    if-nez v1, :cond_37

    :cond_d
    :goto_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    if-nez v1, :cond_49

    :cond_11
    :goto_11
    if-nez v0, :cond_5b

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_5

    if-lez p1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    goto :goto_5

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_9

    if-gez p1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_9

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_d

    if-lez p2, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_d

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_11

    if-gez p2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    or-int/2addr v0, v1

    goto :goto_11

    :cond_5b
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto :goto_13
.end method

.method consumePendingUpdateOperations()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x360
    nop

    if-nez v0, :cond_11

    :cond_4
    const-string/jumbo v0, "RV FullInvalidate"

    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_30

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_6a

    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    const/16 v1, 0xb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "RV PartialInvalidate"

    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eqz v0, :cond_5a

    :goto_4f
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1042
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1030
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    goto :goto_2e

    :cond_5a
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->hasUpdatedView()Z

    move-result v0

    if-nez v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_4f

    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    goto :goto_4f

    :cond_6a
    const-string/jumbo v0, "RV FullInvalidate"

    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    goto :goto_2e
.end method

.method defaultOnMeasure(II)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getMinimumWidth(Landroid/view/View;)I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    add-int/2addr v1, v2

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getMinimumHeight(Landroid/view/View;)I

    move-result v2

    invoke-static {p2, v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->chooseSize(III)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method dispatchChildAttached(Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1027
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    if-nez v1, :cond_10

    :cond_b
    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_18

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    goto :goto_b

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_21
    if-ltz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;->onChildViewAttachedToWindow(Landroid/view/View;)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_21
.end method

.method dispatchChildDetached(Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1028
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    if-nez v1, :cond_10

    :cond_b
    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-nez v0, :cond_18

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@35
    nop

    goto :goto_b

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_21
    if-ltz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;->onChildViewDetachedFromWindow(Landroid/view/View;)V

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_21
.end method

.method dispatchLayout()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_48

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@148
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep2()V

    :goto_24
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep3()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "No adapter attached; skipping layout"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "No layout manager attached; skipping layout"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep1()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@148
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep2()V

    goto :goto_24

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    if-ne v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    if-ne v0, v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@148
    nop

    goto :goto_24
.end method

.method public dispatchNestedFling(FFZ)Z
    .registers 5

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public dispatchNestedPreFling(FF)Z
    .registers 4

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public dispatchNestedPreScroll(II[I[I)Z
    .registers 6

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public dispatchNestedScroll(IIII[I)Z
    .registers 12

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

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

.method dispatchOnScrollStateChanged(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_10

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1031
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_16

    :goto_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_1c

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@125
    nop

    goto :goto_4

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@11
    nop

    goto :goto_b

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_25
    if-ltz v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@11
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_25
.end method

.method dispatchOnScrolled(II)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v0, v1}, vtable@528
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1032
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-nez v0, :cond_23

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_29

    :cond_1c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@12
    nop

    goto :goto_18

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_32
    if-ltz v1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@12
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_32
.end method

.method dispatchPendingImportantForAccessibilityChanges()V
    .registers 6

    const/4 v4, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_a
    if-gez v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@278
    nop

    move-result-object v2

    if-eq v2, p0, :cond_26

    :cond_22
    :goto_22
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_a

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v2

    if-nez v2, :cond_22

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x40
    nop

    if-eq v2, v4, :cond_22

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-static {v3, v2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x40
    nop

    goto :goto_22
.end method

.method protected dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@825
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/Parcelable;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@824
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v3, v1

    :goto_c
    if-lt v3, v4, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_36

    :cond_12
    move v0, v1

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    if-nez v3, :cond_6f

    :cond_17
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    if-nez v3, :cond_a1

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    if-nez v3, :cond_dc

    :cond_1f
    :goto_1f
    if-eqz v0, :cond_12e

    :cond_21
    move v2, v0

    :cond_22
    :goto_22
    if-nez v2, :cond_145

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0, v5}, vtable@16
    nop

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_c

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_60

    move v0, v1

    :goto_47
    const/high16 v4, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    neg-int v4, v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_65

    :cond_5b
    move v0, v1

    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@100
    nop

    goto :goto_13

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v0

    goto :goto_47

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_5b

    move v0, v2

    goto :goto_5c

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27d
    nop

    if-nez v3, :cond_89

    :goto_7f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    if-nez v3, :cond_97

    :cond_83
    move v3, v1

    :goto_84
    or-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@100
    nop

    goto :goto_17

    :cond_89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v5}, vtable@123
    nop

    goto :goto_7f

    :cond_97
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@11
    nop

    move-result v3

    if-eqz v3, :cond_83

    move v3, v2

    goto :goto_84

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27d
    nop

    if-nez v3, :cond_cd

    move v3, v1

    :goto_b6
    const/high16 v6, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@101
    nop

    neg-int v3, v3

    int-to-float v3, v3

    neg-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v5}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    if-nez v3, :cond_d2

    :cond_c6
    move v3, v1

    :goto_c7
    or-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@100
    nop

    goto/16 :goto_1b

    :cond_cd
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    goto :goto_b6

    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@11
    nop

    move-result v3

    if-eqz v3, :cond_c6

    move v3, v2

    goto :goto_c7

    :cond_dc
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v3

    const/high16 v4, 0x43340000    # 180.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x27d
    nop

    if-nez v4, :cond_10a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    :goto_100
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    if-nez v4, :cond_124

    :cond_104
    :goto_104
    or-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@100
    nop

    goto/16 :goto_1f

    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    neg-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    neg-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    goto :goto_100

    :cond_124
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@11
    nop

    move-result v4

    if-eqz v4, :cond_104

    move v1, v2

    goto :goto_104

    :cond_12e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_22

    move v2, v0

    goto/16 :goto_22

    :cond_145
    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    goto/16 :goto_24
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method eatRequestLayout()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x367
    nop

    goto :goto_c
.end method

.method ensureBottomGlow()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-nez v0, :cond_21

    new-instance v0, Landroid/support/v4/widget/EdgeEffectCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_20
.end method

.method ensureLeftGlow()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    if-nez v0, :cond_21

    new-instance v0, Landroid/support/v4/widget/EdgeEffectCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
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
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_20
.end method

.method ensureRightGlow()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_21

    new-instance v0, Landroid/support/v4/widget/EdgeEffectCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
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
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_20
.end method

.method ensureTopGlow()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    if-nez v0, :cond_21

    new-instance v0, Landroid/support/v4/widget/EdgeEffectCompat;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/EdgeEffectCompat;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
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

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_20
.end method

.method public findChildViewUnder(FF)Landroid/view/View;
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    :cond_6
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getTranslationX(Landroid/view/View;)F

    move-result v2

    invoke-static {v1}, Landroid/support/v4/view/ViewCompat;->getTranslationY(Landroid/view/View;)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v2

    cmpl-float v4, p1, v4

    if-ltz v4, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v4

    int-to-float v4, v4

    add-float/2addr v2, v4

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpl-float v2, p2, v2

    if-ltz v2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v3

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_6

    return-object v1
.end method

.method public findContainingItemView(Landroid/view/View;)Landroid/view/View;
    .registers 7
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    move-object v2, p1

    :goto_6
    if-nez v0, :cond_c

    :cond_8
    if-eq v0, p0, :cond_1c

    move-object v0, v1

    :goto_b
    return-object v0

    :cond_c
    if-eq v0, p0, :cond_8

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_8

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v2

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    goto :goto_6

    :cond_1c
    move-object v0, v2

    goto :goto_b
.end method

.method public findContainingViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@982
    nop

    move-result-object v1

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@997
    nop

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method public findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 7

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27f
    nop

    if-nez v2, :cond_11

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    move v2, v0

    move-object v0, v1

    :goto_e
    if-lt v2, v3, :cond_12

    return-object v0

    :cond_11
    return-object v1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_1e
    :goto_1e
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_e

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@991
    nop

    move-result v4

    if-ne v4, p1, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_39

    return-object v1

    :cond_39
    move-object v0, v1

    goto :goto_1e
.end method

.method public findViewHolderForItemId(J)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 10

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    if-nez v2, :cond_7

    :cond_6
    return-object v1

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    move v2, v0

    move-object v0, v1

    :goto_17
    if-lt v2, v3, :cond_1a

    return-object v0

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_2a

    :cond_26
    :goto_26
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_17

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_43

    return-object v1

    :cond_43
    move-object v0, v1

    goto :goto_26
.end method

.method public findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@988
    nop

    move-result-object v0

    return-object v0
.end method

.method public findViewHolderForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@988
    nop

    move-result-object v0

    return-object v0
.end method

.method findViewHolderForPosition(IZ)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v3

    move v2, v0

    move-object v0, v1

    :goto_a
    if-lt v2, v3, :cond_d

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@18
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_19
    :goto_19
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_a

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v4

    if-nez v4, :cond_19

    if-nez p2, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v4

    if-ne v4, p1, :cond_19

    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_3b

    return-object v1

    :cond_36
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x44
    nop

    if-ne v4, p1, :cond_19

    goto :goto_2b

    :cond_3b
    move-object v0, v1

    goto :goto_19
.end method

.method public fling(II)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-nez v0, :cond_32

    :cond_18
    move p1, v1

    :goto_19
    if-nez v3, :cond_3b

    :cond_1b
    move p2, v1

    :goto_1c
    if-eqz p1, :cond_44

    :cond_1e
    int-to-float v4, p1

    int-to-float v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5}, vtable@107
    nop

    move-result v4

    if-eqz v4, :cond_47

    :cond_26
    return v1

    :cond_27
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v2, "Cannot fling without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_31
    return v1

    :cond_32
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34c
    nop

    if-lt v4, v5, :cond_18

    goto :goto_19

    :cond_3b
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x34c
    nop

    if-lt v4, v5, :cond_1b

    goto :goto_1c

    :cond_44
    if-nez p2, :cond_1e

    return v1

    :cond_47
    if-eqz v0, :cond_75

    :cond_49
    move v0, v2

    :goto_4a
    int-to-float v3, p1

    int-to-float v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4, v0}, vtable@106
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    if-nez v3, :cond_79

    :cond_53
    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x348
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x348
    nop

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x348
    nop

    neg-int v1, v1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x348
    nop

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@11
    nop

    return v2

    :cond_75
    if-nez v3, :cond_49

    move v0, v1

    goto :goto_4a

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@11
    nop

    move-result v3

    if-eqz v3, :cond_53

    return v2
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 11

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@111
    nop

    move-result-object v0

    if-nez v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_2c

    :cond_10
    move v0, v2

    :goto_11
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    if-nez v0, :cond_3c

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0, p1, p2}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_b4

    :cond_1d
    move-object v0, v1

    :goto_1e
    if-nez v0, :cond_d2

    :cond_20
    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/RecyclerView;->isPreferredNextFocus(Landroid/view/View;Landroid/view/View;I)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    :cond_2a
    return-object v0

    :cond_2b
    return-object v0

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_10

    move v0, v1

    goto :goto_11

    :cond_3c
    if-ne p2, v7, :cond_51

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_54

    move v0, v2

    :goto_47
    if-eqz v0, :cond_6d

    :cond_49
    move v1, v0

    :cond_4a
    :goto_4a
    if-nez v1, :cond_9a

    :goto_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0, p1, p2}, vtable@14
    nop

    move-result-object v0

    goto :goto_1e

    :cond_51
    if-eq p2, v1, :cond_3e

    goto :goto_17

    :cond_54
    if-eq p2, v7, :cond_65

    const/16 v0, 0x21

    :goto_58
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0, p1, v0}, vtable@14
    nop

    move-result-object v3

    if-eqz v3, :cond_68

    move v3, v2

    :goto_5f
    sget-boolean v5, Landroid/support/v7/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    if-nez v5, :cond_6a

    move v0, v3

    goto :goto_47

    :cond_65
    const/16 v0, 0x82

    goto :goto_58

    :cond_68
    move v3, v1

    goto :goto_5f

    :cond_6a
    move p2, v0

    move v0, v3

    goto :goto_47

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-eqz v3, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@63
    nop

    move-result v0

    if-eq v0, v1, :cond_93

    move v0, v2

    :goto_7e
    if-eq p2, v7, :cond_95

    move v3, v2

    :goto_81
    xor-int/2addr v0, v3

    if-nez v0, :cond_97

    const/16 v0, 0x11

    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {v4, p0, p1, v0}, vtable@14
    nop

    move-result-object v3

    if-eqz v3, :cond_8d

    move v1, v2

    :cond_8d
    sget-boolean v3, Landroid/support/v7/widget/RecyclerView;->FORCE_ABS_FOCUS_SEARCH_DIRECTION:Z

    if-eqz v3, :cond_4a

    move p2, v0

    goto :goto_4a

    :cond_93
    move v0, v1

    goto :goto_7e

    :cond_95
    move v3, v1

    goto :goto_81

    :cond_97
    const/16 v0, 0x42

    goto :goto_86

    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@982
    nop

    move-result-object v0

    if-eqz v0, :cond_b3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1, v3}, vtable@104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1042
    nop

    goto :goto_4c

    :cond_b3
    return-object v6

    :cond_b4
    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@982
    nop

    move-result-object v0

    if-eqz v0, :cond_d1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1, v3}, vtable@104
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1042
    nop

    goto/16 :goto_1e

    :cond_d1
    return-object v6

    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v1

    if-nez v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@848
    nop

    move-result-object v1

    if-eqz v1, :cond_e2

    invoke-direct {p0, v0, v6}, Landroid/support/v7/widget/RecyclerView;->requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V

    return-object p1

    :cond_e2
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@44
    nop

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    return-object v0
.end method

.method getAdapterPositionFor(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I
    .registers 4

    const/16 v0, 0x20c

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v0, -0x1

    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public getBaseline()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_9

    invoke-super {p0}, Landroid/view/ViewGroup;->getBaseline()I

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method getChangedHolderKey(Landroid/support/v7/widget/RecyclerView$ViewHolder;)J
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x44
    nop

    int-to-long v0, v0

    :goto_b
    return-wide v0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-wide v0

    goto :goto_b
.end method

.method public getChildAdapterPosition(Landroid/view/View;)I
    .registers 3

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    goto :goto_7
.end method

.method protected getChildDrawingOrder(II)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    invoke-interface {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;->onGetChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_b
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public getChildItemId(Landroid/view/View;)J
    .registers 5

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    if-nez v2, :cond_7

    :cond_6
    return-wide v0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_16

    :goto_15
    return-wide v0

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result-wide v0

    goto :goto_15
.end method

.method public getChildLayoutPosition(Landroid/view/View;)I
    .registers 3

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, -0x1

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_7
.end method

.method public getChildPosition(Landroid/view/View;)I
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@993
    nop

    move-result v0

    return v0
.end method

.method public getChildViewHolder(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_b

    :cond_6
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    return-object v0

    :cond_b
    if-eq v0, p0, :cond_6

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is not a direct child of "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getClipToPadding()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    return v0
.end method

.method public getCompatAccessibilityDelegate()Landroid/support/v7/widget/RecyclerViewAccessibilityDelegate;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    return-object v0
.end method

.method public getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 3

    invoke-static {p1, p2}, Landroid/support/v7/widget/RecyclerView;->getDecoratedBoundsWithMarginsInt(Landroid/view/View;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method getItemDecorInsetsForChild(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 10

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2e
    nop

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_27

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v3, v3, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v5

    move v2, v3

    :goto_1f
    if-lt v2, v5, :cond_37

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    return-object v4

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    return-object v0

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_30

    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    return-object v0

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_13

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v3, v3}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, p1, p0, v7}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x14
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x10
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v4, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v4, field@0x8
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1f
.end method

.method public getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method public getMaxFlingVelocity()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x348
    nop

    return v0
.end method

.method public getMinFlingVelocity()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34c
    nop

    return v0
.end method

.method getNanoTime()J
    .registers 3

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getOnFlingListener()Landroid/support/v7/widget/RecyclerView$OnFlingListener;
    .registers 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    return-object v0
.end method

.method public getPreserveFocusAfterLayout()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x369
    nop

    return v0
.end method

.method public getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    return v0
.end method

.method public hasFixedSize()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x361
    nop

    return v0
.end method

.method public hasNestedScrollingParent()Z
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public hasPendingAdapterUpdates()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x360
    nop

    if-nez v1, :cond_7

    :cond_5
    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
    nop

    if-nez v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_5

    goto :goto_6
.end method

.method initAdapterManager()V
    .registers 3

    new-instance v0, Landroid/support/v7/widget/AdapterHelper;

    new-instance v1, Landroid/support/v7/widget/RecyclerView$6;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$6;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0, v1}, Landroid/support/v7/widget/AdapterHelper;-><init>(Landroid/support/v7/widget/AdapterHelper$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method invalidateGlows()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public invalidateItemDecorations()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_14

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1020
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const-string/jumbo v1, "Cannot invalidate item decorations during a scroll or layout"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    goto :goto_c
.end method

.method isAccessibilityEnabled()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isAnimating()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isAttachedToWindow()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    return v0
.end method

.method public isComputingLayout()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x344
    nop

    if-gtz v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isLayoutFrozen()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    return v0
.end method

.method public isNestedScrollingEnabled()Z
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method jumpToPositionForSmoothScroller(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@145
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method markItemDecorInsetsDirty()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method markKnownViewsInvalid()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    :goto_7
    if-lt v0, v1, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1020
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_1e
    :goto_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-nez v3, :cond_1e

    const/4 v3, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    goto :goto_1e
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-lt v0, v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@468
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7
.end method

.method public offsetChildrenVertical(I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-lt v0, v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@469
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_7
.end method

.method offsetPositionRecordsForInsert(II)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    move v0, v1

    :goto_8
    if-lt v0, v2, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_22

    :cond_1f
    :goto_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    if-nez v4, :cond_1f

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x44
    nop

    if-lt v4, p1, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, v1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v3, field@0x34
    nop

    goto :goto_1f
.end method

.method offsetPositionRecordsForMove(II)V
    .registers 12

    const/4 v1, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v6

    if-lt p1, p2, :cond_19

    move v0, v1

    move v2, p1

    move v3, p2

    :goto_d
    move v4, v5

    :goto_e
    if-lt v4, v6, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v0, -0x1

    move v2, p2

    move v3, p1

    goto :goto_d

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@18
    nop

    move-result-object v7

    invoke-static {v7}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-nez v7, :cond_2c

    :cond_29
    :goto_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_2c
    #disallowed odex opcode
    #iget-quick v8, v7, field@0x44
    nop

    if-lt v8, v3, :cond_29

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x44
    nop

    if-gt v8, v2, :cond_29

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x44
    nop

    if-eq v8, p1, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v5}, vtable@35
    nop

    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v7, field@0x34
    nop

    goto :goto_29

    :cond_40
    sub-int v8, p2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v5}, vtable@35
    nop

    goto :goto_3b
.end method

.method offsetPositionRecordsForRemove(IIZ)V
    .registers 11

    const/4 v6, 0x1

    const/4 v0, 0x0

    add-int v1, p1, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v2

    :goto_a
    if-lt v0, v2, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@18
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_21
    :goto_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop

    move-result v4

    if-nez v4, :cond_21

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x44
    nop

    if-ge v4, v1, :cond_3d

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x44
    nop

    if-lt v4, p1, :cond_21

    add-int/lit8 v4, p1, -0x1

    neg-int v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, p3}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, v3, field@0x34
    nop

    goto :goto_21

    :cond_3d
    neg-int v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p3}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v6, v3, field@0x34
    nop

    goto :goto_21
.end method

.method protected onAttachedToWindow()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x344
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x363
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x360
    nop

    if-nez v2, :cond_1b

    :goto_d
    move v0, v1

    :cond_e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_22

    :goto_14
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x368
    nop

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-nez v0, :cond_28

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@426
    nop

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_d

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@37
    nop

    goto :goto_14

    :cond_28
    sget-object v0, Landroid/support/v7/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GapWorker;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_3c

    :goto_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    goto :goto_1a

    :cond_3c
    new-instance v0, Landroid/support/v7/widget/GapWorker;

    invoke-direct {v0}, Landroid/support/v7/widget/GapWorker;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    invoke-static {p0}, Landroid/support/v4/view/ViewCompat;->getDisplay(Landroid/view/View;)Landroid/view/Display;

    move-result-object v1

    const/high16 v0, 0x42700000    # 60.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@418
    nop

    move-result v2

    if-eqz v2, :cond_61

    :cond_4f
    :goto_4f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    const v2, 0x4e6e6b28    # 1.0E9f

    div-float v0, v2, v0

    float-to-long v2, v0

    #disallowed odex opcode
    #iput-wide-quick v2, v1, field@0x10
    nop

    sget-object v0, Landroid/support/v7/widget/GapWorker;->sGapWorker:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    goto :goto_36

    :cond_61
    if-eqz v1, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_4f

    move v0, v1

    goto :goto_4f
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 4

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_26

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1068
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x363
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_2c

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    if-nez v0, :cond_34

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto :goto_9

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@38
    nop

    goto :goto_12

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a0
    nop

    goto :goto_25
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-lt v1, v2, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0, v3}, vtable@14
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b
.end method

.method onEnterLayoutOrScroll()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onExitLayoutOrScroll()V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    const/4 v1, 0x1

    if-lt v0, v1, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchContentChangedIfNecessary()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@975
    nop

    goto :goto_b
.end method

.method public onGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_15

    :cond_12
    :goto_12
    return v4

    :cond_13
    return v4

    :cond_14
    return v4

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_43

    move v0, v1

    :goto_26
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_4b

    move v2, v1

    :goto_2f
    cmpl-float v3, v0, v1

    if-nez v3, :cond_37

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_12

    :cond_37
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollFactor()F

    move-result v1

    mul-float/2addr v2, v1

    float-to-int v2, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, p1}, vtable@1044
    nop

    goto :goto_12

    :cond_43
    const/16 v0, 0x9

    invoke-static {p1, v0}, Landroid/support/v4/view/MotionEventCompat;->getAxisValue(Landroid/view/MotionEvent;I)F

    move-result v0

    neg-float v0, v0

    goto :goto_26

    :cond_4b
    const/16 v2, 0xa

    invoke-static {p1, v2}, Landroid/support/v4/view/MotionEventCompat;->getAxisValue(Landroid/view/MotionEvent;I)F

    move-result v2

    goto :goto_2f
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    const/4 v2, -0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_39

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchOnItemTouchIntercept(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x318
    nop

    if-eqz v5, :cond_3f

    :goto_23
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@11
    nop

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v5

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v6

    packed-switch v5, :pswitch_data_136

    :cond_33
    :goto_33
    :pswitch_33
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-eq v0, v1, :cond_38

    move v1, v3

    :cond_38
    return v1

    :cond_39
    return v3

    :cond_3a
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cancelTouch()V

    return v1

    :cond_3e
    return v3

    :cond_3f
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x318
    nop

    goto :goto_23

    :pswitch_46
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x362
    nop

    if-nez v2, :cond_7a

    :goto_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    add-float/2addr v2, v7

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    add-float/2addr v2, v7

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    const/4 v5, 0x2

    if-eq v2, v5, :cond_7d

    :goto_69
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c0
    nop

    aput v3, v5, v1

    aput v3, v2, v3

    if-nez v0, :cond_88

    move v0, v3

    :goto_74
    if-nez v4, :cond_8a

    :goto_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@778
    nop

    goto :goto_33

    :cond_7a
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x362
    nop

    goto :goto_4a

    :cond_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1061
    nop

    goto :goto_69

    :cond_88
    move v0, v1

    goto :goto_74

    :cond_8a
    or-int/lit8 v0, v0, 0x2

    goto :goto_76

    :pswitch_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@92
    nop

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@96
    nop

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    goto :goto_33

    :pswitch_a8
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@33
    nop

    move-result v5

    if-ltz v5, :cond_d2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@92
    nop

    move-result v6

    add-float/2addr v6, v7

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@96
    nop

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x354
    nop

    if-eq v7, v1, :cond_33

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x334
    nop

    sub-int/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x338
    nop

    sub-int/2addr v5, v7

    if-nez v0, :cond_f6

    :cond_c8
    move v0, v3

    :goto_c9
    if-nez v4, :cond_10d

    :cond_cb
    :goto_cb
    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1061
    nop

    goto/16 :goto_33

    :cond_d2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Error processing scroll; pointer index for id "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " not found. Did any MotionEvents get skipped?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "RecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_f6
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x358
    nop

    if-le v0, v7, :cond_c8

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x358
    nop

    if-ltz v6, :cond_10b

    move v0, v1

    :goto_105
    mul-int/2addr v0, v8

    add-int/2addr v0, v7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    move v0, v1

    goto :goto_c9

    :cond_10b
    move v0, v2

    goto :goto_105

    :cond_10d
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x358
    nop

    if-le v4, v6, :cond_cb

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x358
    nop

    if-ltz v5, :cond_11c

    move v2, v1

    :cond_11c
    mul-int/2addr v2, v4

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    move v0, v1

    goto :goto_cb

    :pswitch_122
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_33

    :pswitch_127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@779
    nop

    goto/16 :goto_33

    :pswitch_131
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cancelTouch()V

    goto/16 :goto_33

    :pswitch_data_136
    .packed-switch 0x0
        :pswitch_46
        :pswitch_127
        :pswitch_a8
        :pswitch_131
        :pswitch_33
        :pswitch_8d
        :pswitch_122
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 7

    const-string/jumbo v0, "RV OnLayout"

    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x360
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 9

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    if-eqz v2, :cond_32

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x38
    nop

    if-nez v2, :cond_36

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x361
    nop

    if-nez v2, :cond_99

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27e
    nop

    if-nez v2, :cond_a3

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    if-nez v1, :cond_ca

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x20
    nop

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, p1, p2}, vtable@120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1042
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x30
    nop

    :cond_31
    :goto_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@969
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    if-eq v2, v5, :cond_4c

    :cond_40
    :goto_40
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4, p1, p2}, vtable@120
    nop

    if-eqz v0, :cond_50

    :cond_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    if-ne v3, v5, :cond_40

    move v0, v1

    goto :goto_40

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    if-eq v0, v1, :cond_95

    :goto_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@150
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x31
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep2()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@153
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@157
    nop

    move-result v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v3

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@150
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x31
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep2()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@153
    nop

    goto :goto_31

    :cond_95
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->dispatchLayoutStep1()V

    goto :goto_5a

    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1, p2}, vtable@120
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->processAdapterUpdatesAndSetAnimationFlags()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1030
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x32
    nop

    if-nez v2, :cond_c5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v1, field@0x30
    nop

    :goto_be
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1042
    nop

    goto/16 :goto_16

    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x30
    nop

    goto :goto_be

    :cond_ca
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x20
    nop

    goto/16 :goto_1e
.end method

.method protected onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v0

    if-nez v0, :cond_c

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_c
    return v1
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$SavedState;

    if-eqz v0, :cond_16

    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_1a

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@123
    nop

    goto :goto_15
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    const/4 v2, 0x0

    new-instance v0, Landroid/support/v7/widget/RecyclerView$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-nez v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-nez v1, :cond_1b

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    :goto_14
    return-object v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_14

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@124
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    goto :goto_14
.end method

.method public onScrollStateChanged(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrolled(II)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_9

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    if-ne p2, p4, :cond_5

    goto :goto_8
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 14

    const/4 v1, 0x0

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x362
    nop

    if-nez v0, :cond_9

    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->dispatchOnItemTouch(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_4c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_50

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    if-eqz v0, :cond_51

    :goto_28
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v7

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    move-result v0

    invoke-static {p1}, Landroid/support/v4/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v2

    if-eqz v0, :cond_58

    :goto_36
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2c0
    nop

    aget v8, v8, v3

    int-to-float v8, v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c0
    nop

    aget v9, v9, v4

    int-to-float v9, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9}, vtable@104
    nop

    packed-switch v0, :pswitch_data_1e6

    :cond_46
    :goto_46
    :pswitch_46
    if-eqz v3, :cond_1df

    :goto_48
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@23
    nop

    return v4

    :cond_4c
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cancelTouch()V

    return v4

    :cond_50
    return v3

    :cond_51
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    goto :goto_28

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c0
    nop

    aput v3, v9, v4

    aput v3, v8, v3

    goto :goto_36

    :pswitch_61
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    add-float/2addr v0, v10

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    add-float/2addr v0, v10

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    if-nez v5, :cond_84

    move v0, v3

    :goto_7e
    if-nez v6, :cond_86

    :goto_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@778
    nop

    goto :goto_46

    :cond_84
    move v0, v4

    goto :goto_7e

    :cond_86
    or-int/lit8 v0, v0, 0x2

    goto :goto_80

    :pswitch_89
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@92
    nop

    move-result v0

    add-float/2addr v0, v10

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@96
    nop

    move-result v0

    add-float/2addr v0, v10

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    goto :goto_46

    :pswitch_a4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    if-ltz v0, :cond_fa

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    add-float/2addr v1, v10

    float-to-int v8, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    add-float/2addr v0, v10

    float-to-int v9, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    sub-int v1, v0, v8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x340
    nop

    sub-int/2addr v0, v9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, v10}, vtable@109
    nop

    move-result v2

    if-nez v2, :cond_11e

    :goto_c9
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    if-ne v2, v4, :cond_14d

    :cond_cd
    :goto_cd
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x354
    nop

    if-ne v2, v4, :cond_46

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    aget v2, v2, v3

    sub-int v2, v8, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    aget v2, v2, v4

    sub-int v2, v9, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x340
    nop

    if-nez v5, :cond_17f

    move v5, v3

    :goto_e4
    if-nez v6, :cond_182

    move v2, v3

    :goto_e7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v2, v7}, vtable@1044
    nop

    move-result v2

    if-nez v2, :cond_185

    :goto_ed
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    if-eqz v2, :cond_46

    if-eqz v1, :cond_18e

    :cond_f3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, v1, v0}, vtable@12
    nop

    goto/16 :goto_46

    :cond_fa
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Error processing scroll; pointer index for id "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " not found. Did any MotionEvents get skipped?"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "RecyclerView"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_11e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    aget v2, v2, v3

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    aget v2, v2, v4

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    aget v2, v2, v3

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x2f8
    nop

    aget v10, v10, v4

    int-to-float v10, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v10}, vtable@104
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    aget v10, v2, v3

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x2f8
    nop

    aget v11, v11, v3

    add-int/2addr v10, v11

    aput v10, v2, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c0
    nop

    aget v10, v2, v4

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x2f8
    nop

    aget v11, v11, v4

    add-int/2addr v10, v11

    aput v10, v2, v4

    goto/16 :goto_c9

    :cond_14d
    if-nez v5, :cond_159

    :cond_14f
    move v2, v3

    :goto_150
    if-nez v6, :cond_16c

    :cond_152
    :goto_152
    if-eqz v2, :cond_cd

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@1061
    nop

    goto/16 :goto_cd

    :cond_159
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x358
    nop

    if-le v2, v10, :cond_14f

    if-gtz v1, :cond_168

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    add-int/2addr v1, v2

    :goto_166
    move v2, v4

    goto :goto_150

    :cond_168
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    sub-int/2addr v1, v2

    goto :goto_166

    :cond_16c
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v10

    #disallowed odex opcode
    #iget-quick v11, p0, field@0x358
    nop

    if-le v10, v11, :cond_152

    if-gtz v0, :cond_17b

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    add-int/2addr v0, v2

    :goto_179
    move v2, v4

    goto :goto_152

    :cond_17b
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x358
    nop

    sub-int/2addr v0, v2

    goto :goto_179

    :cond_17f
    move v5, v1

    goto/16 :goto_e4

    :cond_182
    move v2, v0

    goto/16 :goto_e7

    :cond_185
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v2

    invoke-interface {v2, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_ed

    :cond_18e
    if-nez v0, :cond_f3

    goto/16 :goto_46

    :pswitch_192
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->onPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_46

    :pswitch_197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x348
    nop

    int-to-float v2, v2

    const/16 v8, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8, v2}, vtable@14
    nop

    if-nez v5, :cond_1c2

    move v0, v1

    :goto_1a9
    if-nez v6, :cond_1cc

    move v2, v1

    :goto_1ac
    cmpl-float v5, v0, v1

    if-nez v5, :cond_1b4

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_1d6

    :cond_1b4
    float-to-int v0, v0

    float-to-int v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@989
    nop

    move-result v0

    if-eqz v0, :cond_1d6

    :goto_1bc
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->resetTouch()V

    move v3, v4

    goto/16 :goto_46

    :cond_1c2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x350
    nop

    invoke-static {v0, v2}, Landroid/support/v4/view/VelocityTrackerCompat;->getXVelocity(Landroid/view/VelocityTracker;I)F

    move-result v0

    neg-float v0, v0

    goto :goto_1a9

    :cond_1cc
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x350
    nop

    invoke-static {v2, v5}, Landroid/support/v4/view/VelocityTrackerCompat;->getYVelocity(Landroid/view/VelocityTracker;I)F

    move-result v2

    neg-float v2, v2

    goto :goto_1ac

    :cond_1d6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1061
    nop

    goto :goto_1bc

    :pswitch_1da
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cancelTouch()V

    goto/16 :goto_46

    :cond_1df
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@11
    nop

    goto/16 :goto_48

    :pswitch_data_1e6
    .packed-switch 0x0
        :pswitch_61
        :pswitch_197
        :pswitch_a4
        :pswitch_1da
        :pswitch_46
        :pswitch_89
        :pswitch_192
    .end packed-switch
.end method

.method postAnimationRunner()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x368
    nop

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x368
    nop

    goto :goto_4
.end method

.method recordAnimationInfoIfBouncedHiddenView(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemHolderInfo;)V
    .registers 6

    const/4 v1, 0x0

    const/16 v0, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x35
    nop

    if-nez v0, :cond_12

    :cond_c
    :goto_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@992
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, p1}, vtable@13
    nop

    goto :goto_c
.end method

.method removeAndRecycleViews()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_e

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_14

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto :goto_4

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    goto :goto_8
.end method

.method removeAnimatingView(Landroid/view/View;)Z
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_12

    :goto_c
    if-eqz v1, :cond_21

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1042
    nop

    return v1

    :cond_12
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@45
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@37
    nop

    goto :goto_c

    :cond_21
    const/4 v0, 0x1

    goto :goto_e
.end method

.method protected removeDetachedView(Landroid/view/View;Z)V
    .registers 7

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_6
    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@971
    nop

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeDetachedView(Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Called removeDetachedView with a view which is not flagged as tmp detached."

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    goto :goto_6
.end method

.method public removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-nez v1, :cond_19

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_22

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1020
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    const-string/jumbo v2, "Cannot remove item decoration during a scroll  or layout"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@16
    nop

    goto :goto_5

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2d

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    goto :goto_12

    :cond_2d
    const/4 v0, 0x1

    goto :goto_29
.end method

.method public removeOnChildAttachStateChangeListener(Landroid/support/v7/widget/RecyclerView$OnChildAttachStateChangeListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public removeOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eq v0, p1, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    goto :goto_9
.end method

.method public removeOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method repositionShadowingViews()V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_7
    if-lt v0, v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@997
    nop

    move-result-object v3

    if-nez v3, :cond_19

    :cond_16
    :goto_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x20
    nop

    if-eqz v4, :cond_16

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v5

    if-eq v4, v5, :cond_3d

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@336
    nop

    move-result v5

    add-int/2addr v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@225
    nop

    move-result v6

    add-int/2addr v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2, v5, v6}, vtable@460
    nop

    goto :goto_16

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v5

    if-ne v2, v5, :cond_2f

    goto :goto_16
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, p1, p2}, vtable@121
    nop

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    :goto_a
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    if-eqz p2, :cond_a

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->requestChildOnScreen(Landroid/view/View;Landroid/view/View;)V

    goto :goto_a
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2, p3}, vtable@140
    nop

    move-result v0

    return v0
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_e

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;->onRequestDisallowInterceptTouchEvent(Z)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8
.end method

.method public requestLayout()V
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-eqz v0, :cond_8

    :cond_4
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x367
    nop

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_4

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    goto :goto_7
.end method

.method resumeRequestLayout(Z)V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-lt v0, v2, :cond_13

    :goto_6
    if-eqz p1, :cond_16

    :goto_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    if-eq v0, v2, :cond_19

    :cond_c
    :goto_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x32c
    nop

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x367
    nop

    goto :goto_8

    :cond_19
    if-nez p1, :cond_22

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x367
    nop

    goto :goto_c

    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@972
    nop

    goto :goto_1b
.end method

.method saveOldPositions()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    :goto_7
    if-lt v0, v1, :cond_a

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-eqz v3, :cond_1d

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@37
    nop

    goto :goto_1a
.end method

.method public scrollBy(II)V
    .registers 7

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x366
    nop

    if-nez v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v2

    if-eqz v1, :cond_2d

    :cond_18
    if-nez v1, :cond_1b

    move p1, v0

    :cond_1b
    if-nez v2, :cond_1e

    move p2, v0

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v3}, vtable@1044
    nop

    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    if-nez v2, :cond_18

    goto :goto_21
.end method

.method scrollByInternal(IILandroid/view/MotionEvent;)Z
    .registers 12

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-nez v0, :cond_34

    move v2, v6

    move v1, v6

    move v4, v6

    move v3, v6

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_72

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2f8
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@110
    nop

    move-result v0

    if-nez v0, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@270
    nop

    move-result v0

    const/4 v5, 0x2

    if-ne v0, v5, :cond_af

    :goto_25
    if-eqz v1, :cond_c4

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@974
    nop

    :goto_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_c8

    :goto_30
    if-eqz v1, :cond_cd

    :cond_32
    move v6, v7

    :goto_33
    return v6

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1029
    nop

    const-string/jumbo v0, "RV Scroll"

    invoke-static {v0}, Landroid/support/v4/os/TraceCompat;->beginSection(Ljava/lang/String;)V

    if-nez p1, :cond_58

    move v2, v6

    move v3, v6

    :goto_44
    if-nez p2, :cond_65

    move v0, v6

    move v1, v6

    :goto_48
    invoke-static {}, Landroid/support/v4/os/TraceCompat;->endSection()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1041
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1030
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@1042
    nop

    move v4, v1

    move v1, v2

    move v2, v0

    goto :goto_d

    :cond_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@144
    nop

    move-result v2

    sub-int v3, p1, v2

    goto :goto_44

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1, v4}, vtable@146
    nop

    move-result v0

    sub-int v1, p2, v0

    goto :goto_48

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_15

    :cond_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f8
    nop

    aget v3, v3, v6

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x340
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f8
    nop

    aget v3, v3, v7

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    if-nez p3, :cond_a1

    :goto_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    aget v3, v0, v6

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f8
    nop

    aget v4, v4, v6

    add-int/2addr v3, v4

    aput v3, v0, v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    aget v3, v0, v7

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f8
    nop

    aget v4, v4, v7

    add-int/2addr v3, v4

    aput v3, v0, v7

    goto :goto_25

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    aget v0, v0, v6

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2f8
    nop

    aget v3, v3, v7

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v3}, vtable@104
    nop

    goto :goto_8a

    :cond_af
    if-nez p3, :cond_b6

    :goto_b1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@967
    nop

    goto/16 :goto_25

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@91
    nop

    move-result v0

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@95
    nop

    move-result v5

    int-to-float v4, v4

    invoke-direct {p0, v0, v3, v5, v4}, Landroid/support/v7/widget/RecyclerView;->pullGlows(FFFF)V

    goto :goto_b1

    :cond_c4
    if-nez v2, :cond_27

    goto/16 :goto_2a

    :cond_c8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto/16 :goto_30

    :cond_cd
    if-nez v2, :cond_32

    goto/16 :goto_33
.end method

.method public scrollTo(II)V
    .registers 5

    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "RecyclerView does not support scrolling to an absolute position. Use scrollToPosition instead"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public scrollToPosition(I)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1068
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@145
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "Cannot scroll to position a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1064
    nop

    move-result v0

    if-nez v0, :cond_a

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->sendAccessibilityEventUnchecked(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAccessibilityDelegateCompat(Landroid/support/v7/widget/RecyclerViewAccessibilityDelegate;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1054
    nop

    const/4 v0, 0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapterInternal(Landroid/support/v7/widget/RecyclerView$Adapter;ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setChildDrawingOrderCallback(Landroid/support/v7/widget/RecyclerView$ChildDrawingOrderCallback;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eq p1, v0, :cond_f

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@926
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    const/4 v0, 0x1

    goto :goto_b
.end method

.method setChildImportantForAccessibilityInternal(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)Z
    .registers 5
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0, p2}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    const/4 v0, 0x1

    return v0

    :cond_e
    #disallowed odex opcode
    #iput-quick p2, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return v1
.end method

.method public setClipToPadding(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-ne p1, v0, :cond_e

    :goto_4
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27d
    nop

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x360
    nop

    if-nez v0, :cond_12

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1013
    nop

    goto :goto_4

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_d
.end method

.method setDataSetChangedAfterLayout()V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
    nop

    if-nez v1, :cond_19

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    :goto_e
    if-lt v0, v1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1021
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@18
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-nez v2, :cond_29

    :cond_26
    :goto_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop

    move-result v3

    if-nez v3, :cond_26

    const/16 v3, 0x200

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    goto :goto_26
.end method

.method public setHasFixedSize(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x361
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAnimator(Landroid/support/v7/widget/RecyclerView$ItemAnimator;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_c

    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_17

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_5

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_b
.end method

.method public setItemViewCacheSize(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutFrozen(Z)V
    .registers 11

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-ne p1, v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    const-string/jumbo v0, "Do not setLayoutFrozen in layout or scroll"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    if-eqz p1, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@532
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x366
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x362
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1068
    nop

    goto :goto_7

    :cond_26
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x366
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x367
    nop

    if-nez v0, :cond_2f

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x367
    nop

    goto :goto_7

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_2c
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eq p1, v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1068
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-nez v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    if-nez p1, :cond_55

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_47

    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@132
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-nez v0, :cond_4d

    :goto_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@155
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2b4
    nop

    goto :goto_11

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto :goto_28

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@38
    nop

    goto :goto_3f

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-nez v0, :cond_68

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@155
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x363
    nop

    if-eqz v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@37
    nop

    goto :goto_1a

    :cond_68
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "LayoutManager "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, " is already attached to a RecyclerView: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setNestedScrollingEnabled(Z)V
    .registers 3

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnFlingListener(Landroid/support/v7/widget/RecyclerView$OnFlingListener;)V
    .registers 2
    .param p1    # Landroid/support/v7/widget/RecyclerView$OnFlingListener;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPreserveFocusAfterLayout(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x369
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$RecycledViewPool;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setScrollState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x354
    nop

    if-eq p1, v0, :cond_d

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x354
    nop

    const/4 v0, 0x2

    if-ne p1, v0, :cond_e

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@973
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->stopScrollersInternal()V

    goto :goto_9
.end method

.method public setScrollingTouchSlop(I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    packed-switch p1, :pswitch_data_3a

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setScrollingTouchSlop(): bad argument constant "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; using default value"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "RecyclerView"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x358
    nop

    goto :goto_32

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_33
    .end packed-switch
.end method

.method public setViewCacheExtension(Landroid/support/v7/widget/RecyclerView$ViewCacheExtension;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method shouldDeferAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1017
    nop

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    if-nez p1, :cond_14

    move v0, v1

    :goto_b
    if-eqz v0, :cond_19

    :goto_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    const/4 v0, 0x1

    return v0

    :cond_14
    invoke-static {p1}, Landroid/support/v4/view/accessibility/AccessibilityEventCompat;->getContentChangeTypes(Landroid/view/accessibility/AccessibilityEvent;)I

    move-result v0

    goto :goto_b

    :cond_19
    move v0, v1

    goto :goto_d
.end method

.method public smoothScrollBy(II)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@1066
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(IILandroid/view/animation/Interpolator;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x366
    nop

    if-nez v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-eqz v1, :cond_2c

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_2e

    :goto_19
    if-eqz p1, :cond_30

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@18
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    move p1, v0

    goto :goto_11

    :cond_2e
    move p2, v0

    goto :goto_19

    :cond_30
    if-nez p2, :cond_1b

    goto :goto_20
.end method

.method public smoothScrollToPosition(I)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x366
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, p1}, vtable@159
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const-string/jumbo v0, "RecyclerView"

    const-string/jumbo v1, "Cannot smooth scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startNestedScroll(I)Z
    .registers 3

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public stopNestedScroll()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->getScrollingChildHelper()Landroid/support/v4/view/NestedScrollingChildHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopScroll()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1061
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->stopScrollersInternal()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public swapAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;Z)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1054
    nop

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapterInternal(Landroid/support/v7/widget/RecyclerView$Adapter;ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1050
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method viewRangeUpdate(IILjava/lang/Object;)V
    .registers 10

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    add-int v3, p1, p2

    move v1, v0

    :goto_a
    if-lt v1, v2, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v4

    if-nez v4, :cond_22

    :cond_1e
    :goto_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v5

    if-nez v5, :cond_1e

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x44
    nop

    if-lt v5, p1, :cond_1e

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x44
    nop

    if-ge v5, v3, :cond_1e

    const/4 v5, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e
    nop

    goto :goto_1e
.end method
