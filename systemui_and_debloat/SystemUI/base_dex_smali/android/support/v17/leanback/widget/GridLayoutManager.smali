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
    .registers 1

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
    .registers 7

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
    .registers 2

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
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    add-int/2addr v0, v2

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    goto :goto_b
.end method

.method private discardLayoutInfo()V
    .registers 2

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
    .registers 14

    const/4 v9, 0x1

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v11

    const/4 v0, -0x1

    move v10, v8

    :goto_8
    if-lt v10, v11, :cond_17

    move v1, v8

    :goto_b
    if-nez v1, :cond_81

    :cond_d
    :goto_d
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

    :cond_17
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

    if-eqz v1, :cond_60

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

    if-nez v0, :cond_63

    :goto_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@210
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@169
    nop

    move-result v0

    add-int v4, v3, v0

    move v6, v0

    :goto_53
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@209
    nop

    if-ne v12, v6, :cond_7e

    add-int/lit8 v0, v10, 0x1

    move v10, v0

    move v0, v7

    goto :goto_8

    :cond_60
    move v0, v7

    move v1, v9

    goto :goto_b

    :cond_63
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

    goto :goto_45

    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@170
    nop

    move-result v0

    add-int v4, v3, v0

    move v6, v0

    goto :goto_53

    :cond_7e
    move v0, v7

    move v1, v9

    goto :goto_b

    :cond_81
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

    if-nez v0, :cond_a2

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lt v0, v1, :cond_90

    goto/16 :goto_d

    :cond_a2
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-ltz v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-gt v0, v1, :cond_d

    :goto_ad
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

    if-ge v0, v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_ad
.end method

.method private findImmediateChildIndex(Landroid/view/View;)I
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eq p1, v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    :goto_15
    if-ge v0, v2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    if-eq v3, v1, :cond_20

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_20
    return v0
.end method

.method private forceRequestLayout()V
    .registers 3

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
    .registers 8

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@188
    nop

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    return p1

    :cond_8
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

    goto :goto_7
.end method

.method private getAlignedPosition(Landroid/view/View;Landroid/view/View;[I)Z
    .registers 9

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPrimarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    if-nez p2, :cond_1c

    :goto_8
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

    if-eqz v0, :cond_21

    :cond_17
    aput v0, p3, v3

    aput v1, p3, v4

    return v4

    :cond_1c
    invoke-direct {p0, v0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getAdjustedPrimaryScrollPosition(ILandroid/view/View;Landroid/view/View;)I

    move-result v0

    goto :goto_8

    :cond_21
    if-nez v1, :cond_17

    return v3
.end method

.method private getMovement(I)I
    .registers 8

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x11

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb8
    nop

    if-eqz v5, :cond_f

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb8
    nop

    if-eq v5, v0, :cond_27

    :goto_e
    return v2

    :cond_f
    sparse-switch p1, :sswitch_data_40

    move v0, v2

    :cond_13
    :goto_13
    move v2, v0

    goto :goto_e

    :sswitch_15
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe3
    nop

    if-nez v2, :cond_13

    move v0, v1

    goto :goto_13

    :sswitch_1b
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xe3
    nop

    if-eqz v2, :cond_21

    :goto_1f
    move v0, v1

    goto :goto_13

    :cond_21
    move v1, v0

    goto :goto_1f

    :sswitch_23
    move v0, v3

    goto :goto_13

    :sswitch_25
    move v0, v4

    goto :goto_13

    :cond_27
    sparse-switch p1, :sswitch_data_52

    goto :goto_e

    :sswitch_2b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_31

    :goto_2f
    move v2, v4

    goto :goto_e

    :cond_31
    move v4, v3

    goto :goto_2f

    :sswitch_33
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe4
    nop

    if-eqz v0, :cond_39

    :goto_37
    move v2, v3

    goto :goto_e

    :cond_39
    move v3, v4

    goto :goto_37

    :sswitch_3b
    move v2, v1

    goto :goto_e

    :sswitch_3d
    move v2, v0

    goto :goto_e

    nop

    :sswitch_data_40
    .sparse-switch
        0x11 -> :sswitch_15
        0x21 -> :sswitch_23
        0x42 -> :sswitch_1b
        0x82 -> :sswitch_25
    .end sparse-switch

    :sswitch_data_52
    .sparse-switch
        0x11 -> :sswitch_2b
        0x21 -> :sswitch_3b
        0x42 -> :sswitch_33
        0x82 -> :sswitch_3d
    .end sparse-switch
.end method

.method private getNoneAlignedPosition(Landroid/view/View;[I)Z
    .registers 16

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

    if-lt v4, v6, :cond_48

    add-int v0, v7, v6

    if-gt v5, v0, :cond_8d

    move-object v0, v1

    :cond_31
    :goto_31
    if-nez v1, :cond_c3

    if-nez v0, :cond_ca

    move v2, v3

    :goto_36
    if-nez v1, :cond_d3

    if-nez v0, :cond_d6

    :goto_3a
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSecondarySystemScrollPosition(Landroid/view/View;)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    sub-int/2addr v0, v1

    if-eqz v2, :cond_d9

    :cond_43
    aput v2, p2, v3

    aput v0, p2, v11

    return v11

    :cond_48
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-eq v0, v10, :cond_dc

    move-object v0, v1

    move-object v1, p1

    goto :goto_31

    :cond_4f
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

    if-gt v9, v7, :cond_77

    :goto_6d
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependOneColumnVisibleItems()Z

    move-result v4

    if-nez v4, :cond_4f

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_31

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v2

    if-gt v2, v10, :cond_81

    move-object v12, v1

    move-object v1, v0

    move-object v0, v12

    goto :goto_31

    :cond_81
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

    goto :goto_31

    :cond_8d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-eq v0, v10, :cond_93

    move-object v0, p1

    goto :goto_31

    :cond_93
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

    if-gt v5, v7, :cond_c1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendOneColumnVisibleItems()Z

    move-result v5

    if-nez v5, :cond_93

    :goto_bc
    if-nez v0, :cond_31

    move-object v1, p1

    goto/16 :goto_31

    :cond_c1
    move-object v0, v1

    goto :goto_bc

    :cond_c3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@194
    nop

    move-result v2

    sub-int/2addr v2, v6

    goto/16 :goto_36

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    move-result v2

    add-int v4, v6, v7

    sub-int/2addr v2, v4

    goto/16 :goto_36

    :cond_d3
    move-object p1, v1

    goto/16 :goto_3a

    :cond_d6
    move-object p1, v0

    goto/16 :goto_3a

    :cond_d9
    if-nez v0, :cond_43

    return v3

    :cond_dc
    move-object v0, p1

    goto :goto_6d
.end method

.method private getPositionByIndex(I)I
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v0

    return v0
.end method

.method private getPositionByView(Landroid/view/View;)I
    .registers 5

    const/4 v2, -0x1

    if-eqz p1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    if-nez v0, :cond_d

    :cond_b
    return v2

    :cond_c
    return v2

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method private getPrimarySystemScrollPosition(Landroid/view/View;)I
    .registers 12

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

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_72

    move v0, v1

    :goto_1f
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

    if-eqz v3, :cond_74

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    :goto_2f
    add-int/lit8 v3, v3, -0x1

    if-eq v7, v3, :cond_34

    move v2, v1

    :cond_34
    :goto_34
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    :cond_38
    :goto_38
    add-int/lit8 v3, v3, -0x1

    if-eqz v2, :cond_79

    :cond_3c
    if-gez v3, :cond_7c

    :goto_3e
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

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_6b

    move v0, v1

    :goto_52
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

    if-eqz v3, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    :goto_62
    add-int/lit8 v3, v3, -0x1

    if-eq v7, v3, :cond_67

    move v2, v1

    :cond_67
    move v9, v2

    move v2, v0

    move v0, v9

    goto :goto_34

    :cond_6b
    move v0, v2

    goto :goto_52

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v3

    goto :goto_62

    :cond_72
    move v0, v2

    goto :goto_1f

    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v3

    goto :goto_2f

    :cond_79
    if-nez v0, :cond_3c

    goto :goto_3e

    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@47
    nop

    move-result-object v7

    if-eq v7, p1, :cond_38

    if-eqz v7, :cond_38

    if-nez v2, :cond_90

    :cond_86
    :goto_86
    if-eqz v0, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    move-result v7

    if-le v7, v6, :cond_38

    move v0, v1

    goto :goto_38

    :cond_90
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@194
    nop

    move-result v8

    if-ge v8, v5, :cond_86

    move v2, v1

    goto :goto_86
.end method

.method private getPrimarySystemScrollPositionOfChildMax(Landroid/view/View;)I
    .registers 6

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

    if-nez v0, :cond_13

    :cond_11
    move v0, v1

    :goto_12
    return v0

    :cond_13
    array-length v2, v0

    if-lez v2, :cond_11

    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    aget v2, v0, v2

    aget v0, v0, v3

    sub-int v0, v2, v0

    add-int/2addr v0, v1

    goto :goto_12
.end method

.method private getRowSizeSecondary(I)I
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    aget v0, v0, p1

    return v0

    :cond_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    return v0

    :cond_11
    return v1
.end method

.method private getSecondarySystemScrollPosition(Landroid/view/View;)I
    .registers 9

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

    if-eqz v0, :cond_31

    if-eqz v4, :cond_46

    move v0, v1

    :goto_1c
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@26
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_48

    :goto_26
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

    :cond_31
    if-eqz v4, :cond_42

    move v0, v1

    :goto_34
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@26
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-eq v4, v5, :cond_44

    :goto_3e
    move v6, v1

    move v1, v0

    move v0, v6

    goto :goto_26

    :cond_42
    move v0, v2

    goto :goto_34

    :cond_44
    move v1, v2

    goto :goto_3e

    :cond_46
    move v0, v2

    goto :goto_1c

    :cond_48
    move v1, v2

    goto :goto_26
.end method

.method private getSizeSecondary()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe4
    nop

    if-nez v1, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    add-int/lit8 v0, v0, -0x1

    :cond_9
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
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterY(Landroid/view/View;)I

    move-result v0

    :goto_8
    return v0

    :cond_9
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterX(Landroid/view/View;)I

    move-result v0

    goto :goto_8
.end method

.method private getViewCenterSecondary(Landroid/view/View;)I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_9

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterX(Landroid/view/View;)I

    move-result v0

    :goto_8
    return v0

    :cond_9
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getViewCenterY(Landroid/view/View;)I

    move-result v0

    goto :goto_8
.end method

.method private getViewCenterX(Landroid/view/View;)I
    .registers 4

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
    .registers 4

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
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_a

    return v1

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@578
    nop

    move-result v0

    return v0
.end method

.method private gridOnRequestFocusInDescendantsUnaligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z
    .registers 13

    const/4 v2, 0x1

    const/4 v0, -0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    and-int/lit8 v3, p2, 0x2

    if-nez v3, :cond_27

    add-int/lit8 v1, v1, -0x1

    move v3, v1

    move v1, v0

    :goto_f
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

    :goto_24
    if-ne v3, v0, :cond_2b

    return v4

    :cond_27
    move v0, v1

    move v3, v4

    move v1, v2

    goto :goto_f

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@47
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v8

    if-eqz v8, :cond_37

    :cond_35
    add-int/2addr v3, v1

    goto :goto_24

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@194
    nop

    move-result v8

    if-lt v8, v5, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@193
    nop

    move-result v8

    if-gt v8, v6, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3}, vtable@578
    nop

    move-result v7

    if-eqz v7, :cond_35

    return v2
.end method

.method private initScrollController()V
    .registers 4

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
    .registers 7

    const/4 v1, 0x1

    const/4 v5, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_76

    :cond_7
    move v0, v2

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_91

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x90
    nop

    if-ge v4, v3, :cond_96

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x90
    nop

    if-eq v4, v5, :cond_9e

    :cond_18
    :goto_18
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_a6

    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdb
    nop

    if-nez v0, :cond_dc

    move v1, v2

    :goto_25
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    if-nez v3, :cond_e4

    :cond_29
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

    :goto_3f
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

    if-eq v3, v5, :cond_fa

    :goto_5a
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

    if-nez v0, :cond_101

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    :goto_75
    return v2

    :cond_76
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-ltz v0, :cond_7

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

    if-lt v0, v3, :cond_7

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

    if-gt v0, v3, :cond_7

    move v0, v1

    goto/16 :goto_8

    :cond_91
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto :goto_18

    :cond_96
    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto/16 :goto_18

    :cond_9e
    if-lez v3, :cond_18

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xd0
    nop

    goto/16 :goto_18

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-ltz v3, :cond_20

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xdb
    nop

    if-nez v3, :cond_20

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    if-eqz v3, :cond_20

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

    if-ne v3, v4, :cond_20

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

    if-eqz v0, :cond_d0

    :cond_cf
    :goto_cf
    return v1

    :cond_d0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, v5, :cond_cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@40
    nop

    goto :goto_cf

    :cond_dc
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    goto/16 :goto_25

    :cond_e4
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

    if-ne v3, v4, :cond_29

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

    if-ne v3, v4, :cond_29

    goto/16 :goto_3f

    :cond_fa
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    goto/16 :goto_5a

    :cond_101
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-gt v1, v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    goto/16 :goto_75
.end method

.method private leaveContext()V
    .registers 2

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
    .registers 11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    move-result-object v1

    if-nez v1, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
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

    goto :goto_8
.end method

.method private offsetChildrenPrimary(I)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_16

    :goto_a
    if-lt v0, v1, :cond_19

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@469
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_16
    if-lt v0, v1, :cond_d

    goto :goto_c

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@468
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method private offsetChildrenSecondary(I)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-eqz v2, :cond_15

    :goto_9
    if-lt v0, v1, :cond_18

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@469
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_15
    if-lt v0, v1, :cond_c

    goto :goto_b

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@468
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_9
.end method

.method private prependOneColumnVisibleItems()Z
    .registers 2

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
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x88
    nop

    add-int/2addr v0, v2

    goto :goto_9
.end method

.method private processPendingMovement(Z)V
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_1c

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    if-eqz v0, :cond_1d

    if-nez p1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v0

    if-eqz v0, :cond_a

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1068
    nop

    new-instance v3, Landroid/support/v17/leanback/widget/GridLayoutManager$PendingMoveSmoothScroller;

    if-nez p1, :cond_3d

    const/4 v0, -0x1

    :goto_27
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb0
    nop

    if-gt v4, v1, :cond_2c

    move v1, v2

    :cond_2c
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

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x6c
    nop

    goto :goto_15

    :cond_3d
    move v0, v1

    goto :goto_27

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    goto :goto_15
.end method

.method private processRowSizeSecondary(Z)Z
    .registers 15

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    :goto_14
    const/4 v4, 0x0

    const/4 v3, -0x1

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_18
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb0
    nop

    if-lt v1, v5, :cond_1f

    return v4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_14

    :cond_1f
    if-eqz v0, :cond_49

    aget-object v5, v0, v1

    :goto_23
    if-eqz v5, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result v6

    :goto_29
    const/4 v8, -0x1

    const/4 v7, 0x0

    move v10, v7

    move v7, v8

    :goto_2d
    if-lt v10, v6, :cond_4d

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

    if-eqz v6, :cond_83

    :cond_3d
    move v5, v7

    :goto_3e
    if-ltz v5, :cond_c2

    :goto_40
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x78
    nop

    aget v6, v6, v1

    if-ne v6, v5, :cond_c5

    :goto_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_49
    const/4 v5, 0x0

    goto :goto_23

    :cond_4b
    const/4 v6, 0x0

    goto :goto_29

    :cond_4d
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

    :goto_59
    if-le v9, v11, :cond_60

    add-int/lit8 v7, v10, 0x2

    move v10, v7

    move v7, v8

    goto :goto_2d

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@41
    nop

    move-result-object v7

    if-eqz v7, :cond_78

    if-nez p1, :cond_7a

    :goto_68
    #disallowed odex opcode
    #iget-quick v12, p0, field@0xb8
    nop

    if-eqz v12, :cond_7e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@170
    nop

    move-result v7

    :goto_70
    if-gt v7, v8, :cond_73

    move v7, v8

    :cond_73
    :goto_73
    add-int/lit8 v8, v9, 0x1

    move v9, v8

    move v8, v7

    goto :goto_59

    :cond_78
    move v7, v8

    goto :goto_73

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@210
    nop

    goto :goto_68

    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@169
    nop

    move-result v7

    goto :goto_70

    :cond_83
    if-eqz p1, :cond_3d

    if-gez v7, :cond_3d

    if-lez v5, :cond_3d

    if-ltz v3, :cond_91

    :cond_8b
    :goto_8b
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb8
    nop

    if-eqz v5, :cond_bf

    move v5, v3

    goto :goto_3e

    :cond_91
    if-gez v2, :cond_8b

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_ba

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    if-ge v2, v5, :cond_bc

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    :goto_9e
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

    goto :goto_8b

    :cond_ba
    const/4 v2, 0x0

    goto :goto_9e

    :cond_bc
    add-int/lit8 v2, v5, -0x1

    goto :goto_9e

    :cond_bf
    move v5, v2

    goto/16 :goto_3e

    :cond_c2
    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_c5
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x78
    nop

    aput v5, v4, v1

    const/4 v4, 0x1

    goto/16 :goto_46
.end method

.method private removeInvisibleViewsAtEnd()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x88
    nop

    add-int/2addr v0, v3

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@33
    nop

    goto :goto_4

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    goto :goto_12
.end method

.method private removeInvisibleViewsAtFront()V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    neg-int v0, v0

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@34
    nop

    goto :goto_4

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x88
    nop

    add-int/2addr v0, v3

    goto :goto_10
.end method

.method private saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_12

    :cond_4
    const-string/jumbo v0, "GridLayoutManager"

    const-string/jumbo v1, "Recycler information was not released, bug!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_4

    goto :goto_d
.end method

.method private scrollDirectionPrimary(I)I
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gtz p1, :cond_45

    if-ltz p1, :cond_65

    :cond_6
    :goto_6
    if-eqz p1, :cond_85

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

    if-nez v0, :cond_86

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xe3
    nop

    if-nez v3, :cond_87

    if-ltz p1, :cond_89

    :cond_1f
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    if-gt v3, v0, :cond_8d

    move v0, v1

    :goto_29
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0xe3
    nop

    if-nez v4, :cond_8f

    if-ltz p1, :cond_91

    :cond_33
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtFront()V

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    if-lt v4, v3, :cond_95

    :goto_3c
    or-int/2addr v0, v1

    if-nez v0, :cond_97

    :goto_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    return p1

    :cond_45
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

    if-nez v0, :cond_6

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

    if-le v3, v0, :cond_6

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    sub-int p1, v0, v3

    goto :goto_6

    :cond_65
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

    if-nez v0, :cond_6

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

    if-ge v3, v0, :cond_6

    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc4
    nop

    sub-int p1, v0, v3

    goto :goto_6

    :cond_85
    return v1

    :cond_86
    return p1

    :cond_87
    if-lez p1, :cond_1f

    :cond_89
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependVisibleItems()V

    goto :goto_22

    :cond_8d
    move v0, v2

    goto :goto_29

    :cond_8f
    if-lez p1, :cond_33

    :cond_91
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtEnd()V

    goto :goto_36

    :cond_95
    move v1, v2

    goto :goto_3c

    :cond_97
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateRowSecondarySizeRefresh()V

    goto :goto_3f
.end method

.method private scrollDirectionSecondary(I)I
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_12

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

    :cond_12
    return v0
.end method

.method private scrollGrid(IIZ)V
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_17

    :goto_8
    if-nez p3, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@610
    nop

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    goto :goto_f

    :cond_17
    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_8

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p1}, vtable@1065
    nop

    goto :goto_f
.end method

.method private scrollToFocusViewInLayout(ZZ)V
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_e

    :cond_9
    :goto_9
    if-nez v0, :cond_14

    :cond_b
    if-eqz p1, :cond_20

    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    if-eqz p2, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@217
    nop

    goto :goto_9

    :cond_14
    if-eqz p1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_d

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@353
    nop

    move-result v1

    if-nez v1, :cond_d

    if-nez v0, :cond_3f

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    move v1, v2

    :goto_2f
    if-lt v1, v3, :cond_4b

    :goto_31
    if-eqz p2, :cond_d

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@217
    nop

    goto :goto_d

    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v1

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@833
    nop

    goto :goto_d

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v0

    if-nez v0, :cond_54

    :cond_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_2f

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v4

    if-eqz v4, :cond_51

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@833
    nop

    goto :goto_31
.end method

.method private scrollToView(Landroid/view/View;Landroid/view/View;Z)V
    .registers 8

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

    if-eq v0, v2, :cond_34

    :cond_d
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

    if-eqz v0, :cond_39

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1091
    nop

    move-result v0

    if-nez v0, :cond_3d

    :goto_1f
    if-eqz p1, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_44

    :cond_27
    :goto_27
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-eqz v0, :cond_50

    :cond_2b
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@186
    nop

    move-result v0

    if-nez v0, :cond_53

    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xd0
    nop

    if-ne v1, v2, :cond_d

    goto :goto_1f

    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto :goto_17

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    goto :goto_1f

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@576
    nop

    goto :goto_27

    :cond_50
    if-eqz p3, :cond_2b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v0, v0, v3

    sget-object v1, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    invoke-direct {p0, v0, v1, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollGrid(IIZ)V

    goto :goto_33
.end method

.method private updateChildAlignments()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    :goto_5
    if-lt v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateChildAlignments(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private updateChildAlignments(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v1

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-eqz v1, :cond_38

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

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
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

    goto :goto_20

    :cond_38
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

    goto :goto_20
.end method

.method private updateRowSecondarySizeRefresh()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processRowSizeSecondary(Z)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe5
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-nez v0, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->forceRequestLayout()V

    goto :goto_b
.end method

.method private updateScrollController()V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_6c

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

    :goto_1f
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

    :cond_6c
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

    goto :goto_1f
.end method

.method private updateScrollSecondAxis()V
    .registers 3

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
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_a

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    goto :goto_4
.end method

.method public canScrollHorizontally()Z
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-nez v2, :cond_8

    :cond_6
    move v0, v1

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    if-gt v2, v1, :cond_6

    goto :goto_7
.end method

.method canScrollTo(Landroid/view/View;)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v1

    if-eqz v1, :cond_8

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v1

    if-nez v1, :cond_10

    :cond_e
    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@354
    nop

    move-result v1

    if-nez v1, :cond_e

    goto :goto_7
.end method

.method public canScrollVertically()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-ne v1, v0, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    if-gt v1, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_5
.end method

.method dispatchChildSelected()V
    .registers 9

    const-wide/16 v4, -0x1

    const/4 v3, -0x1

    const/4 v7, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_23

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, v3, :cond_2a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v2

    :goto_13
    if-nez v2, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_50

    :goto_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v6, v3, v7}, vtable@167
    nop

    :goto_1e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-eqz v0, :cond_59

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    move-object v2, v6

    goto :goto_13

    :cond_2c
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

    if-nez v0, :cond_40

    :goto_36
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

    goto :goto_1e

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    if-eqz v6, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@19
    nop

    move-result-wide v4

    :cond_4c
    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/OnChildSelectedListener;->onChildSelected(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    goto :goto_36

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    move-object v2, v6

    invoke-interface/range {v0 .. v5}, Landroid/support/v17/leanback/widget/OnChildSelectedListener;->onChildSelected(Landroid/view/ViewGroup;Landroid/view/View;IJ)V

    goto :goto_19

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@426
    nop

    move-result v0

    if-nez v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    move v0, v7

    :goto_66
    if-ge v0, v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@426
    nop

    move-result v2

    if-nez v2, :cond_75

    add-int/lit8 v0, v0, 0x1

    goto :goto_66

    :cond_75
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->forceRequestLayout()V

    goto :goto_22
.end method

.method fireOnChildViewHolderSelected(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_d
    if-gez v1, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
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

    goto :goto_d
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    if-nez v0, :cond_12

    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-nez v0, :cond_1a

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_22

    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_12
    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;)V

    return-object v0

    :cond_1a
    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/support/v7/widget/RecyclerView$LayoutParams;)V

    return-object v0

    :cond_22
    new-instance v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method getChildDrawingOrder(Landroid/support/v7/widget/RecyclerView;II)I
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@862
    nop

    move-result v0

    if-lt p3, v0, :cond_14

    add-int/lit8 v1, p2, -0x1

    if-lt p3, v1, :cond_15

    return v0

    :cond_13
    return p3

    :cond_14
    return p3

    :cond_15
    add-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p3

    return v0
.end method

.method public getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_5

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
    .registers 4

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
    .registers 6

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
    .registers 4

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
    .registers 5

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
    .registers 5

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
    .registers 4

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
    .registers 4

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
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    return v0
.end method

.method getFacet(Landroid/support/v7/widget/RecyclerView$ViewHolder;Ljava/lang/Class;)Ljava/lang/Object;
    .registers 6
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

    if-nez v1, :cond_8

    :goto_5
    if-eqz v0, :cond_10

    :cond_7
    :goto_7
    return-object v0

    :cond_8
    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/FacetProvider;

    invoke-interface {v0, p2}, Landroid/support/v17/leanback/widget/FacetProvider;->getFacet(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    invoke-interface {v1, v2}, Landroid/support/v17/leanback/widget/FacetProviderAdapter;->getFacetProvider(I)Landroid/support/v17/leanback/widget/FacetProvider;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1, p2}, Landroid/support/v17/leanback/widget/FacetProvider;->getFacet(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
.end method

.method public getFocusScrollStrategy()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    return v0
.end method

.method public getHorizontalMargin()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa0
    nop

    return v0
.end method

.method public getItemAlignmentOffset()I
    .registers 2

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
    .registers 2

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
    .registers 2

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
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    return v0
.end method

.method public getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_9

    :cond_4
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_4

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
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe4
    nop

    if-nez v1, :cond_9

    move v1, v0

    :goto_6
    if-lt v1, p1, :cond_1c

    :cond_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb0
    nop

    add-int/lit8 v1, v1, -0x1

    :goto_d
    if-le v1, p1, :cond_8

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

    goto :goto_d

    :cond_1c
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

    goto :goto_6
.end method

.method getScrollOffsetX()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    goto :goto_6
.end method

.method getScrollOffsetY()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    goto :goto_6
.end method

.method getScrollPosition(Landroid/view/View;Landroid/view/View;[I)Z
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    packed-switch v0, :pswitch_data_10

    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getAlignedPosition(Landroid/view/View;Landroid/view/View;[I)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-direct {p0, p1, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getNoneAlignedPosition(Landroid/view/View;[I)Z

    move-result v0

    return v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method public getSelection()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    return v0
.end method

.method getSubPositionByView(Landroid/view/View;Landroid/view/View;)I
    .registers 9

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-nez p1, :cond_5

    :cond_4
    return v5

    :cond_5
    if-eqz p2, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    return v5

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v2

    array-length v0, v2

    if-le v0, v1, :cond_13

    :goto_1b
    if-eq p2, p1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@231
    nop

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_2c

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@278
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    move-object p2, v0

    goto :goto_1b

    :cond_2c
    move v0, v1

    :goto_2d
    array-length v4, v2

    if-ge v0, v4, :cond_24

    aget-object v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result v4

    if-eq v4, v3, :cond_3b

    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_3b
    return v0
.end method

.method public getSubSelection()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    return v0
.end method

.method getTag()Ljava/lang/String;
    .registers 3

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
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd4
    nop

    return v0
.end method

.method protected getViewForPosition(I)Landroid/view/View;
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 3

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@52
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_10

    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_f
    return v0

    :cond_10
    sget-object v0, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTempRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    goto :goto_f
.end method

.method public getViewSelectedOffsets(Landroid/view/View;[I)V
    .registers 7

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_19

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

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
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

    goto :goto_18
.end method

.method public getWindowAlignment()I
    .registers 2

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
    .registers 2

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
    .registers 2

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
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    packed-switch v0, :pswitch_data_10

    :pswitch_5
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->gridOnRequestFocusInDescendantsAligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    :pswitch_a
    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->gridOnRequestFocusInDescendantsUnaligned(Landroid/support/v7/widget/RecyclerView;ILandroid/graphics/Rect;)Z

    move-result v0

    return v0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_5
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method

.method hasCreatedFirstItem()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@984
    nop

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8
.end method

.method hasCreatedLastItem()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@984
    nop

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_8
.end method

.method protected hasDoneFirstLayout()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method hasOnChildViewHolderSelectedListener()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-nez v1, :cond_6

    :cond_5
    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_5

    const/4 v0, 0x1

    goto :goto_5
.end method

.method hasPreviousViewInSameRow(I)Z
    .registers 8

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_7

    :cond_6
    return v4

    :cond_7
    const/4 v0, -0x1

    if-eq p1, v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-gtz v0, :cond_2b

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

    :cond_26
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_2c

    return v4

    :cond_2b
    return v5

    :cond_2c
    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@25
    nop

    move-result-object v3

    if-eqz v3, :cond_26

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-ne v3, v1, :cond_26

    if-ge v2, p1, :cond_26

    return v5
.end method

.method isFocusSearchDisabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xda
    nop

    return v0
.end method

.method public isItemAlignmentOffsetWithPadding()Z
    .registers 2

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
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    return v0
.end method

.method layoutChild(ILandroid/view/View;III)V
    .registers 13

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@170
    nop

    move-result v0

    :goto_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    if-gtz v1, :cond_73

    :goto_d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    and-int/lit8 v2, v1, 0x70

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe3
    nop

    if-eqz v1, :cond_7a

    :cond_15
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    const v3, 0x800007

    and-int/2addr v1, v3

    invoke-static {v1, v4}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    :goto_1f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_83

    :cond_23
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eq v3, v4, :cond_88

    :goto_27
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_8c

    :cond_2b
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eq v3, v4, :cond_97

    :goto_2f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xb8
    nop

    if-eqz v3, :cond_9b

    :cond_33
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-eq v2, v4, :cond_a8

    :cond_37
    :goto_37
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb8
    nop

    if-eqz v1, :cond_ab

    add-int v4, p5, v0

    move v5, p4

    move v3, p3

    move v2, p5

    :goto_40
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

    :cond_6e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@169
    nop

    move-result v0

    goto :goto_9

    :cond_73
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_d

    :cond_7a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe4
    nop

    if-nez v1, :cond_15

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x9c
    nop

    and-int/lit8 v1, v1, 0x7

    goto :goto_1f

    :cond_83
    const/16 v3, 0x30

    if-ne v2, v3, :cond_23

    goto :goto_37

    :cond_88
    const/4 v3, 0x3

    if-eq v1, v3, :cond_37

    goto :goto_27

    :cond_8c
    const/16 v3, 0x50

    if-ne v2, v3, :cond_2b

    :cond_90
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v1

    sub-int/2addr v1, v0

    add-int/2addr p5, v1

    goto :goto_37

    :cond_97
    const/4 v3, 0x5

    if-eq v1, v3, :cond_90

    goto :goto_2f

    :cond_9b
    const/16 v3, 0x10

    if-ne v2, v3, :cond_33

    :cond_9f
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getRowSizeSecondary(I)I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr p5, v1

    goto :goto_37

    :cond_a8
    if-eq v1, v4, :cond_9f

    goto :goto_37

    :cond_ab
    add-int v5, p5, v0

    move v4, p4

    move v3, p5

    move v2, p3

    goto :goto_40
.end method

.method measureChild(Landroid/view/View;)V
    .registers 8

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

    if-eq v1, v2, :cond_53

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8c
    nop

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_39
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb8
    nop

    if-eqz v2, :cond_58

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

    :goto_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    goto :goto_39

    :cond_58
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

    goto :goto_4f
.end method

.method public onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .registers 6

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_e

    :goto_4
    instance-of v0, p2, Landroid/support/v17/leanback/widget/FacetProviderAdapter;

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x54
    nop

    :goto_a
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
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

    goto :goto_4

    :cond_1c
    move-object v0, p2

    check-cast v0, Landroid/support/v17/leanback/widget/FacetProviderAdapter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    goto :goto_a
.end method

.method public onAddFocusables(Landroid/support/v7/widget/RecyclerView;Ljava/util/ArrayList;II)Z
    .registers 16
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

    if-nez v0, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@353
    nop

    move-result v0

    if-nez v0, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_118

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_170

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_175

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@405
    nop

    move-result v0

    if-nez v0, :cond_177

    :cond_26
    :goto_26
    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x1

    return v0

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    if-nez v0, :cond_47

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

    if-ne v5, v0, :cond_49

    :goto_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_51

    :cond_45
    const/4 v0, 0x1

    return v0

    :cond_47
    const/4 v0, 0x1

    return v0

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@41
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@16
    nop

    goto :goto_41

    :cond_51
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_45

    const/4 v0, 0x3

    if-ne v4, v0, :cond_87

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_8b

    :goto_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_8d

    :cond_67
    const/4 v0, -0x1

    :goto_68
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v6

    const/4 v1, 0x1

    if-ne v4, v1, :cond_99

    :cond_6f
    const/4 v1, 0x1

    :goto_70
    if-gtz v1, :cond_9e

    const/4 v2, 0x0

    :goto_73
    const/4 v7, -0x1

    if-eq v3, v7, :cond_a5

    add-int/2addr v3, v1

    :goto_77
    if-gtz v1, :cond_b0

    if-lt v3, v2, :cond_26

    :cond_7b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@47
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v8

    if-eqz v8, :cond_b4

    :cond_85
    :goto_85
    add-int/2addr v3, v1

    goto :goto_77

    :cond_87
    const/4 v0, 0x2

    if-eq v4, v0, :cond_5a

    goto :goto_63

    :cond_8b
    const/4 v0, 0x1

    return v0

    :cond_8d
    const/4 v0, -0x1

    if-eq v5, v0, :cond_67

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

    goto :goto_68

    :cond_99
    const/4 v1, 0x3

    if-eq v4, v1, :cond_6f

    const/4 v1, -0x1

    goto :goto_70

    :cond_9e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    goto :goto_73

    :cond_a5
    if-gtz v1, :cond_ae

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_77

    :cond_ae
    const/4 v3, 0x0

    goto :goto_77

    :cond_b0
    if-le v3, v2, :cond_7b

    goto/16 :goto_26

    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@354
    nop

    move-result v8

    if-eqz v8, :cond_85

    const/4 v8, -0x1

    if-eq v5, v8, :cond_e0

    invoke-direct {p0, v3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v8

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v8}, vtable@25
    nop

    move-result-object v9

    if-eqz v9, :cond_85

    const/4 v10, 0x1

    if-eq v4, v10, :cond_ea

    if-eqz v4, :cond_fa

    const/4 v8, 0x3

    if-eq v4, v8, :cond_10b

    const/4 v8, 0x2

    if-ne v4, v8, :cond_85

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-eq v8, v0, :cond_85

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-gt v8, v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    goto :goto_85

    :cond_e0
    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    if-gt v7, v6, :cond_26

    goto :goto_85

    :cond_ea
    #disallowed odex opcode
    #iget-quick v9, v9, field@0x8
    nop

    if-ne v9, v0, :cond_85

    if-le v8, v5, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    if-gt v7, v6, :cond_26

    goto :goto_85

    :cond_fa
    #disallowed odex opcode
    #iget-quick v9, v9, field@0x8
    nop

    if-ne v9, v0, :cond_85

    if-ge v8, v5, :cond_85

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v7

    if-gt v7, v6, :cond_26

    goto/16 :goto_85

    :cond_10b
    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-eq v8, v0, :cond_85

    #disallowed odex opcode
    #iget-quick v8, v9, field@0x8
    nop

    if-lt v8, v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p2, p3, p4}, vtable@16
    nop

    goto/16 :goto_85

    :cond_118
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

    :goto_133
    if-lt v0, v4, :cond_14f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    :goto_140
    if-ge v0, v2, :cond_1a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@335
    nop

    move-result v4

    if-eqz v4, :cond_16c

    :goto_14c
    add-int/lit8 v0, v0, 0x1

    goto :goto_140

    :cond_14f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@335
    nop

    move-result v6

    if-eqz v6, :cond_15c

    :cond_159
    :goto_159
    add-int/lit8 v0, v0, 0x1

    goto :goto_133

    :cond_15c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@194
    nop

    move-result v6

    if-lt v6, v2, :cond_159

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@193
    nop

    move-result v6

    if-gt v6, v3, :cond_159

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2, p3, p4}, vtable@16
    nop

    goto :goto_159

    :cond_16c
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, p3, p4}, vtable@16
    nop

    goto :goto_14c

    :cond_170
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@16
    nop

    goto/16 :goto_1a

    :cond_175
    const/4 v0, 0x1

    return v0

    :cond_177
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p1}, vtable@11
    nop

    goto/16 :goto_26
.end method

.method onChildRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@19
    nop

    goto :goto_7
.end method

.method onFocusChanged(ZILandroid/graphics/Rect;)V
    .registers 7

    if-nez p1, :cond_3

    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v1

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@335
    nop

    move-result v2

    if-eqz v2, :cond_14

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@354
    nop

    move-result v2

    if-eqz v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@576
    nop

    goto :goto_2
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 8

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-nez v0, :cond_27

    :cond_8
    :goto_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-nez v0, :cond_36

    :cond_c
    :goto_c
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

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x2000

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@114
    nop

    goto :goto_8

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x1000

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@114
    nop

    goto :goto_c
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 16

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    if-nez v2, :cond_e

    :cond_a
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    instance-of v2, v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    if-eqz v2, :cond_a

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

    if-eqz v3, :cond_37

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

    :goto_36
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_37
    move v3, v1

    move v5, v4

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    goto :goto_36
.end method

.method public onInterceptFocusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 9

    const/4 v5, 0x2

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0xda
    nop

    if-nez v3, :cond_46

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v4

    if-ne p2, v5, :cond_47

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v3

    if-nez v3, :cond_50

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_5e

    move-object v3, v0

    :goto_1b
    if-nez v3, :cond_7b

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getMovement(I)I

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1009
    nop

    move-result v0

    if-nez v0, :cond_7c

    move v0, v1

    :goto_2a
    if-eq v4, v2, :cond_7e

    if-eqz v4, :cond_98

    const/4 v1, 0x3

    if-eq v4, v1, :cond_af

    if-eq v4, v5, :cond_b9

    :cond_33
    :goto_33
    if-nez v3, :cond_c4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, p1, p2}, Landroid/view/ViewParent;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_c5

    if-nez p1, :cond_45

    #disallowed odex opcode
    #iget-object-quick p1, p0, field@0x40
    nop

    :cond_45
    return-object p1

    :cond_46
    return-object p1

    :cond_47
    if-eq p2, v2, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, p1, p2}, vtable@14
    nop

    move-result-object v3

    goto :goto_1b

    :cond_50
    if-eq p2, v5, :cond_5b

    const/16 v0, 0x21

    :goto_54
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, p1, v0}, vtable@14
    nop

    move-result-object v0

    goto :goto_14

    :cond_5b
    const/16 v0, 0x82

    goto :goto_54

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    move-result v0

    if-eq v0, v2, :cond_74

    move v0, v1

    :goto_65
    if-eq p2, v5, :cond_76

    move v3, v1

    :goto_68
    xor-int/2addr v0, v3

    if-nez v0, :cond_78

    const/16 v0, 0x11

    :goto_6d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, p1, v0}, vtable@14
    nop

    move-result-object v3

    goto :goto_1b

    :cond_74
    move v0, v2

    goto :goto_65

    :cond_76
    move v3, v2

    goto :goto_68

    :cond_78
    const/16 v0, 0x42

    goto :goto_6d

    :cond_7b
    return-object v3

    :cond_7c
    move v0, v2

    goto :goto_2a

    :cond_7e
    if-eqz v0, :cond_87

    :cond_80
    move-object v0, p1

    :goto_81
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe6
    nop

    if-nez v1, :cond_8d

    :cond_85
    move-object v3, v0

    goto :goto_33

    :cond_87
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_80

    move-object v0, v3

    goto :goto_81

    :cond_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    move-result v1

    if-nez v1, :cond_85

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processPendingMovement(Z)V

    move-object v3, p1

    goto :goto_33

    :cond_98
    if-eqz v0, :cond_aa

    :cond_9a
    move-object v3, p1

    :goto_9b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@201
    nop

    move-result v0

    if-nez v0, :cond_33

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processPendingMovement(Z)V

    move-object v3, p1

    goto :goto_33

    :cond_aa
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-eqz v0, :cond_9a

    goto :goto_9b

    :cond_af
    if-eqz v0, :cond_b3

    :cond_b1
    move-object v3, p1

    goto :goto_33

    :cond_b3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd8
    nop

    if-eqz v0, :cond_b1

    goto/16 :goto_33

    :cond_b9
    if-eqz v0, :cond_be

    :cond_bb
    move-object v3, p1

    goto/16 :goto_33

    :cond_be
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd9
    nop

    if-eqz v0, :cond_bb

    goto/16 :goto_33

    :cond_c4
    return-object v3

    :cond_c5
    return-object v0
.end method

.method public onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    :cond_5
    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/2addr v0, v1

    if-gt p2, v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    add-int/2addr v0, p3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_5
.end method

.method public onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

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
    .registers 7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    :cond_5
    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/2addr v0, v1

    if-le p2, v0, :cond_24

    :cond_18
    if-lt p2, v0, :cond_30

    :cond_1a
    if-le p2, v0, :cond_5

    if-ge p3, v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    add-int/2addr v0, p4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_5

    :cond_24
    add-int v1, p2, p4

    if-ge v0, v1, :cond_18

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int v1, p3, p2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_5

    :cond_30
    sub-int v1, v0, p4

    if-le p3, v1, :cond_1a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int/2addr v0, p4

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_5
.end method

.method public onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 7

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_d

    :cond_7
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ltz v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    if-eq v0, v2, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x94
    nop

    add-int/2addr v0, v1

    if-gt p2, v0, :cond_7

    add-int v1, p2, p3

    if-gt v1, v0, :cond_2e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x94
    nop

    sub-int/2addr v0, p3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x94
    nop

    goto :goto_7

    :cond_2e
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x94
    nop

    goto :goto_7
.end method

.method public onItemsUpdated(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 6

    add-int v0, p2, p3

    :goto_2
    if-lt p2, v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@17
    nop

    add-int/lit8 p2, p2, 0x1

    goto :goto_2
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 15

    const/4 v1, 0x1

    const/4 v10, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-ltz v0, :cond_a2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-eqz v0, :cond_a3

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_aa

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v0

    if-eqz v0, :cond_b1

    :cond_1f
    move v0, v2

    :goto_20
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x90
    nop

    if-ne v3, v10, :cond_b8

    :cond_24
    :goto_24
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

    if-ne v3, v10, :cond_c9

    :cond_3d
    move v3, v2

    move v4, v2

    :goto_3f
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->layoutInit()Z

    move-result v9

    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0xdc
    nop

    if-nez v9, :cond_f7

    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0xde
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x90
    nop

    if-ne v9, v10, :cond_103

    :cond_4d
    :goto_4d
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

    if-ne v11, v9, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@24
    nop

    move-result v9

    if-ne v9, v10, :cond_4d

    :cond_7e
    :goto_7e
    if-nez v0, :cond_113

    :goto_80
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendVisibleItems()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->prependVisibleItems()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtFront()V

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->removeInvisibleViewsAtEnd()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe5
    nop

    if-nez v0, :cond_11d

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->updateRowSecondarySizeRefresh()V

    :goto_93
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-nez v0, :cond_121

    :goto_97
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_138

    :cond_9b
    :goto_9b
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdd
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a3
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->discardLayoutInfo()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@132
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1068
    nop

    goto/16 :goto_19

    :cond_b1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_1f

    move v0, v1

    goto/16 :goto_20

    :cond_b8
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x94
    nop

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_24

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

    goto/16 :goto_24

    :cond_c9
    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@1009
    nop

    move-result v3

    if-nez v3, :cond_d7

    move v3, v2

    move v4, v2

    goto/16 :goto_3f

    :cond_d7
    if-nez v5, :cond_dd

    move v3, v2

    move v4, v2

    goto/16 :goto_3f

    :cond_dd
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@142
    nop

    move-result-object v3

    sget-object v4, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v3, v4}, vtable@186
    nop

    move-result v3

    if-nez v3, :cond_ed

    move v3, v2

    move v4, v2

    goto/16 :goto_3f

    :cond_ed
    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v4, v3, v2

    sget-object v3, Landroid/support/v17/leanback/widget/GridLayoutManager;->sTwoInts:[I

    aget v3, v3, v1

    goto/16 :goto_3f

    :cond_f7
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->fastRelayout()V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    if-eq v1, v10, :cond_7e

    invoke-direct {p0, v8, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToFocusViewInLayout(ZZ)V

    goto/16 :goto_7e

    :cond_103
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->appendOneColumnVisibleItems()Z

    move-result v9

    if-eqz v9, :cond_4d

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@41
    nop

    move-result-object v9

    if-eqz v9, :cond_103

    goto/16 :goto_4d

    :cond_113
    neg-int v0, v4

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    neg-int v0, v3

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    goto/16 :goto_80

    :cond_11d
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe5
    nop

    goto/16 :goto_93

    :cond_121
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, v6, :cond_12a

    :cond_125
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto/16 :goto_9b

    :cond_12a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-ne v0, v7, :cond_125

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-ne v0, v5, :cond_125

    goto/16 :goto_97

    :cond_138
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xde
    nop

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto/16 :goto_9b
.end method

.method public onMeasure(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;II)V
    .registers 13

    const/4 v4, 0x1

    const/4 v7, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_31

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

    :goto_1e
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    const/4 v6, -0x2

    if-eq v5, v6, :cond_47

    sparse-switch v1, :sswitch_data_116

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "wrong spec"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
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

    goto :goto_1e

    :cond_47
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    if-eqz v2, :cond_6a

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb4
    nop

    :goto_4d
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    if-nez v2, :cond_6c

    :cond_55
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xb0
    nop

    new-array v2, v2, [I

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x78
    nop

    :goto_5b
    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/GridLayoutManager;->processRowSizeSecondary(Z)Z

    sparse-switch v1, :sswitch_data_124

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "wrong spec"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    move v2, v4

    goto :goto_4d

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x78
    nop

    array-length v2, v2

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb0
    nop

    if-ne v2, v5, :cond_55

    goto :goto_5b

    :sswitch_74
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSizeSecondary()I

    move-result v1

    add-int v2, v1, v0

    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_110

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3}, vtable@151
    nop

    :goto_81
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_85
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getSizeSecondary()I

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xac
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_7a

    :sswitch_91
    #disallowed odex opcode
    #iget-quick v2, p0, field@0xac
    nop

    goto :goto_7a

    :sswitch_94
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    if-eqz v1, :cond_b4

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc0
    nop

    :goto_9a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xb4
    nop

    if-eqz v1, :cond_a2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    :cond_a2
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

    goto :goto_7a

    :cond_b4
    sub-int v1, v2, v0

    goto :goto_9a

    :sswitch_b7
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xb4
    nop

    if-eqz v5, :cond_e1

    :cond_bb
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xb4
    nop

    if-eqz v4, :cond_ec

    #disallowed odex opcode
    #iget-quick v4, p0, field@0xc0
    nop

    if-eqz v4, :cond_fc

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

    :goto_cb
    const/high16 v4, -0x80000000

    if-ne v1, v4, :cond_7a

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

    if-ge v0, v2, :cond_7a

    move v2, v0

    goto :goto_7a

    :cond_e1
    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc0
    nop

    if-nez v5, :cond_bb

    #disallowed odex opcode
    #iput-quick v4, p0, field@0xb0
    nop

    sub-int v4, v2, v0

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x8c
    nop

    goto :goto_cb

    :cond_ec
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

    goto :goto_cb

    :cond_fc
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

    goto :goto_cb

    :cond_110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@151
    nop

    goto/16 :goto_81

    nop

    :sswitch_data_116
    .sparse-switch
        -0x80000000 -> :sswitch_b7
        0x0 -> :sswitch_94
        0x40000000 -> :sswitch_b7
    .end sparse-switch

    :sswitch_data_124
    .sparse-switch
        -0x80000000 -> :sswitch_85
        0x0 -> :sswitch_74
        0x40000000 -> :sswitch_91
    .end sparse-switch
.end method

.method public onRequestChildFocus(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/view/View;)Z
    .registers 7

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xda
    nop

    if-nez v0, :cond_11

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_12

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdd
    nop

    if-eqz v0, :cond_13

    :cond_10
    :goto_10
    return v2

    :cond_11
    return v2

    :cond_12
    return v2

    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe0
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xdf
    nop

    if-nez v0, :cond_10

    invoke-direct {p0, p2, p3, v2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToView(Landroid/view/View;Landroid/view/View;Z)V

    goto :goto_10
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    const/4 v1, 0x0

    instance-of v0, p1, Landroid/support/v17/leanback/widget/GridLayoutManager$SavedState;

    if-eqz v0, :cond_1b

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

    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRtlPropertiesChanged(I)V
    .registers 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_17

    if-eq p1, v2, :cond_21

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe3
    nop

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eq p1, v2, :cond_23

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    if-eq p1, v2, :cond_1f

    move v0, v1

    :goto_1a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe3
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe4
    nop

    goto :goto_d

    :cond_1f
    move v0, v2

    goto :goto_1a

    :cond_21
    move v0, v2

    goto :goto_9

    :cond_23
    move v1, v2

    goto :goto_13
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 9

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

    :goto_19
    if-lt v1, v3, :cond_1e

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    return-object v2

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v4

    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByView(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_2c

    :goto_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v4, v5}, vtable@20
    nop

    move-result-object v0

    goto :goto_29
.end method

.method public performAccessibilityAction(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;ILandroid/os/Bundle;)Z
    .registers 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    sparse-switch p3, :sswitch_data_22

    :goto_7
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    const/4 v0, 0x1

    return v0

    :sswitch_c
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

    goto :goto_7

    :sswitch_17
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

    goto :goto_7

    nop

    :sswitch_data_22
    .sparse-switch
        0x1000 -> :sswitch_17
        0x2000 -> :sswitch_c
    .end sparse-switch
.end method

.method processSelectionMoves(ZI)I
    .registers 15

    const/4 v11, 0x1

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x90
    nop

    if-ne v6, v1, :cond_1a

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v10

    move v2, v9

    move v5, v0

    move v8, p2

    :goto_14
    if-lt v2, v10, :cond_21

    :cond_16
    if-nez v3, :cond_75

    :goto_18
    return v8

    :cond_19
    return p2

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@27
    nop

    move-result v0

    goto :goto_d

    :cond_21
    if-eqz v8, :cond_16

    if-gtz v8, :cond_4b

    add-int/lit8 v0, v10, -0x1

    sub-int/2addr v0, v2

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@165
    nop

    move-result v7

    if-eqz v7, :cond_4d

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->getPositionByIndex(I)I

    move-result v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@27
    nop

    move-result v0

    if-eq v5, v1, :cond_52

    if-eq v0, v5, :cond_57

    move-object v0, v3

    move v4, v6

    move v3, v5

    move v5, v8

    :goto_44
    add-int/lit8 v2, v2, 0x1

    move v6, v4

    move v8, v5

    move v5, v3

    move-object v3, v0

    goto :goto_14

    :cond_4b
    move v0, v2

    goto :goto_28

    :cond_4d
    move-object v0, v3

    move v4, v6

    move v3, v5

    move v5, v8

    goto :goto_44

    :cond_52
    move v3, v0

    move v5, v8

    move-object v0, v4

    move v4, v7

    goto :goto_44

    :cond_57
    if-gtz v8, :cond_60

    :cond_59
    if-ltz v8, :cond_6b

    :goto_5b
    move-object v0, v3

    move v4, v6

    move v3, v5

    move v5, v8

    goto :goto_44

    :cond_60
    if-le v7, v6, :cond_59

    :cond_62
    if-gtz v8, :cond_6e

    add-int/lit8 v0, v8, 0x1

    move v3, v5

    move v5, v0

    move-object v0, v4

    move v4, v7

    goto :goto_44

    :cond_6b
    if-lt v7, v6, :cond_62

    goto :goto_5b

    :cond_6e
    add-int/lit8 v0, v8, -0x1

    move v3, v5

    move v5, v0

    move-object v0, v4

    move v4, v7

    goto :goto_44

    :cond_75
    if-nez p1, :cond_7b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v11}, vtable@217
    nop

    goto :goto_18

    :cond_7b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v0

    if-nez v0, :cond_86

    :goto_81
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x90
    nop

    #disallowed odex opcode
    #iput-quick v9, p0, field@0xd0
    nop

    goto :goto_18

    :cond_86
    #disallowed odex opcode
    #iput-boolean-quick v11, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@576
    nop

    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0xe0
    nop

    goto :goto_81
.end method

.method public removeAndRecycleAllViews(Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    :goto_4
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@135
    nop

    goto :goto_4
.end method

.method public removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_4
.end method

.method public requestChildRectangleOnScreen(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 6

    const/4 v0, 0x0

    return v0
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-nez v0, :cond_6

    :cond_5
    return v1

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xdf
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_20

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    move-result v0

    :goto_1a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdf
    nop

    return v0

    :cond_20
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    move-result v0

    goto :goto_1a
.end method

.method public scrollToPosition(I)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0, v0}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method scrollToSelection(IIZI)V
    .registers 8

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick p4, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_1e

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

    if-eqz v0, :cond_26

    if-nez p3, :cond_27

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@217
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe0
    nop

    goto :goto_1d

    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@249
    nop

    goto :goto_1d

    :cond_31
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
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@142
    nop

    move-result-object v0

    :cond_7
    invoke-direct {p0, p1, v0, p2}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollToView(Landroid/view/View;Landroid/view/View;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-nez v0, :cond_7

    :cond_6
    return v1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xdf
    nop

    invoke-direct {p0, p2, p3}, Landroid/support/v17/leanback/widget/GridLayoutManager;->saveContext(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eq v0, v2, :cond_20

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionSecondary(I)I

    move-result v0

    :goto_1a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/GridLayoutManager;->leaveContext()V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xdf
    nop

    return v0

    :cond_20
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/GridLayoutManager;->scrollDirectionPrimary(I)I

    move-result v0

    goto :goto_1a
.end method

.method setChildrenVisibility(I)V
    .registers 6

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v1, :cond_7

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

    goto :goto_d
.end method

.method setExtraLayoutSpace(I)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    if-eq v0, p1, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x88
    nop

    if-ltz v0, :cond_f

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "ExtraLayoutSpace must >= 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setFocusOutAllowed(ZZ)V
    .registers 3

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
    .registers 3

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
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x98
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setFocusSearchDisabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xda
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGravity(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHorizontalMargin(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa4
    nop

    goto :goto_8
.end method

.method public setItemAlignmentOffset(I)V
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 2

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
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe1
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_4
.end method

.method public setNumRows(I)V
    .registers 3

    if-ltz p1, :cond_5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    goto :goto_c
.end method

.method public setOrientation(I)V
    .registers 4

    const/4 v1, 0x1

    if-nez p1, :cond_1a

    :cond_3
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

    :cond_1a
    if-eq p1, v1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPruneChild(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe2
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe2
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_4
.end method

.method public setRowHeight(I)V
    .registers 5

    if-ltz p1, :cond_5

    :cond_2
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, -0x2

    if-eq p1, v0, :cond_2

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
    .registers 6

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xe6
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe6
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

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

    goto :goto_4
.end method

.method public setSelection(II)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v0, p2}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelection(IIZI)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-ne v0, p1, :cond_c

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-eq p2, v0, :cond_10

    :cond_8
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@216
    nop

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    goto :goto_8

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xbc
    nop

    if-ne p4, v0, :cond_8

    goto :goto_b
.end method

.method public setSelectionSmooth(I)V
    .registers 4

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
    .registers 5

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
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, p3}, vtable@241
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setVerticalMargin(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa4
    nop

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd4
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    goto :goto_8
.end method

.method public setWindowAlignment(I)V
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 3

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
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-eqz v0, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe3
    nop

    if-eqz v1, :cond_6c

    move v1, v2

    :goto_11
    if-ltz v0, :cond_75

    if-eq v0, v1, :cond_76

    move v0, v2

    :goto_16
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

    if-eqz v0, :cond_78

    :cond_22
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

    if-nez v0, :cond_7b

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

    :goto_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    goto :goto_c

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    move v0, v3

    goto :goto_16

    :cond_78
    if-eqz v1, :cond_22

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7b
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

    goto :goto_64
.end method

.method updateScrollMin()V
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe3
    nop

    if-eqz v0, :cond_6c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xe3
    nop

    if-eqz v1, :cond_73

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_18
    if-ltz v0, :cond_75

    if-eq v0, v1, :cond_76

    move v0, v2

    :goto_1d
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

    if-eqz v0, :cond_78

    :cond_29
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

    if-nez v0, :cond_7b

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

    :goto_6b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    goto :goto_c

    :cond_73
    move v1, v2

    goto :goto_18

    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_76
    move v0, v3

    goto :goto_1d

    :cond_78
    if-eqz v1, :cond_29

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7b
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

    goto :goto_6b
.end method
