.class final Landroid/support/v17/leanback/widget/GridLayoutManager;
.super Landroid/support/v7/widget/RecyclerView$LayoutManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/GridLayoutManager$GridLinearSmoothScroller;,
        Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;,
        Landroid/support/v17/leanback/widget/GridLayoutManager$PendingMoveSmoothScroller;,
        Landroid/support/v17/leanback/widget/GridLayoutManager$SavedState;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field static final MAX_PENDING_MOVES:I = 0xa

.field static final MIN_MS_SMOOTH_SCROLL_MAIN_SCREEN:I = 0x1e

.field private static final NEXT_ITEM:I = 0x1

.field private static final NEXT_ROW:I = 0x3

.field private static final PREV_ITEM:I = 0x0

.field private static final PREV_ROW:I = 0x2

.field private static final TAG:Ljava/lang/String; = "GridLayoutManager"

.field static final TRACE:Z

.field private static final sTempRect:Landroid/graphics/Rect;

.field static sTwoInts:[I


# instance fields
.field final mBaseGridView:Landroid/support/v17/leanback/widget/BaseGridView;

.field mChildLaidOutListener:Landroid/support/v17/leanback/widget/OnChildLaidOutListener;

.field private mChildSelectedListener:Landroid/support/v17/leanback/widget/OnChildSelectedListener;

.field private mChildViewHolderSelectedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;",
            ">;"
        }
    .end annotation
.end field

.field mChildVisibility:I

.field final mChildrenStates:Landroid/support/v17/leanback/widget/ViewsStateBundle;

.field private mExtraLayoutSpace:I

.field private mFacetProviderAdapter:Landroid/support/v17/leanback/widget/FacetProviderAdapter;

.field private mFixedRowSizeSecondary:I

.field private mFocusOutEnd:Z

.field private mFocusOutFront:Z

.field private mFocusOutSideEnd:Z

.field private mFocusOutSideStart:Z

.field mFocusPosition:I

.field private mFocusPositionOffset:I

.field private mFocusScrollStrategy:I

.field private mFocusSearchDisabled:Z

.field private mForceFullLayout:Z

.field private mGravity:I

.field mGrid:Landroid/support/v17/leanback/widget/Grid;

.field private mGridProvider:Landroid/support/v17/leanback/widget/Grid$Provider;

.field private mHorizontalMargin:I

.field mInFastRelayout:Z

.field mInLayout:Z

.field mInLayoutSearchFocus:Z

.field private mInScroll:Z

.field mInSelection:Z

.field private final mItemAlignment:Landroid/support/v17/leanback/widget/ItemAlignment;

.field private mLayoutEnabled:Z

.field private mMarginPrimary:I

.field private mMarginSecondary:I

.field private mMaxSizeSecondary:I

.field private mMeasuredDimension:[I

.field mNumRows:I

.field private mNumRowsRequested:I

.field mOrientation:I

.field private mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

.field mPendingMoveSmoothScroller:Landroid/support/v17/leanback/widget/GridLayoutManager$PendingMoveSmoothScroller;

.field private mPrimaryScrollExtra:I

.field private mPruneChild:Z

.field mRecycler:Landroid/support/v7/widget/RecyclerView$Recycler;

.field private final mRequestLayoutRunnable:Ljava/lang/Runnable;

.field mReverseFlowPrimary:Z

.field private mReverseFlowSecondary:Z

.field private mRowSecondarySizeRefresh:Z

.field private mRowSizeSecondary:[I

.field private mRowSizeSecondaryRequested:I

.field private mScrollEnabled:Z

.field private mScrollOffsetPrimary:I

.field mScrollOffsetSecondary:I

.field private mSizePrimary:I

.field mState:Landroid/support/v7/widget/RecyclerView$State;

.field mSubFocusPosition:I

.field private mVerticalMargin:I

.field final mWindowAlignment:Landroid/support/v17/leanback/widget/WindowAlignment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v17/leanback/widget/BaseGridView;)V
    .locals 5

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xb8
    nop

    invoke-static {p0}, Landroid/support/v7/widget/OrientationHelper;->createHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe1
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x84
    nop

    const v0, 0x800033

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x98
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/WindowAlignment;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/WindowAlignment;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/ItemAlignment;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ItemAlignment;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe4
    nop

    const/4 v0, 0x2

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/ViewsStateBundle;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ViewsStateBundle;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/GridLayoutManager$1;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/GridLayoutManager$2;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    return-void
.end method

.method private appendOneColumnVisibleItems()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method private appendVisibleItems()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    add-int/2addr v0, v2

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    goto :goto_0
.end method

.method private discardLayoutInfo()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe5
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fastRelayout()V
    .locals 13

    const/4 v9, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v11

    const/4 v0, -0x1

    move v10, v8

    :goto_0
    if-lt v10, v11, :cond_1

    move v1, v8

    :goto_1
    if-nez v1, :cond_6

    :cond_0
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@251
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@250
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateScrollSecondAxis()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@47
    nop

    move-result-object v2

    invoke-direct {p0, v10}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@25
    nop

    move-result-object v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@183
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc8
    nop

    sub-int v5, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@194
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@195
    nop

    move-result v12

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_3

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@210
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@169
    nop

    move-result v0

    add-int v4, v3, v0

    move v6, v0

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@209
    nop

    if-ne v12, v6, :cond_5

    add-int/lit8 v0, v10, 0x1

    move v10, v0

    move v0, v7

    goto :goto_0

    :cond_2
    move v0, v7

    move v1, v9

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@862
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v4}, vtable@33
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@192
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0}, vtable@14
    nop

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@170
    nop

    move-result v0

    add-int v4, v3, v0

    move v6, v0

    goto :goto_4

    :cond_5
    move v0, v7

    move v1, v9

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-nez v0, :cond_8

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lt v0, v1, :cond_7

    goto/16 :goto_2

    :cond_8
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-gt v0, v1, :cond_0

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_5
.end method

.method private findImmediateChildIndex(Landroid/view/View;)I
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eq p1, v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    if-eq v3, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private forceRequestLayout()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getAdjustedPrimaryScrollPosition(ILandroid/view/View;Landroid/view/View;)I
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@188
    nop

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    return p1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v2

    aget v1, v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    aget v0, v0, v3

    sub-int v0, v1, v0

    add-int/2addr p1, v0

    goto :goto_0
.end method

.method private getAlignedPosition(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    if-nez p2, :cond_1

    :goto_0
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSecondarySystemScrollPosition(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    add-int/2addr v0, v2

    if-eqz v0, :cond_2

    :cond_0
    aput v0, p3, v3

    aput v1, p3, v4

    return v4

    :cond_1
    invoke-direct {p0, v0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getAdjustedPrimaryScrollPosition(ILandroid/view/View;Landroid/view/View;)I

    move-result v0

    goto :goto_0

    :cond_2
    if-nez v1, :cond_0

    return v3
.end method

.method private getMovement(I)I
    .locals 6

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x11

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb8
    nop

    if-eqz v5, :cond_0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb8
    nop

    if-eq v5, v0, :cond_3

    :goto_0
    return v2

    :cond_0
    sparse-switch p1, :sswitch_data_0

    move v0, v2

    :cond_1
    :goto_1
    move v2, v0

    goto :goto_0

    :sswitch_0
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe3
    nop

    if-nez v2, :cond_1

    move v0, v1

    goto :goto_1

    :sswitch_1
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe3
    nop

    if-eqz v2, :cond_2

    :goto_2
    move v0, v1

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_2

    :sswitch_2
    move v0, v3

    goto :goto_1

    :sswitch_3
    move v0, v4

    goto :goto_1

    :cond_3
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :sswitch_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_4

    :goto_3
    move v2, v4

    goto :goto_0

    :cond_4
    move v4, v3

    goto :goto_3

    :sswitch_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_5

    :goto_4
    move v2, v3

    goto :goto_0

    :cond_5
    move v3, v4

    goto :goto_4

    :sswitch_6
    move v2, v1

    goto :goto_0

    :sswitch_7
    move v2, v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_0
        0x21 -> :sswitch_2
        0x42 -> :sswitch_1
        0x82 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x11 -> :sswitch_4
        0x21 -> :sswitch_6
        0x42 -> :sswitch_5
        0x82 -> :sswitch_7
    .end sparse-switch
.end method

.method private getNoneAlignedPosition(Landroid/view/View;[I)Z
    .locals 13

    const/4 v11, 0x1

    const/4 v10, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@194
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@193
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v8

    if-lt v4, v6, :cond_2

    add-int v0, v7, v6

    if-gt v5, v0, :cond_6

    move-object v0, v1

    :cond_0
    :goto_0
    if-nez v1, :cond_9

    if-nez v0, :cond_a

    move v2, v3

    :goto_1
    if-nez v1, :cond_b

    if-nez v0, :cond_c

    :goto_2
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSecondarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int/2addr v0, v1

    if-eqz v2, :cond_d

    :cond_1
    aput v2, p2, v3

    aput v0, p2, v11

    return v11

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-eq v0, v10, :cond_e

    move-object v0, v1

    move-object v1, p1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@23
    nop

    move-result-object v0

    aget-object v4, v0, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@194
    nop

    move-result v9

    sub-int v9, v5, v9

    if-gt v9, v7, :cond_4

    :goto_3
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependOneColumnVisibleItems()Z

    move-result v4

    if-nez v4, :cond_3

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v2

    if-gt v2, v10, :cond_5

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-eq v0, v10, :cond_7

    move-object v0, p1

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@24
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@23
    nop

    move-result-object v0

    aget-object v0, v0, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    move-result v5

    sub-int/2addr v5, v4

    if-gt v5, v7, :cond_8

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendOneColumnVisibleItems()Z

    move-result v5

    if-nez v5, :cond_7

    :goto_4
    if-nez v0, :cond_0

    move-object v1, p1

    goto/16 :goto_0

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@194
    nop

    move-result v2

    sub-int/2addr v2, v6

    goto/16 :goto_1

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    move-result v2

    add-int v4, v6, v7

    sub-int/2addr v2, v4

    goto/16 :goto_1

    :cond_b
    move-object p1, v1

    goto/16 :goto_2

    :cond_c
    move-object p1, v0

    goto/16 :goto_2

    :cond_d
    if-nez v0, :cond_1

    return v3

    :cond_e
    move-object v0, p1

    goto :goto_3
.end method

.method private getPositionByIndex(I)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method private getPositionByView(Landroid/view/View;)I
    .locals 3

    const/4 v2, -0x1

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    return v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method private getPrimarySystemScrollPosition(Landroid/view/View;)I
    .locals 10

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenter(Landroid/view/View;)I

    move-result v3

    add-int v4, v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@194
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@193
    nop

    move-result v6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_7

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    if-eqz v3, :cond_8

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    :goto_1
    add-int/lit8 v3, v3, -0x1

    if-eq v7, v3, :cond_0

    move v2, v1

    :cond_0
    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, -0x1

    if-eqz v2, :cond_9

    :cond_2
    if-gez v3, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v2, v0}, vtable@20
    nop

    move-result v0

    return v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    if-eqz v3, :cond_6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    :goto_6
    add-int/lit8 v3, v3, -0x1

    if-eq v7, v3, :cond_4

    move v2, v1

    :cond_4
    move v9, v2

    move v2, v0

    move v0, v9

    goto :goto_2

    :cond_5
    move v0, v2

    goto :goto_5

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v3

    goto :goto_6

    :cond_7
    move v0, v2

    goto :goto_0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v3

    goto :goto_1

    :cond_9
    if-nez v0, :cond_2

    goto :goto_4

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@47
    nop

    move-result-object v7

    if-eq v7, p1, :cond_1

    if-eqz v7, :cond_1

    if-nez v2, :cond_c

    :cond_b
    :goto_7
    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    move-result v7

    if-le v7, v6, :cond_1

    move v0, v1

    goto :goto_3

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@194
    nop

    move-result v8

    if-ge v8, v5, :cond_b

    move v2, v1

    goto :goto_7
.end method

.method private getPrimarySystemScrollPositionOfChildMax(Landroid/view/View;)I
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPosition(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    array-length v2, v0

    if-lez v2, :cond_0

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v2, v0, v2

    aget v0, v0, v3

    sub-int v0, v2, v0

    add-int/2addr v0, v1

    goto :goto_0
.end method

.method private getRowSizeSecondary(I)I
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    aget v0, v0, p1

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    return v0

    :cond_1
    return v1
.end method

.method private getSecondarySystemScrollPosition(Landroid/view/View;)I
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterSecondary(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_0

    if-eqz v4, :cond_3

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@26
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_4

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0}, vtable@20
    nop

    move-result v0

    return v0

    :cond_0
    if-eqz v4, :cond_1

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@26
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_2

    :goto_3
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_2

    :cond_2
    move v1, v2

    goto :goto_3

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v1, v2

    goto :goto_1
.end method

.method private getSizeSecondary()I
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe4
    nop

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    add-int/lit8 v0, v0, -0x1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@183
    nop

    move-result v1

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method private getViewCenter(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterY(Landroid/view/View;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterX(Landroid/view/View;)I

    move-result v0

    goto :goto_0
.end method

.method private getViewCenterSecondary(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterX(Landroid/view/View;)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterY(Landroid/view/View;)I

    move-result v0

    goto :goto_0
.end method

.method private getViewCenterX(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method private getViewCenterY(Landroid/view/View;)I
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method private gridOnRequestFocusInDescendantsAligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method private gridOnRequestFocusInDescendantsUnaligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .locals 9

    const/4 v2, 0x1

    const/4 v0, -0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    and-int/lit8 v3, p2, 0x2

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, -0x1

    move v3, v1

    move v1, v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@12
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result v6

    add-int/2addr v6, v5

    :goto_1
    if-ne v3, v0, :cond_1

    return v4

    :cond_0
    move v0, v1

    move v3, v4

    move v1, v2

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@47
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v8

    if-eqz v8, :cond_3

    :cond_2
    add-int/2addr v3, v1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@194
    nop

    move-result v8

    if-lt v8, v5, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    move-result v8

    if-gt v8, v6, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3}, vtable@578
    nop

    move-result v7

    if-eqz v7, :cond_2

    return v2
.end method

.method private initScrollController()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private layoutInit()Z
    .locals 6

    const/4 v1, 0x1

    const/4 v5, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_5

    :cond_0
    move v0, v2

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_6

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x90
    nop

    if-ge v4, v3, :cond_7

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x90
    nop

    if-eq v4, v5, :cond_8

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_9

    :cond_2
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdb
    nop

    if-nez v0, :cond_c

    move v1, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    if-nez v3, :cond_d

    :cond_3
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb0
    nop

    invoke-static {v3}, Landroid/support/v17/leanback/widget/Grid;->createGrid(I)Landroid/support/v17/leanback/widget/Grid;

    move-result-object v3

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xe3
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@39
    nop

    :goto_3
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->initScrollController()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateScrollSecondAxis()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    if-eq v3, v5, :cond_e

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    if-nez v0, :cond_f

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    :goto_5
    return v2

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-lt v0, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v3

    if-gt v0, v3, :cond_0

    move v0, v1

    goto/16 :goto_0

    :cond_6
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto :goto_1

    :cond_7
    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto/16 :goto_1

    :cond_8
    if-lez v3, :cond_1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto/16 :goto_1

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-ltz v3, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdb
    nop

    if-nez v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@26
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb0
    nop

    if-ne v3, v4, :cond_2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateScrollController()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateScrollSecondAxis()V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@36
    nop

    if-eqz v0, :cond_b

    :cond_a
    :goto_6
    return v1

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, v5, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    goto :goto_6

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    goto/16 :goto_2

    :cond_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@26
    nop

    move-result v4

    if-ne v3, v4, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe3
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@29
    nop

    move-result v4

    if-ne v3, v4, :cond_3

    goto/16 :goto_3

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    goto/16 :goto_4

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-gt v1, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    goto/16 :goto_5
.end method

.method private leaveContext()V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private measureScrapChild(III[I)V
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    add-int/2addr v2, v3

    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    add-int/2addr v2, v3

    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    add-int/2addr v3, v4

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    add-int/2addr v3, v4

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    invoke-static {p2, v2, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {p3, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@170
    nop

    move-result v0

    const/4 v2, 0x0

    aput v0, p4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@169
    nop

    move-result v0

    const/4 v2, 0x1

    aput v0, p4, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    goto :goto_0
.end method

.method private offsetChildrenPrimary(I)V
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    :goto_0
    if-lt v0, v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@469
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_1
    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@468
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private offsetChildrenSecondary(I)V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-eqz v2, :cond_1

    :goto_0
    if-lt v0, v1, :cond_2

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@469
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_1
    if-lt v0, v1, :cond_0

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@468
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private prependOneColumnVisibleItems()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method private prependVisibleItems()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    add-int/2addr v0, v2

    goto :goto_0
.end method

.method private processPendingMovement(Z)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_4

    if-nez p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1068
    nop

    new-instance v3, Landroid/support/v17/leanback/widget/GridLayoutManager$PendingMoveSmoothScroller;

    if-nez p1, :cond_6

    const/4 v0, -0x1

    :goto_1
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb0
    nop

    if-gt v4, v1, :cond_5

    move v1, v2

    :cond_5
    invoke-direct {v3, p0, v0, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager$PendingMoveSmoothScroller;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager;IZ)V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@160
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x6c
    nop

    goto :goto_0

    :cond_6
    move v0, v1

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    goto :goto_0
.end method

.method private processRowSizeSecondary(Z)Z
    .locals 13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb0
    nop

    if-lt v1, v5, :cond_3

    return v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    aget-object v5, v0, v1

    :goto_2
    if-eqz v5, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result v6

    :goto_3
    const/4 v8, -0x1

    const/4 v7, 0x0

    move v10, v7

    move v7, v8

    :goto_4
    if-lt v10, v6, :cond_7

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@1010
    nop

    move-result v6

    if-eqz v6, :cond_d

    :cond_4
    move v5, v7

    :goto_5
    if-ltz v5, :cond_13

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x78
    nop

    aget v6, v6, v1

    if-ne v6, v5, :cond_14

    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@14
    nop

    move-result v8

    add-int/lit8 v9, v10, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9}, vtable@14
    nop

    move-result v11

    move v9, v8

    move v8, v7

    :goto_8
    if-le v9, v11, :cond_8

    add-int/lit8 v7, v10, 0x2

    move v10, v7

    move v7, v8

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@41
    nop

    move-result-object v7

    if-eqz v7, :cond_a

    if-nez p1, :cond_b

    :goto_9
    #disallowed odex opcode
    #iget-quick v12, p0, field@0xb8
    nop

    if-eqz v12, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@170
    nop

    move-result v7

    :goto_a
    if-gt v7, v8, :cond_9

    move v7, v8

    :cond_9
    :goto_b
    add-int/lit8 v8, v9, 0x1

    move v9, v8

    move v8, v7

    goto :goto_8

    :cond_a
    move v7, v8

    goto :goto_b

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@210
    nop

    goto :goto_9

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@169
    nop

    move-result v7

    goto :goto_a

    :cond_d
    if-eqz p1, :cond_4

    if-gez v7, :cond_4

    if-lez v5, :cond_4

    if-ltz v3, :cond_f

    :cond_e
    :goto_c
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb8
    nop

    if-eqz v5, :cond_12

    move v5, v3

    goto :goto_5

    :cond_f
    if-gez v2, :cond_e

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_10

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    if-ge v2, v5, :cond_11

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    :goto_d
    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x64
    nop

    invoke-direct {p0, v2, v3, v5, v6}, Landroid/support/v17/leanback/widget/GridLayoutManager;->measureScrapChild(III[I)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    const/4 v3, 0x0

    aget v3, v2, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    const/4 v5, 0x1

    aget v2, v2, v5

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    goto :goto_d

    :cond_11
    add-int/lit8 v2, v5, -0x1

    goto :goto_d

    :cond_12
    move v5, v2

    goto/16 :goto_5

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x78
    nop

    aput v5, v4, v1

    const/4 v4, 0x1

    goto/16 :goto_7
.end method

.method private removeInvisibleViewsAtEnd()V
    .locals 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x88
    nop

    add-int/2addr v0, v3

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@33
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    goto :goto_1
.end method

.method private removeInvisibleViewsAtFront()V
    .locals 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@34
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x88
    nop

    add-int/2addr v0, v3

    goto :goto_1
.end method

.method private saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_1

    :cond_0
    const-string/jumbo v0, "GridLayoutManager"

    const-string/jumbo v1, "Recycler information was not released, bug!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method private scrollDirectionPrimary(I)I
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz p1, :cond_3

    if-ltz p1, :cond_4

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    neg-int v0, p1

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->offsetChildrenPrimary(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe3
    nop

    if-nez v3, :cond_7

    if-ltz p1, :cond_8

    :cond_1
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    if-gt v3, v0, :cond_9

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xe3
    nop

    if-nez v4, :cond_a

    if-ltz p1, :cond_b

    :cond_2
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtFront()V

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    if-lt v4, v3, :cond_c

    :goto_4
    or-int/2addr v0, v1

    if-nez v0, :cond_d

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    return p1

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    add-int/2addr v3, p1

    if-le v3, v0, :cond_0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    sub-int p1, v0, v3

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    add-int/2addr v3, p1

    if-ge v3, v0, :cond_0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    sub-int p1, v0, v3

    goto :goto_0

    :cond_5
    return v1

    :cond_6
    return p1

    :cond_7
    if-lez p1, :cond_1

    :cond_8
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependVisibleItems()V

    goto :goto_1

    :cond_9
    move v0, v2

    goto :goto_2

    :cond_a
    if-lez p1, :cond_2

    :cond_b
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtEnd()V

    goto :goto_3

    :cond_c
    move v1, v2

    goto :goto_4

    :cond_d
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateRowSecondarySizeRefresh()V

    goto :goto_5
.end method

.method private scrollDirectionSecondary(I)I
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    neg-int v0, p1

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->offsetChildrenSecondary(I)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    return p1

    :cond_0
    return v0
.end method

.method private scrollGrid(IIZ)V
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_1

    :goto_0
    if-nez p3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@610
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    goto :goto_1

    :cond_1
    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@1065
    nop

    goto :goto_1
.end method

.method private scrollToFocusViewInLayout(ZZ)V
    .locals 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    if-nez v0, :cond_4

    :cond_1
    if-eqz p1, :cond_5

    :cond_2
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@217
    nop

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_2

    if-nez v0, :cond_7

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    move v1, v2

    :goto_2
    if-lt v1, v3, :cond_8

    :goto_3
    if-eqz p2, :cond_2

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@217
    nop

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@833
    nop

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v4

    if-eqz v4, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@833
    nop

    goto :goto_3
.end method

.method private scrollToView(Landroid/view/View;Landroid/view/View;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@188
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    if-eq v0, v2, :cond_3

    :cond_0
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-eqz v0, :cond_4

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1091
    nop

    move-result v0

    if-nez v0, :cond_5

    :goto_1
    if-eqz p1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-eqz v0, :cond_8

    :cond_2
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@186
    nop

    move-result v0

    if-nez v0, :cond_9

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@576
    nop

    goto :goto_2

    :cond_8
    if-eqz p3, :cond_2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v0, v0, v3

    sget-object v1, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-direct {p0, v0, v1, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollGrid(IIZ)V

    goto :goto_3
.end method

.method private updateChildAlignments()V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    :goto_0
    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private updateChildAlignments(Landroid/view/View;)V
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    goto :goto_0
.end method

.method private updateRowSecondarySizeRefresh()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processRowSizeSecondary(Z)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->forceRequestLayout()V

    goto :goto_0
.end method

.method private updateScrollController()V
    .locals 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int v1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    sub-int/2addr v0, v2

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc4
    nop

    sub-int v1, v2, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    sub-int v1, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    sub-int/2addr v0, v2

    goto :goto_0
.end method

.method private updateScrollSecondAxis()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSizeSecondary()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    goto :goto_0
.end method

.method public canScrollHorizontally()Z
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-nez v2, :cond_1

    :cond_0
    move v0, v1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    if-gt v2, v1, :cond_0

    goto :goto_0
.end method

.method canScrollTo(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@354
    nop

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0
.end method

.method public canScrollVertically()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    if-gt v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0
.end method

.method dispatchChildSelected()V
    .locals 8

    const-wide/16 v4, -0x1

    const/4 v3, -0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, v3, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v2

    :goto_0
    if-nez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_7

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6, v3, v7}, vtable@167
    nop

    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-eqz v0, :cond_8

    :cond_1
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    move-object v2, v6

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@997
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6, v1, v2}, vtable@167
    nop

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    if-eqz v6, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-wide v4

    :cond_6
    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/OnChildSelectedListener;->onChildSelected(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    move-object v2, v6

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/OnChildSelectedListener;->onChildSelected(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@426
    nop

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    move v0, v7

    :goto_5
    if-ge v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@426
    nop

    move-result v2

    if-nez v2, :cond_9

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->forceRequestLayout()V

    goto :goto_3
.end method

.method fireOnChildViewHolderSelected(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_0
    if-gez v1, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@11
    nop

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_0
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    if-nez v0, :cond_0

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_2

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;)V

    return-object v0

    :cond_1
    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/support/v7/widget/RecyclerView$LayoutParams;)V

    return-object v0

    :cond_2
    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method getChildDrawingOrder(Landroid/support/v7/widget/RecyclerView;II)I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@862
    nop

    move-result v0

    if-lt p3, v0, :cond_1

    add-int/lit8 v1, p2, -0x1

    if-lt p3, v1, :cond_2

    return v0

    :cond_0
    return p3

    :cond_1
    return p3

    :cond_2
    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p3

    return v0
.end method

.method public getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method public getDecoratedBottom(Landroid/view/View;)I
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedBottom(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x48
    nop

    sub-int v0, v1, v0

    return v0
.end method

.method public getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x4c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x54
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x50
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x48
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDecoratedLeft(Landroid/view/View;)I
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method getDecoratedMeasuredHeightWithMargin(Landroid/view/View;)I
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@54
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method getDecoratedMeasuredWidthWithMargin(Landroid/view/View;)I
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@55
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method public getDecoratedRight(Landroid/view/View;)I
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedRight(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x50
    nop

    sub-int v0, v1, v0

    return v0
.end method

.method public getDecoratedTop(Landroid/view/View;)I
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x54
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method getExtraLayoutSpace()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    return v0
.end method

.method getFacet(Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "Ljava/lang/Class",
            "<+TE;>;)TE;"
        }
    .end annotation

    const/4 v0, 0x0

    instance-of v1, p1, Landroid/support/v17/leanback/widget/FacetProvider;

    if-nez v1, :cond_1

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    return-object v0

    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/FacetProvider;

    invoke-interface {v0, p2}, Landroid/support/v17/leanback/widget/FacetProvider;->getFacet(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    invoke-interface {v1, v2}, Landroid/support/v17/leanback/widget/FacetProviderAdapter;->getFacetProvider(I)Landroid/support/v17/leanback/widget/FacetProvider;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Landroid/support/v17/leanback/widget/FacetProvider;->getFacet(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method

.method public getFocusScrollStrategy()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    return v0
.end method

.method public getHorizontalMargin()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    return v0
.end method

.method public getItemAlignmentOffset()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public getItemAlignmentOffsetPercent()F
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public getItemAlignmentViewId()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method final getOpticalBottom(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@40
    nop

    move-result v0

    return v0
.end method

.method final getOpticalLeft(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@43
    nop

    move-result v0

    return v0
.end method

.method final getOpticalRight(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method final getOpticalTop(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method public getPruneChild()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    return v0
.end method

.method public getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    return v0
.end method

.method getRowStartSecondary(I)I
    .locals 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe4
    nop

    if-nez v1, :cond_1

    move v1, v0

    :goto_0
    if-lt v1, p1, :cond_2

    :cond_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-le v1, p1, :cond_0

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa8
    nop

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, -0x1

    move v1, v0

    move v0, v2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xa8
    nop

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move v0, v2

    goto :goto_0
.end method

.method getScrollOffsetX()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    goto :goto_0
.end method

.method getScrollOffsetY()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    goto :goto_0
.end method

.method getScrollPosition(Landroid/view/View;Landroid/view/View;[I)Z
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getAlignedPosition(Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-direct {p0, p1, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getNoneAlignedPosition(Landroid/view/View;[I)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public getSelection()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    return v0
.end method

.method getSubPositionByView(Landroid/view/View;Landroid/view/View;)I
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_1

    :cond_0
    return v5

    :cond_1
    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return v5

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    array-length v0, v2

    if-le v0, v1, :cond_2

    :goto_0
    if-eq p2, p1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@231
    nop

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object p2, v0

    goto :goto_0

    :cond_5
    move v0, v1

    :goto_1
    array-length v4, v2

    if-ge v0, v4, :cond_4

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    if-eq v4, v3, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return v0
.end method

.method public getSubSelection()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    return v0
.end method

.method getTag()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GridLayoutManager:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public getVerticalMargin()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    return v0
.end method

.method protected getViewForPosition(I)Landroid/view/View;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method getViewMax(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method getViewMin(Landroid/view/View;)I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method getViewPrimarySize(Landroid/view/View;)I
    .locals 1

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@52
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    goto :goto_0
.end method

.method public getViewSelectedOffsets(Landroid/view/View;[I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    sub-int/2addr v0, v1

    aput v0, p2, v3

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSecondarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int/2addr v0, v1

    aput v0, p2, v2

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc4
    nop

    sub-int/2addr v0, v1

    aput v0, p2, v2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSecondarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int/2addr v0, v1

    aput v0, p2, v3

    goto :goto_0
.end method

.method public getWindowAlignment()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public getWindowAlignmentOffset()I
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    return v0
.end method

.method public getWindowAlignmentOffsetPercent()F
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method gridOnRequestFocusInDescendants(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->gridOnRequestFocusInDescendantsAligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :pswitch_1
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->gridOnRequestFocusInDescendantsUnaligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method hasCreatedFirstItem()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@984
    nop

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method hasCreatedLastItem()Z
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@984
    nop

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0
.end method

.method protected hasDoneFirstLayout()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method hasOnChildViewHolderSelectedListener()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method hasPreviousViewInSameRow(I)Z
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_4

    return v4

    :cond_3
    return v5

    :cond_4
    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@25
    nop

    move-result-object v3

    if-eqz v3, :cond_2

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-ne v3, v1, :cond_2

    if-ge v2, p1, :cond_2

    return v5
.end method

.method isFocusSearchDisabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xda
    nop

    return v0
.end method

.method public isItemAlignmentOffsetWithPadding()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method public isScrollEnabled()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    return v0
.end method

.method layoutChild(ILandroid/view/View;III)V
    .locals 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@170
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    if-gtz v1, :cond_6

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    and-int/lit8 v2, v1, 0x70

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe3
    nop

    if-eqz v1, :cond_7

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    const v3, 0x800007

    and-int/2addr v1, v3

    invoke-static {v1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_8

    :cond_1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eq v3, v4, :cond_9

    :goto_3
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_a

    :cond_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eq v3, v4, :cond_c

    :goto_4
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_d

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-eq v2, v4, :cond_f

    :cond_4
    :goto_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-eqz v1, :cond_10

    add-int v4, p5, v0

    move v5, p4

    move v3, p3

    move v2, p5

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@242
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    move-object v0, p0

    move-object v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@93
    nop

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    invoke-super {p0, p2, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    sub-int v0, v2, v0

    sget-object v1, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    sub-int v1, v3, v1

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    sub-int/2addr v2, v4

    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    sub-int/2addr v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1, v2, v3}, vtable@53
    nop

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@169
    nop

    move-result v0

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe4
    nop

    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    and-int/lit8 v1, v1, 0x7

    goto :goto_2

    :cond_8
    const/16 v3, 0x30

    if-ne v2, v3, :cond_1

    goto :goto_5

    :cond_9
    const/4 v3, 0x3

    if-eq v1, v3, :cond_4

    goto :goto_3

    :cond_a
    const/16 v3, 0x50

    if-ne v2, v3, :cond_2

    :cond_b
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p5, v1

    goto :goto_5

    :cond_c
    const/4 v3, 0x5

    if-eq v1, v3, :cond_b

    goto :goto_4

    :cond_d
    const/16 v3, 0x10

    if-ne v2, v3, :cond_3

    :cond_e
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p5, v1

    goto :goto_5

    :cond_f
    if-eq v1, v4, :cond_e

    goto :goto_5

    :cond_10
    add-int v5, p5, v0

    move v4, p4

    move v3, p5

    move v2, p3

    goto :goto_6
.end method

.method measureChild(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    sget-object v1, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    add-int/2addr v1, v2

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    add-int/2addr v1, v2

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    add-int v3, v1, v2

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/2addr v1, v2

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-int/2addr v1, v2

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    add-int v4, v1, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    const/4 v2, -0x2

    if-eq v1, v2, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-eqz v2, :cond_1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    invoke-static {v2, v4, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-static {v1, v3, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    move v1, v0

    move v0, v2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    invoke-static {v2, v3, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v1, v4, v0}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    move v1, v2

    goto :goto_1
.end method

.method public onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    :goto_0
    instance-of v0, p2, Landroid/support/v17/leanback/widget/FacetProviderAdapter;

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x54
    nop

    :goto_1
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->discardLayoutInfo()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_0

    :cond_1
    move-object v0, p2

    check-cast v0, Landroid/support/v17/leanback/widget/FacetProviderAdapter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    goto :goto_1
.end method

.method public onAddFocusables(Landroid/support/v7/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)Z"
        }
    .end annotation

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xda
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_1f

    :cond_0
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@405
    nop

    move-result v0

    if-nez v0, :cond_21

    :cond_1
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    if-nez v0, :cond_5

    invoke-direct {p0, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getMovement(I)I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@142
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->findImmediateChildIndex(Landroid/view/View;)I

    move-result v3

    invoke-direct {p0, v3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v5

    const/4 v0, -0x1

    if-ne v5, v0, :cond_6

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_7

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@16
    nop

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    if-ne v4, v0, :cond_d

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_f

    :cond_9
    const/4 v0, -0x1

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v6

    const/4 v1, 0x1

    if-ne v4, v1, :cond_10

    :cond_a
    const/4 v1, 0x1

    :goto_5
    if-gtz v1, :cond_11

    const/4 v2, 0x0

    :goto_6
    const/4 v7, -0x1

    if-eq v3, v7, :cond_12

    add-int/2addr v3, v1

    :goto_7
    if-gtz v1, :cond_14

    if-lt v3, v2, :cond_1

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@47
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v8

    if-eqz v8, :cond_15

    :cond_c
    :goto_8
    add-int/2addr v3, v1

    goto :goto_7

    :cond_d
    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    goto :goto_3

    :cond_e
    const/4 v0, 0x1

    return v0

    :cond_f
    const/4 v0, -0x1

    if-eq v5, v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@25
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    goto :goto_4

    :cond_10
    const/4 v1, 0x3

    if-eq v4, v1, :cond_a

    const/4 v1, -0x1

    goto :goto_5

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_12
    if-gtz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_7

    :cond_13
    const/4 v3, 0x0

    goto :goto_7

    :cond_14
    if-le v3, v2, :cond_b

    goto/16 :goto_1

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@354
    nop

    move-result v8

    if-eqz v8, :cond_c

    const/4 v8, -0x1

    if-eq v5, v8, :cond_16

    invoke-direct {p0, v3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@25
    nop

    move-result-object v9

    if-eqz v9, :cond_c

    const/4 v10, 0x1

    if-eq v4, v10, :cond_17

    if-eqz v4, :cond_18

    const/4 v8, 0x3

    if-eq v4, v8, :cond_19

    const/4 v8, 0x2

    if-ne v4, v8, :cond_c

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-eq v8, v0, :cond_c

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-gt v8, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    goto :goto_8

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    if-gt v7, v6, :cond_1

    goto :goto_8

    :cond_17
    #disallowed odex opcode
    #iget-quick v9, v9, field@0x8
    nop

    if-ne v9, v0, :cond_c

    if-le v8, v5, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    if-gt v7, v6, :cond_1

    goto :goto_8

    :cond_18
    #disallowed odex opcode
    #iget-quick v9, v9, field@0x8
    nop

    if-ne v9, v0, :cond_c

    if-ge v8, v5, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    if-gt v7, v6, :cond_1

    goto/16 :goto_8

    :cond_19
    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-eq v8, v0, :cond_c

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-lt v8, v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    goto/16 :goto_8

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    add-int v3, v0, v2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    :goto_9
    if-lt v0, v4, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    :goto_a
    if-ge v0, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-eqz v4, :cond_1e

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v6

    if-eqz v6, :cond_1d

    :cond_1c
    :goto_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@194
    nop

    move-result v6

    if-lt v6, v2, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@193
    nop

    move-result v6

    if-gt v6, v3, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2, p3, p4}, vtable@16
    nop

    goto :goto_c

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, p3, p4}, vtable@16
    nop

    goto :goto_b

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@16
    nop

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x1

    return v0

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@11
    nop

    goto/16 :goto_1
.end method

.method onChildRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@19
    nop

    goto :goto_0
.end method

.method onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 3

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@354
    nop

    move-result v2

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 4

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@75
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@50
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@88
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@76
    nop

    move-result v3

    invoke-static {v0, v1, v2, v3}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;->obtain(IIZI)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@85
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@114
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x1000

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@114
    nop

    goto :goto_1
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 11

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    if-nez v2, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    instance-of v2, v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    if-eqz v2, :cond_0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@26
    nop

    move-result v3

    div-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_2

    move v5, v2

    move v6, v1

    move v7, v0

    move v8, v1

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    move v3, v1

    move v5, v4

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    goto :goto_0
.end method

.method public onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 6

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xda
    nop

    if-nez v3, :cond_3

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    if-ne p2, v5, :cond_4

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_5

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_7

    move-object v3, v0

    :goto_1
    if-nez v3, :cond_b

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getMovement(I)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    move-result v0

    if-nez v0, :cond_c

    move v0, v1

    :goto_2
    if-eq v4, v2, :cond_d

    if-eqz v4, :cond_12

    const/4 v1, 0x3

    if-eq v4, v1, :cond_15

    if-eq v4, v5, :cond_18

    :cond_1
    :goto_3
    if-nez v3, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1c

    if-nez p1, :cond_2

    #disallowed odex opcode
    #iget-object-quick p1, p0, field@0x40
    nop

    :cond_2
    return-object p1

    :cond_3
    return-object p1

    :cond_4
    if-eq p2, v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, p1, p2}, vtable@14
    nop

    move-result-object v3

    goto :goto_1

    :cond_5
    if-eq p2, v5, :cond_6

    const/16 v0, 0x21

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, p1, v0}, vtable@14
    nop

    move-result-object v0

    goto :goto_0

    :cond_6
    const/16 v0, 0x82

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    move-result v0

    if-eq v0, v2, :cond_8

    move v0, v1

    :goto_5
    if-eq p2, v5, :cond_9

    move v3, v1

    :goto_6
    xor-int/2addr v0, v3

    if-nez v0, :cond_a

    const/16 v0, 0x11

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, p1, v0}, vtable@14
    nop

    move-result-object v3

    goto :goto_1

    :cond_8
    move v0, v2

    goto :goto_5

    :cond_9
    move v3, v2

    goto :goto_6

    :cond_a
    const/16 v0, 0x42

    goto :goto_7

    :cond_b
    return-object v3

    :cond_c
    move v0, v2

    goto :goto_2

    :cond_d
    if-eqz v0, :cond_10

    :cond_e
    move-object v0, p1

    :goto_8
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe6
    nop

    if-nez v1, :cond_11

    :cond_f
    move-object v3, v0

    goto :goto_3

    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_e

    move-object v0, v3

    goto :goto_8

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v1

    if-nez v1, :cond_f

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processPendingMovement(Z)V

    move-object v3, p1

    goto :goto_3

    :cond_12
    if-eqz v0, :cond_14

    :cond_13
    move-object v3, p1

    :goto_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processPendingMovement(Z)V

    move-object v3, p1

    goto :goto_3

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_15
    if-eqz v0, :cond_17

    :cond_16
    move-object v3, p1

    goto :goto_3

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_16

    goto/16 :goto_3

    :cond_18
    if-eqz v0, :cond_1a

    :cond_19
    move-object v3, p1

    goto/16 :goto_3

    :cond_1a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    if-eqz v0, :cond_19

    goto/16 :goto_3

    :cond_1b
    return-object v3

    :cond_1c
    return-object v0
.end method

.method public onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/2addr v0, v1

    if-gt p2, v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    add-int/2addr v0, p3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_0
.end method

.method public onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/2addr v0, v1

    if-le p2, v0, :cond_4

    :cond_2
    if-lt p2, v0, :cond_5

    :cond_3
    if-le p2, v0, :cond_0

    if-ge p3, v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    add-int/2addr v0, p4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_0

    :cond_4
    add-int v1, p2, p4

    if-ge v0, v1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int v1, p3, p2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_0

    :cond_5
    sub-int v1, v0, p4

    if-le p3, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int/2addr v0, p4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_0
.end method

.method public onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    if-eq v0, v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/2addr v0, v1

    if-gt p2, v0, :cond_0

    add-int v1, p2, p3

    if-gt v1, v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int/2addr v0, p3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    goto :goto_0
.end method

.method public onItemsUpdated(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    add-int v0, p2, p3

    :goto_0
    if-lt p2, v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@17
    nop

    add-int/lit8 p2, p2, 0x1

    goto :goto_0
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 12

    const/4 v1, 0x1

    const/4 v10, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-ltz v0, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_9

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    move v0, v2

    :goto_1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    if-ne v3, v10, :cond_b

    :cond_1
    :goto_2
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@41
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v7, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@353
    nop

    move-result v8

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    if-ne v3, v10, :cond_c

    :cond_2
    move v3, v2

    move v4, v2

    :goto_3
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->layoutInit()Z

    move-result v9

    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0xdc
    nop

    if-nez v9, :cond_10

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xde
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x90
    nop

    if-ne v9, v10, :cond_11

    :cond_3
    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@251
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@21
    nop

    move-result v9

    #disallowed odex opcode
    #iget-object-quick v10, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@24
    nop

    move-result v10

    invoke-direct {p0, v8, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToFocusViewInLayout(ZZ)V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependVisibleItems()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtFront()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtEnd()V

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v11

    if-ne v11, v9, :cond_3

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@24
    nop

    move-result v9

    if-ne v9, v10, :cond_3

    :cond_4
    :goto_5
    if-nez v0, :cond_12

    :goto_6
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependVisibleItems()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtFront()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtEnd()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-nez v0, :cond_13

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateRowSecondarySizeRefresh()V

    :goto_7
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_14

    :goto_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_17

    :cond_5
    :goto_9
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdd
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->discardLayoutInfo()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@132
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1068
    nop

    goto/16 :goto_0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_0

    move v0, v1

    goto/16 :goto_1

    :cond_b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x94
    nop

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x94
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto/16 :goto_2

    :cond_c
    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1009
    nop

    move-result v3

    if-nez v3, :cond_d

    move v3, v2

    move v4, v2

    goto/16 :goto_3

    :cond_d
    if-nez v5, :cond_e

    move v3, v2

    move v4, v2

    goto/16 :goto_3

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@142
    nop

    move-result-object v3

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v3, v4}, vtable@186
    nop

    move-result v3

    if-nez v3, :cond_f

    move v3, v2

    move v4, v2

    goto/16 :goto_3

    :cond_f
    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v4, v3, v2

    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v3, v3, v1

    goto/16 :goto_3

    :cond_10
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->fastRelayout()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    if-eq v1, v10, :cond_4

    invoke-direct {p0, v8, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToFocusViewInLayout(ZZ)V

    goto/16 :goto_5

    :cond_11
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendOneColumnVisibleItems()Z

    move-result v9

    if-eqz v9, :cond_3

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@41
    nop

    move-result-object v9

    if-eqz v9, :cond_11

    goto/16 :goto_4

    :cond_12
    neg-int v0, v4

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    neg-int v0, v3

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    goto/16 :goto_6

    :cond_13
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe5
    nop

    goto/16 :goto_7

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, v6, :cond_16

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto/16 :goto_9

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-ne v0, v7, :cond_15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-ne v0, v5, :cond_15

    goto/16 :goto_8

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xde
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto/16 :goto_9
.end method

.method public onMeasure(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;II)V
    .locals 8

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v5

    add-int/2addr v0, v5

    :goto_0
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    sparse-switch v1, :sswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "wrong spec"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v5

    add-int/2addr v0, v5

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    :goto_1
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    if-nez v2, :cond_4

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    new-array v2, v2, [I

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x78
    nop

    :goto_2
    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processRowSizeSecondary(Z)Z

    sparse-switch v1, :sswitch_data_1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "wrong spec"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move v2, v4

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    array-length v2, v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb0
    nop

    if-ne v2, v5, :cond_2

    goto :goto_2

    :sswitch_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSizeSecondary()I

    move-result v1

    add-int v2, v1, v0

    :cond_5
    :goto_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@151
    nop

    :goto_4
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_1
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSizeSecondary()I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xac
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_3

    :sswitch_2
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xac
    nop

    goto :goto_3

    :sswitch_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    :goto_5
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb4
    nop

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    :cond_6
    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    mul-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb0
    nop

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v2, v4

    add-int/2addr v1, v2

    add-int v2, v1, v0

    goto :goto_3

    :cond_7
    sub-int v1, v2, v0

    goto :goto_5

    :sswitch_4
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb4
    nop

    if-eqz v5, :cond_9

    :cond_8
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    if-eqz v4, :cond_a

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc0
    nop

    if-eqz v4, :cond_b

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x8c
    nop

    :goto_6
    const/high16 v4, -0x80000000

    if-ne v1, v4, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb0
    nop

    mul-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb0
    nop

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v4, v5

    add-int/2addr v1, v4

    add-int/2addr v0, v1

    if-ge v0, v2, :cond_5

    move v2, v0

    goto :goto_3

    :cond_9
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    if-nez v5, :cond_8

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb0
    nop

    sub-int v4, v2, v0

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x8c
    nop

    goto :goto_6

    :cond_a
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xa8
    nop

    add-int/2addr v4, v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0xa8
    nop

    add-int/2addr v5, v6

    div-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb0
    nop

    goto :goto_6

    :cond_b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb0
    nop

    sub-int v4, v2, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0xb0
    nop

    add-int/lit8 v6, v6, -0x1

    mul-int/2addr v5, v6

    sub-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb0
    nop

    div-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x8c
    nop

    goto :goto_6

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@151
    nop

    goto/16 :goto_4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x80000000 -> :sswitch_4
        0x0 -> :sswitch_3
        0x40000000 -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x80000000 -> :sswitch_1
        0x0 -> :sswitch_0
        0x40000000 -> :sswitch_2
    .end sparse-switch
.end method

.method public onRequestChildFocus(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xda
    nop

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    return v2

    :cond_1
    return v2

    :cond_2
    return v2

    :cond_3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe0
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p3, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToView(Landroid/view/View;Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/support/v17/leanback/widget/GridLayoutManager$SavedState;

    if-eqz v0, :cond_0

    nop

    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    if-eq p1, v2, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe3
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eq p1, v2, :cond_3

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    if-eq p1, v2, :cond_1

    move v0, v1

    :goto_3
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe4
    nop

    goto :goto_1

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    move v1, v2

    goto :goto_2
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 8

    new-instance v2, Landroid/support/v17/leanback/widget/GridLayoutManager$SavedState;

    invoke-direct {v2}, Landroid/support/v17/leanback/widget/GridLayoutManager$SavedState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    move v7, v0

    move-object v0, v1

    move v1, v7

    :goto_0
    if-lt v1, v3, :cond_0

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    return-object v2

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v4

    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v4, v5}, vtable@20
    nop

    move-result-object v0

    goto :goto_1
.end method

.method public performAccessibilityAction(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;ILandroid/os/Bundle;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    sparse-switch p3, :sswitch_data_0

    :goto_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    const/4 v0, 0x1

    return v0

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@214
    nop

    goto :goto_0

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@214
    nop

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1000 -> :sswitch_1
        0x2000 -> :sswitch_0
    .end sparse-switch
.end method

.method processSelectionMoves(ZI)I
    .locals 12

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x90
    nop

    if-ne v6, v1, :cond_2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v10

    move v2, v9

    move v5, v0

    move v8, p2

    :goto_1
    if-lt v2, v10, :cond_3

    :cond_0
    if-nez v3, :cond_d

    :goto_2
    return v8

    :cond_1
    return p2

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    goto :goto_0

    :cond_3
    if-eqz v8, :cond_0

    if-gtz v8, :cond_4

    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v2

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@165
    nop

    move-result v7

    if-eqz v7, :cond_5

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@27
    nop

    move-result v0

    if-eq v5, v1, :cond_6

    if-eq v0, v5, :cond_7

    move-object v0, v3

    move v4, v6

    move v3, v5

    move v5, v8

    :goto_4
    add-int/lit8 v2, v2, 0x1

    move v6, v4

    move v8, v5

    move v5, v3

    move-object v3, v0

    goto :goto_1

    :cond_4
    move v0, v2

    goto :goto_3

    :cond_5
    move-object v0, v3

    move v4, v6

    move v3, v5

    move v5, v8

    goto :goto_4

    :cond_6
    move v3, v0

    move v5, v8

    move-object v0, v4

    move v4, v7

    goto :goto_4

    :cond_7
    if-gtz v8, :cond_9

    :cond_8
    if-ltz v8, :cond_b

    :goto_5
    move-object v0, v3

    move v4, v6

    move v3, v5

    move v5, v8

    goto :goto_4

    :cond_9
    if-le v7, v6, :cond_8

    :cond_a
    if-gtz v8, :cond_c

    add-int/lit8 v0, v8, 0x1

    move v3, v5

    move v5, v0

    move-object v0, v4

    move v4, v7

    goto :goto_4

    :cond_b
    if-lt v7, v6, :cond_a

    goto :goto_5

    :cond_c
    add-int/lit8 v0, v8, -0x1

    move v3, v5

    move v5, v0

    move-object v0, v4

    move v4, v7

    goto :goto_4

    :cond_d
    if-nez p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v11}, vtable@217
    nop

    goto :goto_2

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v0

    if-nez v0, :cond_f

    :goto_6
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xd0
    nop

    goto :goto_2

    :cond_f
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@576
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0xe0
    nop

    goto :goto_6
.end method

.method public removeAndRecycleAllViews(Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@135
    nop

    goto :goto_0
.end method

.method public removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_0
.end method

.method public requestChildRectangleOnScreen(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdf
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    move-result v0

    :goto_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdf
    nop

    return v0

    :cond_2
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    move-result v0

    goto :goto_0
.end method

.method public scrollToPosition(I)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0, v0}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method scrollToSelection(IIZI)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick p4, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0xd0
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-eqz v0, :cond_1

    if-nez p3, :cond_2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@217
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe0
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@249
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@190
    nop

    move-result-object v0

    const-string/jumbo v1, "setSelectionSmooth should not be called before first layout pass"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method scrollToView(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@142
    nop

    move-result-object v0

    :cond_0
    invoke-direct {p0, p1, v0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToView(Landroid/view/View;Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdf
    nop

    invoke-direct {p0, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eq v0, v2, :cond_2

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    move-result v0

    :goto_0
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdf
    nop

    return v0

    :cond_2
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    move-result v0

    goto :goto_0
.end method

.method setChildrenVisibility(I)V
    .locals 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@761
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method setExtraLayoutSpace(I)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    if-ltz v0, :cond_1

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "ExtraLayoutSpace must >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setFocusOutAllowed(ZZ)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3f
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x3e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusOutSideAllowed(ZZ)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xd9
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xd8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFocusScrollStrategy(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setFocusSearchDisabled(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xda
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGravity(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHorizontalMargin(I)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa4
    nop

    goto :goto_0
.end method

.method public setItemAlignmentOffset(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentOffsetPercent(F)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentOffsetWithPadding(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@21
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAlignmentViewId(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@22
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemMargin(I)V
    .locals 0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutEnabled(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-ne v0, p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_0
.end method

.method public setNumRows(I)V
    .locals 1

    if-ltz p1, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    goto :goto_0
.end method

.method public setOrientation(I)V
    .locals 2

    const/4 v1, 0x1

    if-nez p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    invoke-static {p0, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdb
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-eq p1, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPruneChild(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_0
.end method

.method public setRowHeight(I)V
    .locals 3

    if-ltz p1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid row height: "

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

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setScrollEnabled(Z)V
    .locals 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-ne v0, p1, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe6
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xbc
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v3, v2}, vtable@216
    nop

    goto :goto_0
.end method

.method public setSelection(II)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0, p2}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelection(IIZI)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-ne v0, p1, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-eq p2, v0, :cond_3

    :cond_1
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@216
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    if-ne p4, v0, :cond_1

    goto :goto_1
.end method

.method public setSelectionSmooth(I)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0, v1}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectionSmoothWithSub(II)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectionWithSub(III)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, p3}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVerticalMargin(I)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa4
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    goto :goto_0
.end method

.method public setWindowAlignment(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowAlignmentOffset(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setWindowAlignmentOffsetPercent(F)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method startPositionSmoothScroller(I)V
    .locals 1

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/GridLayoutManager$3;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@160
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateScrollMax()V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe3
    nop

    if-eqz v1, :cond_2

    move v1, v2

    :goto_1
    if-ltz v0, :cond_3

    if-eq v0, v1, :cond_4

    move v0, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    if-eqz v0, :cond_5

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc4
    nop

    add-int/2addr v1, v4

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v2, v4, v2

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v2, v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPositionOfChildMax(Landroid/view/View;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@30
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    goto :goto_3
.end method

.method updateScrollMin()V
    .locals 5

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe3
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v0, :cond_3

    if-eq v0, v1, :cond_4

    move v0, v2

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    if-eqz v0, :cond_5

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v4}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc4
    nop

    add-int/2addr v1, v4

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v2, v4, v2

    sget-object v2, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v2, v2, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPosition(Landroid/view/View;)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@32
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_0

    :cond_2
    move v1, v2

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    move v0, v3

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    goto :goto_3
.end method
