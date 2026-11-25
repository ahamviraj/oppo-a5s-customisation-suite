.class public Lcom/coloros/edgepanel/view/DraggableGridViewPager;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$1;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$IItemRemoveAnimListener;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnEditStatusListener;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnRearrangeListener;,
        Lcom/coloros/edgepanel/view/DraggableGridViewPager$SavedState;
    }
.end annotation


# static fields
.field private static final ANIMATION_DURATION:J = 0x96L

.field private static final CLOSE_ENOUGH:I = 0x2

.field private static final DEBUG:Z = false

.field private static final DEFAULT_COL_COUNT:I = 0x2

.field private static final DEFAULT_GRID_GAP:I = 0x0

.field private static final DEFAULT_ROW_COUNT:I = 0x3

.field private static final DRAG_DURATION:J = 0xc8L

.field private static final EDGE_HOLD_DURATION:J = 0x2eeL

.field private static final EDGE_LEFT:I = 0x0

.field private static final EDGE_RIGHT:I = 0x1

.field private static final INVALID_POINTER:I = -0x1

.field private static final LONG_CLICK_DURATION:J = 0xc8L

.field private static final MAX_SETTLE_DURATION:I = 0x258

.field private static final MIN_DISTANCE_FOR_FLING:I = 0x19

.field private static final MIN_FLING_VELOCITY:I = 0x190

.field private static final SCROLLER_INTERPOLATOR:Landroid/view/animation/Interpolator;

.field public static final SCROLL_STATE_DRAGGING:I = 0x1

.field public static final SCROLL_STATE_IDLE:I = 0x0

.field public static final SCROLL_STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DraggableGridViewPager"

.field private static final USE_CACHE:Z


# instance fields
.field private mActivePointerId:I

.field private mAdapter:Landroid/widget/Adapter;

.field private mCalledSuper:Z

.field private mCloseEnough:I

.field protected mColCount:I

.field protected mCurItem:I

.field private final mDataSetObserver:Landroid/database/DataSetObserver;

.field private mEdgeSize:I

.field private mEditStatusListener:Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnEditStatusListener;

.field private final mEndScrollRunnable:Ljava/lang/Runnable;

.field private mFlingDistance:I

.field private mGridGap:I

.field private mGridHeight:I

.field private mGridWidth:I

.field private mHandleClick:Z

.field private mInitialMotionX:F

.field private mInitialMotionY:F

.field private mIsBeingDragged:Z

.field private mIsRTL:Z

.field private mIsUnableToDrag:Z

.field private mLastDownTime:J

.field private mLastDragged:I

.field private mLastEdge:I

.field private mLastEdgeTime:J

.field private mLastMotionX:F

.field private mLastMotionY:F

.field private mLastPosition:I

.field private mLastTarget:I

.field private mMaxOverScrollSize:I

.field private mMaximumVelocity:I

.field private mMinimumVelocity:I

.field private mNewPositions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemClickListener:Landroid/widget/AdapterView$OnItemClickListener;

.field private mOnItemLongClickListener:Landroid/widget/AdapterView$OnItemLongClickListener;

.field private mOnPageChangeListener:Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;

.field private mOnRearrangeListener:Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnRearrangeListener;

.field protected mOpState:I

.field private mPaddingBottom:I

.field private mPaddingLeft:I

.field private mPaddingRight:I

.field private mPaddingTop:I

.field private mPageCount:I

.field private mPageSize:I

.field protected mRowCount:I

.field private mScrollState:I

.field private mScroller:Landroid/widget/Scroller;

.field private mScrollingCacheEnabled:Z

.field private mTouchSlop:I

.field private mVelocityTracker:Landroid/view/VelocityTracker;

.field private mVerGap:I


# direct methods
.method static synthetic -wrap0(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->dataSetChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/coloros/edgepanel/view/DraggableGridViewPager;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$1;

    invoke-direct {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$1;-><init>()V

    sput-object v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->SCROLLER_INTERPOLATOR:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 8

    const-wide v4, 0x7fffffffffffffffL

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;-><init>(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b8
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;-><init>(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x31c
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const-wide v4, 0x7fffffffffffffffL

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;-><init>(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b8
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;-><init>(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x31c
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 10

    const-wide v4, 0x7fffffffffffffffL

    const/4 v3, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x290
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$2;-><init>(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b8
    nop

    new-instance v0, Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$3;-><init>(Lcom/coloros/edgepanel/view/DraggableGridViewPager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x31c
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->initDraggableGridViewPager()V

    return-void
.end method

.method private animateDragged()V
    .registers 15

    const-wide/16 v12, 0x96

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ltz v0, :cond_85

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v9

    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@187
    nop

    move-result v7

    invoke-direct {v0, v1, v3, v4, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    neg-int v1, v1

    div-int/lit8 v1, v1, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v3

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    invoke-static {v1, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v3

    invoke-static {v3, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1, v3}, vtable@463
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1, v3, v4, v0}, vtable@460
    nop

    new-instance v10, Landroid/view/animation/AnimationSet;

    invoke-direct {v10, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    const v1, 0x3f68bac7    # 0.9091f

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    move v3, v1

    move v4, v2

    move v7, v5

    move v8, v6

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v13}, vtable@46
    nop

    new-instance v1, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v1, v2, v6}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v12, v13}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@774
    nop

    :cond_85
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private animateGap(I)V
    .registers 11

    const/4 v8, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-ge v1, v0, :cond_c4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ne v1, v0, :cond_15

    :cond_11
    :goto_11
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ge v0, p1, :cond_b2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    add-int/lit8 v0, v0, 0x1

    if-lt v1, v0, :cond_b2

    if-gt v1, p1, :cond_b2

    add-int/lit8 v0, v1, -0x1

    move v2, v0

    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_c5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    :goto_3f
    if-eq v0, v2, :cond_11

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "animateGap from="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", to="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v4}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@958
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v5

    neg-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v6

    neg-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v5

    neg-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v6

    neg-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@28
    nop

    new-instance v5, Landroid/view/animation/TranslateAnimation;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xc
    nop

    int-to-float v6, v6

    #disallowed odex opcode
    #iget-quick v7, v4, field@0xc
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    int-to-float v4, v4

    invoke-direct {v5, v6, v7, v0, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    const-wide/16 v6, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@46
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@47
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@774
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    goto/16 :goto_11

    :cond_b2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ge p1, v0, :cond_c1

    if-lt v1, p1, :cond_c1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ge v1, v0, :cond_c1

    add-int/lit8 v0, v1, 0x1

    move v2, v0

    goto/16 :goto_24

    :cond_c1
    move v2, v1

    goto/16 :goto_24

    :cond_c4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c5
    move v0, v1

    goto/16 :goto_3f
.end method

.method private completeScroll(Z)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_30

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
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
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-ne v0, v2, :cond_26

    if-eq v1, v3, :cond_29

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@611
    nop

    :cond_29
    if-eqz p1, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@564
    nop

    :cond_30
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_30
.end method

.method private dataSetChanged()V
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "dataSetChanged: childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", adapterCount"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    invoke-interface {v2, v0, v1, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "dataSetChanged newChild= "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", child = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    if-eq v2, v1, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@799
    nop

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    :goto_76
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_76

    :cond_8b
    :goto_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-le v0, v1, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@911
    nop

    goto :goto_8b

    :cond_a1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected static debugLog(Ljava/lang/String;)V
    .registers 2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_a

    const-string/jumbo v0, "DraggableGridViewPager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private determineTargetPage(IFII)I
    .registers 8

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d0
    nop

    if-le v0, v1, :cond_68

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f8
    nop

    if-le v0, v1, :cond_68

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_61

    if-gez p3, :cond_5e

    move v0, p1

    :goto_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "determineTargetPage: currentPage = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; pageOffset = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@71
    nop

    move-result-object v1

    const-string/jumbo v2, "; velocity = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; deltaX = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; targetPage = "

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

    invoke-static {v1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    return v0

    :cond_5e
    add-int/lit8 v0, p1, 0x1

    goto :goto_1a

    :cond_61
    if-lez p3, :cond_65

    move v0, p1

    goto :goto_1a

    :cond_65
    add-int/lit8 v0, p1, 0x1

    goto :goto_1a

    :cond_68
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    int-to-float v0, p1

    add-float/2addr v0, p2

    add-float/2addr v0, v2

    float-to-int v0, v0

    goto :goto_1a
.end method

.method private endDrag()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x339
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getEdgeByXY(II)I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ge p1, v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2cc
    nop

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_11

    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, -0x1

    return v0
.end method

.method private getPositionByXY(II)I
    .registers 9

    const/4 v5, -0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    sub-int v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d4
    nop

    add-int/2addr v1, v2

    div-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    sub-int v1, p2, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x324
    nop

    add-int/2addr v2, v3

    div-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    if-lt p1, v2, :cond_27

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d4
    nop

    add-int/2addr v3, v4

    mul-int/2addr v3, v0

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    add-int/2addr v2, v3

    if-lt p1, v2, :cond_28

    :cond_27
    return v5

    :cond_28
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    if-lt p2, v2, :cond_27

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x324
    nop

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    add-int/2addr v2, v3

    if-ge p2, v2, :cond_27

    if-ltz v0, :cond_27

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    if-ge v0, v2, :cond_27

    if-ltz v1, :cond_27

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x318
    nop

    if-ge v1, v2, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x338
    nop

    if-eqz v2, :cond_63

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    mul-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    mul-int/2addr v1, v3

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    sub-int v0, v2, v0

    add-int/lit8 v0, v0, -0x1

    add-int/2addr v0, v1

    :goto_5a
    if-ltz v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lt v0, v1, :cond_6e

    :cond_62
    return v5

    :cond_63
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    mul-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    mul-int/2addr v1, v3

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    goto :goto_5a

    :cond_6e
    return v0
.end method

.method private getTargetByXY(II)I
    .registers 10

    const/4 v6, -0x1

    const/4 v5, 0x0

    invoke-direct {p0, p1, p2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result v0

    if-gez v0, :cond_9

    return v6

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    div-int v2, v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v3

    div-int/lit8 v3, v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v4

    div-int/lit8 v4, v4, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x338
    nop

    if-eqz v3, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    mul-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@28
    nop

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@13
    nop

    move-result v1

    if-nez v1, :cond_3d

    return v6

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    neg-int v3, v3

    mul-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v5}, vtable@28
    nop

    goto :goto_2c

    :cond_3d
    return v0
.end method

.method private initDraggableGridViewPager()V
    .registers 9

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    const/high16 v2, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@926
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x20
    nop

    const/4 v5, 0x0

    mul-float/2addr v5, v4

    float-to-int v5, v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v5

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x300
    nop

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_6c

    const-string/jumbo v5, "DraggableGridViewPager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "initDraggableGridViewPager: mPaddingLeft = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, "; mPaddingTop = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6c
    new-instance v5, Landroid/widget/Scroller;

    sget-object v6, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->SCROLLER_INTERPOLATOR:Landroid/view/animation/Interpolator;

    invoke-direct {v5, v2, v6}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x320
    nop

    const/high16 v2, 0x43c80000    # 400.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f4
    nop

    const/high16 v2, 0x41c80000    # 25.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2d0
    nop

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v2

    if-ne v2, v0, :cond_a6

    :goto_a3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a6
    move v0, v1

    goto :goto_a3
.end method

.method private onEditComplete()V
    .registers 2

    const-string/jumbo v0, "onEditComplete"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    invoke-interface {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnEditStatusListener;->onEditComplete()V

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onItemClick(I)V
    .registers 8

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onItemClick position="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    div-int v3, p1, v3

    int-to-long v4, v3

    move v3, p1

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemClickListener;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onItemLongClick(I)Z
    .registers 8

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onItemLongClick position="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    div-int v3, p1, v3

    int-to-long v4, v3

    move v3, p1

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemLongClickListener;->onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z

    move-result v0

    return v0

    :cond_2d
    const/4 v0, 0x0

    return v0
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
    #iget-quick v3, p0, field@0x2ac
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
    #iput-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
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
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    if-gtz v0, :cond_19

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x27e
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v0, v4}, vtable@961
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    return v4

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    div-int v1, p1, v0

    mul-int v2, v1, v0

    sub-int v2, p1, v2

    int-to-float v3, v2

    int-to-float v0, v0

    div-float v0, v3, v0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x27e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@961
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_39

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "onPageScrolled did not call superclass implementation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const/4 v0, 0x1

    return v0
.end method

.method private performDrag(F)Z
    .registers 7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->performDragRTL(F)Z

    move-result v0

    return v0

    :cond_9
    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    mul-int/lit8 v3, v2, 0x0

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x310
    nop

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v2, v4

    int-to-float v2, v2

    cmpg-float v4, v0, v3

    if-gez v4, :cond_47

    sub-float v0, v3, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v3, v0

    :cond_31
    :goto_31
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    float-to-int v3, v0

    int-to-float v3, v3

    sub-float v3, v0, v3

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    float-to-int v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@611
    nop

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->pageScrolled(I)Z

    return v1

    :cond_47
    cmpl-float v3, v0, v2

    if-lez v3, :cond_31

    sub-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f0
    nop

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v2

    goto :goto_31
.end method

.method private performDragRTL(F)Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    mul-int/lit8 v3, v2, 0x0

    int-to-float v3, v3

    neg-int v2, v2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x310
    nop

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v2, v4

    int-to-float v2, v2

    cmpl-float v4, v0, v3

    if-lez v4, :cond_3d

    sub-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f0
    nop

    int-to-float v2, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v3

    :cond_27
    :goto_27
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    float-to-int v3, v0

    int-to-float v3, v3

    sub-float v3, v0, v3

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    float-to-int v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@611
    nop

    float-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->pageScrolled(I)Z

    return v1

    :cond_3d
    cmpg-float v3, v0, v2

    if-gez v3, :cond_27

    sub-float v0, v2, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f0
    nop

    int-to-float v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v2, v0

    goto :goto_27
.end method

.method private rearrange()V
    .registers 5

    const/4 v3, -0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    if-ltz v1, :cond_47

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-ge v0, v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@54
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ec
    nop

    if-ltz v0, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    if-eq v0, v1, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@911
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@799
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2ec
    nop

    invoke-interface {v0, v1, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnRearrangeListener;->onRearrange(II)V

    :cond_3d
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_47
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
    .registers 8

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "scrollToItem: item = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    neg-int v0, v0

    mul-int/2addr v0, p1

    :goto_22
    if-eqz p2, :cond_39

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, p3}, vtable@977
    nop

    if-eqz p4, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_32
    :goto_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    mul-int/2addr v0, p1

    goto :goto_22

    :cond_39
    if-eqz p4, :cond_44

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    if-eqz v1, :cond_44

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    invoke-interface {v1, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_44
    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@611
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->pageScrolled(I)Z

    goto :goto_32
.end method

.method private setScrollState(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-ne v0, p1, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setScrollingCacheEnabled(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33a
    nop

    if-eq v0, p1, :cond_6

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x33a
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private touchItemAnim(Landroid/view/View;)V
    .registers 11

    const v3, 0x3f68bac7    # 0.9091f

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const-string/jumbo v0, "scaleX"

    new-array v1, v8, [F

    aput v3, v1, v6

    aput v5, v1, v7

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    const-string/jumbo v1, "scaleY"

    new-array v2, v8, [F

    aput v3, v2, v6

    aput v5, v2, v7

    invoke-static {v1, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    const-string/jumbo v2, "alpha"

    const/4 v3, 0x3

    new-array v3, v3, [F

    aput v5, v3, v6

    const/high16 v4, 0x3f000000    # 0.5f

    aput v4, v3, v7

    aput v5, v3, v8

    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v0, v3, v6

    aput-object v1, v3, v7

    aput-object v2, v3, v8

    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private triggerSwipe(I)V
    .registers 5

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_25

    if-nez p1, :cond_17

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_17

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@965
    nop

    :cond_16
    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    if-ne p1, v2, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    if-lez v0, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@965
    nop

    goto :goto_16

    :cond_25
    if-nez p1, :cond_33

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    if-lez v0, :cond_33

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@965
    nop

    goto :goto_16

    :cond_33
    if-ne p1, v2, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@965
    nop

    goto :goto_16
.end method


# virtual methods
.method public computeScroll()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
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
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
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

    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->pageScrolled(I)Z

    move-result v0

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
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

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method distanceInfluenceForSnapDuration(F)F
    .registers 8

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    float-to-double v0, v0

    const-wide v2, 0x3fee28c7460698c7L    # 0.9424778335276408

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v4

    mul-double/2addr v0, v2

    double-to-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method protected getChildDrawingOrder(II)I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return p2

    :cond_6
    add-int/lit8 v0, p1, -0x1

    if-ne p2, v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    return v0

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-lt p2, v0, :cond_14

    add-int/lit8 v0, p2, 0x1

    return v0

    :cond_14
    return p2
.end method

.method public getColCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method public getCurrentItem()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    return v0
.end method

.method public getGridGap()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d4
    nop

    return v0
.end method

.method public getPageCount()I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    div-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    return v0
.end method

.method protected getRectByPosition(I)Landroid/graphics/Rect;
    .registers 9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    div-int v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    rem-int v1, p1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    rem-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x314
    nop

    rem-int v2, p1, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    div-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v3

    mul-int/2addr v3, v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x304
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d4
    nop

    add-int/2addr v4, v5

    mul-int/2addr v4, v1

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x324
    nop

    add-int/2addr v5, v6

    mul-int/2addr v2, v5

    add-int/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    rsub-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x308
    nop

    sub-int/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d4
    nop

    add-int/2addr v4, v5

    mul-int/2addr v1, v4

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x338
    nop

    if-eqz v1, :cond_4c

    new-instance v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    sub-int v3, v0, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    add-int/2addr v4, v2

    invoke-direct {v1, v3, v2, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :cond_4c
    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    add-int/2addr v4, v2

    invoke-direct {v0, v3, v2, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public getRowCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x318
    nop

    return v0
.end method

.method public getVerGap()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x324
    nop

    return v0
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "DraggableGridViewPager"

    const-string/jumbo v1, "onDetachedFromWindow: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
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

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v7, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    if-ne v0, v7, :cond_29

    :cond_11
    const-string/jumbo v0, "Intercept done!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x339
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2a8
    nop

    :cond_28
    return v2

    :cond_29
    if-eqz v0, :cond_45

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
    nop

    if-nez v1, :cond_33

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2e0
    nop

    if-ltz v1, :cond_3a

    :cond_33
    const-string/jumbo v0, "Intercept returning true!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    return v7

    :cond_3a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    if-eqz v1, :cond_45

    const-string/jumbo v0, "Intercept returning false!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    return v2

    :cond_45
    sparse-switch v0, :sswitch_data_19c

    :cond_48
    :goto_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_52

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    return v0

    :sswitch_5a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
    nop

    if-eq v0, v3, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@33
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    sub-float v2, v1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "***Moved to "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, " diff="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@71
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x320
    nop

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_f4

    mul-float/2addr v3, v8

    cmpl-float v3, v3, v0

    if-lez v3, :cond_f4

    const-string/jumbo v0, "***Starting drag!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x27f
    nop

    invoke-direct {p0, v7}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0, v7}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollState(I)V

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_ed

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x320
    nop

    int-to-float v2, v2

    add-float/2addr v0, v2

    :goto_d7
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x334
    nop

    invoke-direct {p0, v7}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    :cond_de
    :goto_de
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_48

    invoke-direct {p0, v1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->performDrag(F)Z

    move-result v0

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@562
    nop

    goto/16 :goto_48

    :cond_ed
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x320
    nop

    int-to-float v2, v2

    sub-float/2addr v0, v2

    goto :goto_d7

    :cond_f4
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x320
    nop

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_de

    const-string/jumbo v0, "***Unable to drag!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x339
    nop

    goto :goto_de

    :sswitch_104
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x339
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_190

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c0
    nop

    if-le v0, v1, :cond_190

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x27f
    nop

    invoke-direct {p0, v7}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    invoke-direct {p0, v7}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollState(I)V

    :goto_14c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "***Down at "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, " mIsBeingDragged="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x27f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, " mIsUnableToDrag="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2e0
    nop

    goto/16 :goto_48

    :cond_190
    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->completeScroll(Z)V

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    goto :goto_14c

    :sswitch_196
    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    goto/16 :goto_48

    nop

    :sswitch_data_19c
    .sparse-switch
        0x0 -> :sswitch_104
        0x2 -> :sswitch_5a
        0x6 -> :sswitch_196
    .end sparse-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 15

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x314
    nop

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x314
    nop

    div-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x310
    nop

    if-eq v0, v3, :cond_18

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x29c
    nop

    invoke-interface {v3, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;->onPageCountChanged(I)V

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v3, 0x7f0e0155

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v3, 0x7f0e0152

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@25
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x304
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x308
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2dc
    nop

    mul-int/2addr v3, v4

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c4
    nop

    div-int/2addr v0, v3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_cc

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "child.layout childCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mGridHeight="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mGridWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mPaddingLeft = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mPaddingRight = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mPaddingTop = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mPaddingBottom = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mGridGap = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, "; mVerGap = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    :cond_cc
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move v0, v1

    :goto_de
    if-ge v0, v2, :cond_139

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@958
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@43
    nop

    move-result v5

    invoke-static {v5, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v6

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@463
    nop

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v5, :cond_121

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "child.layout position="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", rect="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@76
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    :cond_121
    #disallowed odex opcode
    #iget-quick v5, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v4, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v7, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6, v7, v4}, vtable@460
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x290
    nop

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_de

    :cond_139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLayout: mCurItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, "; mPageCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    if-lez v0, :cond_170

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x310
    nop

    if-gt v0, v2, :cond_170

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    :cond_170
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPageScrolled(IFI)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1, p2, p3}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_9
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    check-cast p1, Lcom/coloros/edgepanel/view/DraggableGridViewPager$SavedState;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/coloros/edgepanel/view/DraggableGridViewPager$SavedState;

    invoke-direct {v1, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager$SavedState;-><init>(Landroid/os/Parcelable;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c
    nop

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 16

    const-wide/16 v12, 0xc8

    const-wide v10, 0x7fffffffffffffffL

    const/4 v9, -0x1

    const/4 v8, 0x1

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_28

    const-string/jumbo v0, "DraggableGridViewPager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTouchEvent ev:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_35

    return v1

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    if-gtz v0, :cond_3a

    return v1

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_44

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_3ac

    :cond_52
    :goto_52
    :pswitch_52
    if-eqz v1, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@562
    nop

    :cond_57
    return v8

    :pswitch_58
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Down at "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v2, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v2, " mIsBeingDragged="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x27f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v2, " mIsUnableToDrag="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x339
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_f4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_f4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x334
    nop

    float-to-int v2, v2

    invoke-direct {p0, v0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e8
    nop

    :goto_cb
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    if-ltz v0, :cond_f7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x2b0
    nop

    :goto_d5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Down at mLastPosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x27d
    nop

    goto/16 :goto_52

    :cond_f4
    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e8
    nop

    goto :goto_cb

    :cond_f7
    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x2b0
    nop

    goto :goto_d5

    :pswitch_fa
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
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
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ltz v0, :cond_1a2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v4

    float-to-int v5, v2

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v5

    float-to-int v6, v3

    add-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v6

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v6

    add-int/2addr v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v7

    add-int/2addr v7, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5, v6, v7}, vtable@460
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_17d

    float-to-int v0, v2

    float-to-int v4, v3

    invoke-direct {p0, v0, v4}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getTargetByXY(II)I

    move-result v0

    if-eq v0, v9, :cond_167

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ec
    nop

    if-eq v4, v0, :cond_167

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->animateGap(I)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ec
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Moved to mLastTarget="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    :cond_167
    float-to-int v0, v2

    float-to-int v4, v3

    invoke-direct {p0, v0, v4}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getEdgeByXY(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e4
    nop

    if-ne v4, v9, :cond_188

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e4
    nop

    if-eq v0, v4, :cond_17d

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e4
    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x2b8
    nop

    :cond_17d
    :goto_17d
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_226

    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->performDrag(F)Z

    move-result v0

    :goto_185
    move v1, v0

    goto/16 :goto_52

    :cond_188
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2e4
    nop

    if-eq v0, v4, :cond_18f

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e4
    nop

    goto :goto_17d

    :cond_18f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x2b8
    nop

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x2ee

    cmp-long v4, v4, v6

    if-ltz v4, :cond_17d

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->triggerSwipe(I)V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e4
    nop

    goto :goto_17d

    :cond_1a2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_17d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x330
    nop

    sub-float v0, v2, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x334
    nop

    sub-float v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Moved to "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, " diff="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@71
    nop

    move-result-object v5

    const-string/jumbo v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@71
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x320
    nop

    int-to-float v5, v5

    cmpl-float v5, v0, v5

    if-lez v5, :cond_17d

    cmpl-float v0, v0, v4

    if-lez v0, :cond_17d

    const-string/jumbo v0, "Starting drag!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x27f
    nop

    invoke-direct {p0, v8}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    sub-float v0, v2, v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_21f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x320
    nop

    int-to-float v4, v4

    add-float/2addr v0, v4

    :goto_213
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x330
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x334
    nop

    invoke-direct {p0, v8}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollState(I)V

    invoke-direct {p0, v8}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    goto/16 :goto_17d

    :cond_21f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x320
    nop

    int-to-float v4, v4

    sub-float/2addr v0, v4

    goto :goto_213

    :cond_226
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    if-ltz v0, :cond_3a8

    float-to-int v0, v2

    float-to-int v2, v3

    invoke-direct {p0, v0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Moved to currentPosition="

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

    invoke-static {v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    if-ne v0, v2, :cond_2a7

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2fc
    nop

    if-nez v2, :cond_281

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x2b0
    nop

    sub-long/2addr v2, v4

    cmp-long v2, v2, v12

    if-ltz v2, :cond_3a8

    #disallowed odex opcode
    #iput-quick v8, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@549
    nop

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onItemLongClick(I)Z

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-ne v0, v8, :cond_27a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    invoke-direct {p0, v8}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2ec
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->animateDragged()V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e8
    nop

    :cond_27a
    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x27d
    nop

    move v0, v1

    goto/16 :goto_185

    :cond_281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x2b0
    nop

    sub-long/2addr v2, v4

    cmp-long v0, v2, v12

    if-ltz v0, :cond_3a8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2e0
    nop

    invoke-direct {p0, v8}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->requestParentDisallowInterceptTouchEvent(Z)V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2ec
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->animateDragged()V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iput-wide-quick v10, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v2, "long_click"

    invoke-static {v0, v2}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEditModeLongClickAction(Landroid/content/Context;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_185

    :cond_2a7
    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2e8
    nop

    move v0, v1

    goto/16 :goto_185

    :pswitch_2ac
    const-string/jumbo v0, "Touch up!!!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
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
    #invoke-virtual-quick {p1, v0}, vtable@96
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e0
    nop

    if-ltz v3, :cond_2da

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->rearrange()V

    :cond_2c7
    :goto_2c7
    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-ne v0, v8, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    if-ne v0, v8, :cond_52

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onEditComplete()V

    goto/16 :goto_52

    :cond_2da
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27f
    nop

    if-eqz v3, :cond_31a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/16 v3, 0x3e8

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2f4
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@17
    nop

    move-result v0

    float-to-int v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x338
    nop

    if-eqz v0, :cond_315

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    neg-int v0, v0

    :goto_2fc
    div-int v5, v0, v4

    mul-int v6, v5, v4

    sub-int/2addr v0, v6

    int-to-float v0, v0

    int-to-float v4, v4

    div-float/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x328
    nop

    sub-float/2addr v2, v4

    float-to-int v2, v2

    invoke-direct {p0, v5, v0, v3, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->determineTargetPage(IFII)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v8, v8, v3}, vtable@967
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2ac
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->endDrag()V

    goto :goto_2c7

    :cond_315
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@304
    nop

    move-result v0

    goto :goto_2fc

    :cond_31a
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2e8
    nop

    if-ltz v3, :cond_2c7

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    if-nez v3, :cond_34f

    float-to-int v2, v2

    float-to-int v0, v0

    invoke-direct {p0, v2, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Touch up!!! STATE_ACT currentPosition="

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

    invoke-static {v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    if-ne v0, v2, :cond_2c7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->touchItemAnim(Landroid/view/View;)V

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onItemClick(I)V

    goto/16 :goto_2c7

    :cond_34f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    if-ne v3, v8, :cond_2c7

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27d
    nop

    if-eqz v3, :cond_2c7

    float-to-int v2, v2

    float-to-int v0, v0

    invoke-direct {p0, v2, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->getPositionByXY(II)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2e8
    nop

    if-ne v0, v2, :cond_2c7

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onItemClick(I)V

    goto/16 :goto_2c7

    :pswitch_366
    const-string/jumbo v0, "Touch cancel!!!"

    invoke-static {v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    if-ltz v0, :cond_375

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->rearrange()V

    goto/16 :goto_52

    :cond_375
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_52

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c8
    nop

    invoke-direct {p0, v0, v8, v1, v1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->scrollToItem(IZIZ)V

    #disallowed odex opcode
    #iput-quick v9, p0, field@0x2ac
    nop

    invoke-direct {p0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->endDrag()V

    goto/16 :goto_52

    :pswitch_385
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@92
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2ac
    nop

    goto/16 :goto_52

    :pswitch_397
    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->onSecondaryPointerUp(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2ac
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
    #iput-quick v0, p0, field@0x330
    nop

    goto/16 :goto_52

    :cond_3a8
    move v0, v1

    goto/16 :goto_185

    nop

    :pswitch_data_3ac
    .packed-switch 0x0
        :pswitch_58
        :pswitch_2ac
        :pswitch_fa
        :pswitch_366
        :pswitch_52
        :pswitch_385
        :pswitch_397
    .end packed-switch
.end method

.method public setAdapter(Landroid/widget/Adapter;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_25

    const-string/jumbo v2, "DraggableGridViewPager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setAdapter adapter:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    if-nez p1, :cond_5a

    const-string/jumbo v0, "null"

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@906
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@611
    nop

    :cond_38
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x284
    nop

    invoke-interface {v0, v2}, Landroid/widget/Adapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    move v0, v1

    :goto_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_63

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    invoke-interface {v1, v0, v4, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@798
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5a
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1a

    :cond_63
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColCount(I)V
    .registers 4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    move p1, v0

    :cond_4
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentItem(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentItem(IZ)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@966
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setCurrentItemInternal(IZZ)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, v0}, vtable@967
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setCurrentItemInternal(IZZI)V
    .registers 8

    const/4 v0, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentItemInternal: start item = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; mCurItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    if-gtz v1, :cond_33

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    if-nez p3, :cond_3d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    if-ne v1, p1, :cond_3d

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    if-gez p1, :cond_6f

    move p1, v0

    :cond_40
    :goto_40
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    if-eq v1, p1, :cond_45

    const/4 v0, 0x1

    :cond_45
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c8
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCurrentItemInternal: end item = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "; mCurItem = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->debugLog(Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p4, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->scrollToItem(IZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    if-lt p1, v1, :cond_40

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x310
    nop

    add-int/lit8 p1, v1, -0x1

    goto :goto_40
.end method

.method public setEditStatusListener(Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnEditStatusListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x288
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGridGap(I)V
    .registers 6

    const/4 v0, 0x0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_1f

    const-string/jumbo v1, "DraggableGridViewPager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setGridGap: gridGap = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-gez p1, :cond_22

    move p1, v0

    :cond_22
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnPageChangeListener(Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnPageChangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnRearrangeListener(Lcom/coloros/edgepanel/view/DraggableGridViewPager$OnRearrangeListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRowCount(I)V
    .registers 4

    const/4 v0, 0x1

    if-ge p1, v0, :cond_4

    move p1, v0

    :cond_4
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x318
    nop

    mul-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVerGap(I)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "DraggableGridViewPager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setVerGap: verGap = "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    if-gez p1, :cond_23

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x324
    nop

    :cond_23
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method smoothScrollTo(II)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@977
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

    invoke-direct {p0, v5}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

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

    if-nez v3, :cond_24

    if-nez v4, :cond_24

    invoke-direct {p0, v5}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->completeScroll(Z)V

    invoke-direct {p0, v5}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollingCacheEnabled(Z)V

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/DraggableGridViewPager;->setScrollState(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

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
    #invoke-virtual-quick {p0, v6}, vtable@953
    nop

    move-result v6

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-lez v6, :cond_6b

    int-to-float v0, v6

    div-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    :goto_5c
    const/16 v5, 0x258

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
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

    :cond_6b
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    int-to-float v0, v0

    div-float v0, v5, v0

    add-float/2addr v0, v8

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v0, v5

    float-to-int v0, v0

    goto :goto_5c
.end method

.method public updateOpState(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
