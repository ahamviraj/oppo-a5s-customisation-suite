.class public Landroid/support/v7/widget/LinearLayoutManager;
.super Landroid/support/v7/widget/RecyclerView$LayoutManager;

# interfaces
.implements Landroid/support/v7/widget/helper/ItemTouchHelper$ViewDropHandler;
.implements Landroid/support/v7/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;,
        Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;,
        Landroid/support/v7/widget/LinearLayoutManager$LayoutState;,
        Landroid/support/v7/widget/LinearLayoutManager$SavedState;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field public static final HORIZONTAL:I = 0x0

.field public static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "LinearLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field final mAnchorInfo:Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;

.field private mInitialPrefetchItemCount:I

.field private mLastStackFromEnd:Z

.field private final mLayoutChunkResult:Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;

.field private mLayoutState:Landroid/support/v7/widget/LinearLayoutManager$LayoutState;

.field mOrientation:I

.field mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

.field mPendingSavedState:Landroid/support/v7/widget/LinearLayoutManager$SavedState;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mRecycleChildrenOnDetach:Z

.field private mReverseLayout:Z

.field mShouldReverseLayout:Z

.field private mSmoothScrollbarEnabled:Z

.field private mStackFromEnd:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .registers 6

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x65
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x67
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x66
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;-><init>(Landroid/support/v7/widget/LinearLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@193
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@195
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@147
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x65
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x67
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x66
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;-><init>(Landroid/support/v7/widget/LinearLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/support/v7/widget/RecyclerView$LayoutManager$Properties;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@193
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@195
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@197
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@147
    nop

    return-void
.end method

.method private computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_28

    move v0, v3

    :goto_12
    invoke-direct {p0, v0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_2a

    :goto_1a
    invoke-direct {p0, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x66
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/ScrollbarHelper;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;Z)I

    move-result v0

    return v0

    :cond_27
    return v3

    :cond_28
    move v0, v4

    goto :goto_12

    :cond_2a
    move v3, v4

    goto :goto_1a
.end method

.method private computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 9

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_2a

    move v0, v3

    :goto_12
    invoke-direct {p0, v0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_2c

    :goto_1a
    invoke-direct {p0, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x66
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x65
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroid/support/v7/widget/ScrollbarHelper;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;ZZ)I

    move-result v0

    return v0

    :cond_29
    return v3

    :cond_2a
    move v0, v4

    goto :goto_12

    :cond_2c
    move v3, v4

    goto :goto_1a
.end method

.method private computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_28

    move v0, v3

    :goto_12
    invoke-direct {p0, v0, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    if-eqz v0, :cond_2a

    :goto_1a
    invoke-direct {p0, v3, v4}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x66
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/ScrollbarHelper;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;Z)I

    move-result v0

    return v0

    :cond_27
    return v3

    :cond_28
    move v0, v4

    goto :goto_12

    :cond_2a
    move v3, v4

    goto :goto_1a
.end method

.method private findFirstPartiallyOrCompletelyInvisibleChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@174
    nop

    move-result-object v0

    return-object v0
.end method

.method private findFirstReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v5

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@176
    nop

    move-result-object v0

    return-object v0
.end method

.method private findFirstVisibleChildClosestToEnd(ZZ)Landroid/view/View;
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1, p2}, vtable@175
    nop

    move-result-object v0

    return-object v0

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p1, p2}, vtable@175
    nop

    move-result-object v0

    return-object v0
.end method

.method private findFirstVisibleChildClosestToStart(ZZ)Landroid/view/View;
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, p1, p2}, vtable@175
    nop

    move-result-object v0

    return-object v0

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1, p2}, vtable@175
    nop

    move-result-object v0

    return-object v0
.end method

.method private findLastPartiallyOrCompletelyInvisibleChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@174
    nop

    move-result-object v0

    return-object v0
.end method

.method private findLastReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v3, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v5

    const/4 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@176
    nop

    move-result-object v0

    return-object v0
.end method

.method private findPartiallyOrCompletelyInvisibleChildClosestToEnd(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastPartiallyOrCompletelyInvisibleChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    :goto_8
    return-object v0

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstPartiallyOrCompletelyInvisibleChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    goto :goto_8
.end method

.method private findPartiallyOrCompletelyInvisibleChildClosestToStart(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstPartiallyOrCompletelyInvisibleChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    :goto_8
    return-object v0

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastPartiallyOrCompletelyInvisibleChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    goto :goto_8
.end method

.method private findReferenceChildClosestToEnd(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    :goto_8
    return-object v0

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    goto :goto_8
.end method

.method private findReferenceChildClosestToStart(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_9

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    :goto_8
    return-object v0

    :cond_9
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findLastReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    goto :goto_8
.end method

.method private fixLayoutEndGap(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)I
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    sub-int/2addr v0, p1

    if-gtz v0, :cond_b

    return v1

    :cond_b
    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, p3}, vtable@190
    nop

    move-result v0

    neg-int v0, v0

    add-int v1, p1, v0

    if-nez p4, :cond_16

    :cond_15
    return v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    sub-int v1, v2, v1

    if-lez v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@26
    nop

    add-int/2addr v0, v1

    return v0
.end method

.method private fixLayoutStartGap(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)I
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    sub-int v0, p1, v0

    if-gtz v0, :cond_c

    return v1

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2, p3}, vtable@190
    nop

    move-result v0

    neg-int v0, v0

    add-int v1, p1, v0

    if-nez p4, :cond_16

    :cond_15
    return v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    sub-int/2addr v1, v2

    if-lez v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    neg-int v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@26
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method private getChildClosestToEnd()Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x65
    nop

    if-nez v1, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    return-object v0
.end method

.method private getChildClosestToStart()Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x65
    nop

    if-nez v1, :cond_a

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    return-object v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_5
.end method

.method private layoutForPredictiveAnimations(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;II)V
    .registers 14

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v7

    const/4 v0, 0x0

    move v4, v0

    :goto_2e
    if-lt v4, v6, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x8
    nop

    if-gtz v3, :cond_7c

    :goto_36
    if-gtz v2, :cond_9c

    :goto_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_69

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lt v1, v7, :cond_6c

    const/4 v1, 0x0

    :goto_51
    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x65
    nop

    if-ne v1, v8, :cond_6e

    const/4 v1, 0x1

    :goto_56
    const/4 v8, -0x1

    if-eq v1, v8, :cond_70

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v0

    add-int/2addr v0, v2

    move v1, v3

    :goto_63
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move v3, v1

    move v2, v0

    goto :goto_2e

    :cond_69
    move v0, v2

    move v1, v3

    goto :goto_63

    :cond_6c
    const/4 v1, 0x1

    goto :goto_51

    :cond_6e
    const/4 v1, -0x1

    goto :goto_56

    :cond_70
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v0

    add-int/2addr v0, v3

    move v1, v0

    move v0, v2

    goto :goto_63

    :cond_7c
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@169
    nop

    goto :goto_36

    :cond_9c
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    invoke-direct {p0, v0, p4}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@169
    nop

    goto/16 :goto_38
.end method

.method private logChildren()V
    .registers 6

    const-string/jumbo v0, "LinearLayoutManager"

    const-string/jumbo v1, "internal representation of views on the screen"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-lt v0, v1, :cond_1a

    const-string/jumbo v0, "LinearLayoutManager"

    const-string/jumbo v1, "=============="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "item "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", coord:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    const-string/jumbo v4, "LinearLayoutManager"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method private recycleByLayoutState(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x2e
    nop

    if-nez v0, :cond_5

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x2c
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x20
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x28
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleViewsFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x28
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleViewsFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_13
.end method

.method private recycleChildren(Landroid/support/v7/widget/RecyclerView$Recycler;II)V
    .registers 5

    if-eq p2, p3, :cond_7

    if-gt p3, p2, :cond_8

    :goto_4
    if-gt p2, p3, :cond_12

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    add-int/lit8 v0, p3, -0x1

    :goto_a
    if-lt v0, p2, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@135
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_a

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p1}, vtable@135
    nop

    add-int/lit8 p2, p2, -0x1

    goto :goto_4
.end method

.method private recycleViewsFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    if-ltz p2, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    sub-int v3, v0, p2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_19

    add-int/lit8 v0, v2, -0x1

    :goto_15
    if-gez v0, :cond_37

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    move v0, v1

    :goto_1a
    if-ge v0, v2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@14
    nop

    move-result v5

    if-ge v5, v3, :cond_2c

    :cond_28
    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Landroid/support/v7/widget/RecyclerView$Recycler;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@24
    nop

    move-result v4

    if-lt v4, v3, :cond_28

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@14
    nop

    move-result v4

    if-ge v4, v3, :cond_49

    :cond_43
    add-int/lit8 v1, v2, -0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Landroid/support/v7/widget/RecyclerView$Recycler;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@24
    nop

    move-result v1

    if-lt v1, v3, :cond_43

    add-int/lit8 v0, v0, -0x1

    goto :goto_15
.end method

.method private recycleViewsFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V
    .registers 8

    const/4 v1, 0x0

    if-ltz p2, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_10

    move v0, v1

    :goto_c
    if-lt v0, v2, :cond_31

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    add-int/lit8 v0, v2, -0x1

    :goto_12
    if-ltz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v3

    if-le v3, p2, :cond_26

    :cond_20
    add-int/lit8 v1, v2, -0x1

    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Landroid/support/v7/widget/RecyclerView$Recycler;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@23
    nop

    move-result v1

    if-gt v1, p2, :cond_20

    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@11
    nop

    move-result v4

    if-le v4, p2, :cond_41

    :cond_3d
    invoke-direct {p0, p1, v1, v0}, Landroid/support/v7/widget/LinearLayoutManager;->recycleChildren(Landroid/support/v7/widget/RecyclerView$Recycler;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@23
    nop

    move-result v3

    if-gt v3, p2, :cond_3d

    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method private resolveShouldLayoutReverse()V
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    if-ne v2, v1, :cond_b

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x65
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v2

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x64
    nop

    if-eqz v2, :cond_18

    :goto_15
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x65
    nop

    goto :goto_a

    :cond_18
    move v0, v1

    goto :goto_15
.end method

.method private updateAnchorFromChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result-object v0

    if-nez v0, :cond_20

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x67
    nop

    if-ne v0, v3, :cond_2a

    #disallowed odex opcode
    #iget-boolean-quick v0, p3, field@0x14
    nop

    if-nez v0, :cond_2b

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findReferenceChildClosestToStart(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    :goto_1c
    if-nez v0, :cond_30

    return v1

    :cond_1f
    return v1

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, p2}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@13
    nop

    return v2

    :cond_2a
    return v1

    :cond_2b
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->findReferenceChildClosestToEnd(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    goto :goto_1c

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_3a

    :cond_39
    :goto_39
    return v2

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@163
    nop

    move-result v3

    if-eqz v3, :cond_39

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    if-lt v3, v4, :cond_5e

    :cond_4e
    move v0, v2

    :goto_4f
    if-eqz v0, :cond_39

    #disallowed odex opcode
    #iget-boolean-quick v0, p3, field@0x14
    nop

    if-nez v0, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_5b
    #disallowed odex opcode
    #iput-quick v0, p3, field@0xc
    nop

    goto :goto_39

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    if-lt v0, v3, :cond_4e

    move v0, v1

    goto :goto_4f

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_5b
.end method

.method private updateAnchorFromPendingData(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)Z
    .registers 9

    const/4 v5, -0x1

    const/high16 v4, -0x80000000

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    return v1

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-eq v0, v5, :cond_b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-gez v0, :cond_19

    :cond_14
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x60
    nop

    return v1

    :cond_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    if-ge v0, v3, :cond_14

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_41

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    if-eq v0, v4, :cond_6f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_fa

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    :goto_40
    return v2

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x14
    nop

    if-nez v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    :goto_60
    return v2

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto :goto_60

    :cond_6f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    if-nez v0, :cond_81

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_e2

    :goto_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    :goto_80
    return v2

    :cond_81
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-gt v3, v4, :cond_ba

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    sub-int/2addr v3, v4

    if-ltz v3, :cond_be

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-result v3

    sub-int/2addr v1, v3

    if-ltz v1, :cond_c9

    #disallowed odex opcode
    #iget-boolean-quick v1, p2, field@0x14
    nop

    if-nez v1, :cond_d4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v0

    :goto_b7
    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto :goto_80

    :cond_ba
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    return v2

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x14
    nop

    return v2

    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p2, field@0x14
    nop

    return v2

    :cond_d4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    add-int/2addr v0, v1

    goto :goto_b7

    :cond_e2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    if-lt v3, v0, :cond_f6

    move v0, v1

    :goto_ef
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x65
    nop

    if-eq v0, v3, :cond_f8

    :goto_f3
    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x14
    nop

    goto :goto_7d

    :cond_f6
    move v0, v2

    goto :goto_ef

    :cond_f8
    move v1, v2

    goto :goto_f3

    :cond_fa
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x60
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p2, field@0xc
    nop

    goto/16 :goto_40
.end method

.method private updateAnchorInfoForLayout(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateAnchorFromPendingData(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateAnchorFromChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)Z

    move-result v1

    if-nez v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x67
    nop

    if-nez v1, :cond_19

    :goto_14
    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_14
.end method

.method private updateLayoutState(IIZLandroid/support/v7/widget/RecyclerView$State;)V
    .registers 11

    const/4 v1, -0x1

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v3

    #disallowed odex opcode
    #iput-boolean-quick v3, v2, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p4}, vtable@177
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p1, v2, field@0x20
    nop

    if-eq p1, v0, :cond_61

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop

    move-result v5

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x65
    nop

    if-nez v4, :cond_a1

    :goto_2f
    #disallowed odex opcode
    #iput-quick v1, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x18
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v0

    neg-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    add-int/2addr v0, v1

    :goto_56
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p2, v1, field@0xc
    nop

    if-nez p3, :cond_a3

    :goto_5c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x65
    nop

    if-nez v4, :cond_9f

    :goto_78
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x18
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_56

    :cond_9f
    move v0, v1

    goto :goto_78

    :cond_a1
    move v1, v0

    goto :goto_2f

    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    goto :goto_5c
.end method

.method private updateLayoutStateToFillEnd(II)V
    .registers 6

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    sub-int/2addr v2, p2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_28

    move v0, v1

    :goto_13
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    const/4 v0, -0x1

    goto :goto_13
.end method

.method private updateLayoutStateToFillEnd(Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLayoutStateToFillStart(II)V
    .registers 6

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    sub-int v2, p2, v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_29

    move v0, v1

    :goto_18
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    const/4 v0, 0x1

    goto :goto_18
.end method

.method private updateLayoutStateToFillStart(Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public canScrollHorizontally()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    if-eqz v1, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method public canScrollVertically()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILandroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .registers 8

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_c

    :goto_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_e

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    move p2, p1

    goto :goto_5

    :cond_e
    if-eqz p2, :cond_b

    if-gtz p2, :cond_20

    const/4 v0, -0x1

    :goto_13
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {p0, v0, v2, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutState(IIZLandroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, v0, p4}, vtable@164
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    move v0, v1

    goto :goto_13
.end method

.method public collectInitialPrefetchPositions(ILandroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .registers 8

    const/4 v2, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_1b

    :cond_6
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x65
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-eq v0, v2, :cond_2c

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x5c
    nop

    move v0, v4

    :goto_12
    if-nez v0, :cond_35

    const/4 v0, 0x1

    :goto_15
    move v2, v1

    :goto_16
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x54
    nop

    if-lt v2, v4, :cond_37

    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    goto :goto_12

    :cond_2c
    if-nez v4, :cond_32

    move v0, v1

    :goto_2f
    move v3, v0

    move v0, v4

    goto :goto_12

    :cond_32
    add-int/lit8 v0, p1, -0x1

    goto :goto_2f

    :cond_35
    move v0, v2

    goto :goto_15

    :cond_37
    if-ltz v3, :cond_1a

    if-ge v3, p1, :cond_1a

    invoke-interface {p2, v3, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    add-int/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_16
.end method

.method collectPrefetchPositionsForLayoutState(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    if-gez v0, :cond_6

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    if-ge v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x28
    nop

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p3, v0, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    goto :goto_5
.end method

.method public computeHorizontalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 6

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    if-eqz v2, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@73
    nop

    move-result v2

    if-lt p1, v2, :cond_24

    :goto_13
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x65
    nop

    if-ne v0, v2, :cond_26

    :goto_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_28

    new-instance v0, Landroid/graphics/PointF;

    int-to-float v1, v1

    invoke-direct {v0, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0

    :cond_22
    const/4 v0, 0x0

    return-object v0

    :cond_24
    move v0, v1

    goto :goto_13

    :cond_26
    const/4 v1, -0x1

    goto :goto_17

    :cond_28
    new-instance v0, Landroid/graphics/PointF;

    int-to-float v1, v1

    invoke-direct {v0, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public computeVerticalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/LinearLayoutManager;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method convertFocusDirectionToLayoutDirection(I)I
    .registers 6

    const/4 v1, -0x1

    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_3e

    return v0

    :sswitch_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v0, v2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-nez v0, :cond_14

    return v1

    :cond_13
    return v1

    :cond_14
    return v2

    :sswitch_15
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v0, v2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-nez v0, :cond_21

    return v2

    :cond_20
    return v2

    :cond_21
    return v1

    :sswitch_22
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x58
    nop

    if-eq v3, v2, :cond_27

    :goto_26
    return v0

    :cond_27
    move v0, v1

    goto :goto_26

    :sswitch_29
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    if-eq v1, v2, :cond_2e

    :goto_2d
    return v0

    :cond_2e
    move v0, v2

    goto :goto_2d

    :sswitch_30
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    if-eqz v2, :cond_35

    :goto_34
    return v0

    :cond_35
    move v0, v1

    goto :goto_34

    :sswitch_37
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    if-eqz v1, :cond_3c

    :goto_3b
    return v0

    :cond_3c
    move v0, v2

    goto :goto_3b

    :sswitch_data_3e
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_15
        0x11 -> :sswitch_30
        0x21 -> :sswitch_22
        0x42 -> :sswitch_37
        0x82 -> :sswitch_29
    .end sparse-switch
.end method

.method createLayoutState()Landroid/support/v7/widget/LinearLayoutManager$LayoutState;
    .registers 2

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$LayoutState;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$LayoutState;-><init>()V

    return-object v0
.end method

.method ensureLayoutState()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_9

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-eqz v0, :cond_10

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    goto :goto_4

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    invoke-static {p0, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    goto :goto_8
.end method

.method fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;Landroid/support/v7/widget/RecyclerView$State;Z)I
    .registers 12

    const/high16 v6, -0x80000000

    #disallowed odex opcode
    #iget-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x28
    nop

    if-ne v0, v6, :cond_1e

    :goto_8
    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x44
    nop

    :cond_f
    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v3, p2, field@0x2c
    nop

    if-eqz v3, :cond_2e

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p2, p3}, vtable@13
    nop

    move-result v3

    if-nez v3, :cond_31

    :cond_19
    :goto_19
    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    sub-int v0, v1, v0

    return v0

    :cond_1e
    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    if-ltz v0, :cond_26

    :goto_22
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->recycleByLayoutState(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;)V

    goto :goto_8

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x28
    nop

    goto :goto_22

    :cond_2e
    if-gtz v0, :cond_13

    goto :goto_19

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3, p2, v2}, vtable@186
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0xc
    nop

    if-nez v3, :cond_19

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p2, field@0x20
    nop

    mul-int/2addr v4, v5

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0xe
    nop

    if-nez v3, :cond_5e

    :cond_49
    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x8
    nop

    sub-int/2addr v0, v3

    :goto_53
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x28
    nop

    if-ne v3, v6, :cond_6b

    :goto_57
    if-eqz p4, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0xd
    nop

    if-nez v3, :cond_19

    goto :goto_f

    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    if-nez v3, :cond_49

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_53

    :cond_6b
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x8
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    if-ltz v3, :cond_7a

    :goto_76
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->recycleByLayoutState(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;)V

    goto :goto_57

    :cond_7a
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p2, field@0xc
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p2, field@0x28
    nop

    goto :goto_76
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v1, v2}, vtable@175
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, -0x1

    goto :goto_10
.end method

.method public findFirstVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v2, v1}, vtable@175
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, -0x1

    goto :goto_10
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .registers 5

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, v3}, vtable@175
    nop

    move-result-object v1

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v0

    :cond_13
    return v0
.end method

.method public findLastVisibleItemPosition()I
    .registers 5

    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2, v3}, vtable@175
    nop

    move-result-object v1

    if-eqz v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v0

    :cond_13
    return v0
.end method

.method findOnePartiallyOrCompletelyInvisibleChild(II)Landroid/view/View;
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    if-gt p2, p1, :cond_2b

    if-lt p2, p1, :cond_2d

    :goto_8
    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-lt v0, v1, :cond_34

    const/16 v1, 0x1041

    const/16 v0, 0x1001

    :goto_20
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    if-eqz v2, :cond_39

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2, v1, v0}, vtable@11
    nop

    move-result-object v0

    :goto_2a
    return-object v0

    :cond_2b
    const/4 v0, 0x1

    goto :goto_8

    :cond_2d
    const/4 v0, -0x1

    goto :goto_8

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@47
    nop

    move-result-object v0

    return-object v0

    :cond_34
    const/16 v1, 0x4104

    const/16 v0, 0x4004

    goto :goto_20

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2, v1, v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_2a
.end method

.method findOneVisibleChild(IIZZ)Landroid/view/View;
    .registers 8

    const/16 v1, 0x140

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    if-nez p3, :cond_16

    move v2, v1

    :goto_9
    if-nez p4, :cond_19

    :goto_b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, v2, v0}, vtable@11
    nop

    move-result-object v0

    :goto_15
    return-object v0

    :cond_16
    const/16 v2, 0x6003

    goto :goto_9

    :cond_19
    move v0, v1

    goto :goto_b

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, v2, v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_15
.end method

.method findReferenceChild(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;III)Landroid/view/View;
    .registers 13

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v6

    if-gt p4, p3, :cond_1a

    const/4 v0, -0x1

    move v1, v0

    :goto_14
    move-object v4, v2

    :goto_15
    if-ne p3, p4, :cond_1d

    if-nez v2, :cond_5b

    :goto_19
    return-object v4

    :cond_1a
    const/4 v0, 0x1

    move v1, v0

    goto :goto_14

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@73
    nop

    move-result v0

    if-gez v0, :cond_2d

    :cond_27
    move-object v0, v2

    move-object v3, v4

    :goto_29
    add-int/2addr p3, v1

    move-object v2, v0

    move-object v4, v3

    goto :goto_15

    :cond_2d
    if-ge v0, p5, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    move-result v0

    if-lt v0, v6, :cond_4f

    :cond_43
    if-eqz v2, :cond_58

    move-object v0, v2

    move-object v3, v4

    goto :goto_29

    :cond_48
    if-eqz v4, :cond_4d

    move-object v0, v2

    move-object v3, v4

    goto :goto_29

    :cond_4d
    move-object v0, v2

    goto :goto_29

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result v0

    if-lt v0, v5, :cond_43

    return-object v3

    :cond_58
    move-object v0, v3

    move-object v3, v4

    goto :goto_29

    :cond_5b
    move-object v4, v2

    goto :goto_19
.end method

.method public findViewByPosition(I)Landroid/view/View;
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v1

    sub-int v1, p1, v1

    if-gez v1, :cond_1a

    :cond_13
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :cond_1a
    if-ge v1, v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v1

    if-ne v1, p1, :cond_13

    return-object v0
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    const/4 v1, -0x2

    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method protected getExtraLayoutSpace(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getInitialItemPrefetchCount()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@179
    nop

    move-result v0

    return v0
.end method

.method public getInitialPrefetchItemCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public getOrientation()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public getRecycleChildrenOnDetach()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    return v0
.end method

.method public getReverseLayout()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x64
    nop

    return v0
.end method

.method public getStackFromEnd()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x67
    nop

    return v0
.end method

.method protected isLayoutRTL()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    move-result v1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    return v0
.end method

.method public isSmoothScrollbarEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x66
    nop

    return v0
.end method

.method layoutChunk(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$LayoutState;Landroid/support/v7/widget/LinearLayoutManager$LayoutChunkResult;)V
    .registers 13

    const/4 v4, -0x1

    const/4 v7, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p1}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_5b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x8
    nop

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x65
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    if-eq v0, v4, :cond_71

    move v0, v2

    :goto_1b
    if-eq v3, v0, :cond_73

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@12
    nop

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2, v2}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p4, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq v0, v7, :cond_77

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    add-int v5, v3, v0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    if-eq v0, v4, :cond_b3

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p4, field@0x8
    nop

    add-int/2addr v2, v4

    move v4, v2

    move v2, v0

    :goto_48
    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@93
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@32
    nop

    move-result v0

    if-eqz v0, :cond_bd

    :cond_52
    #disallowed odex opcode
    #iput-boolean-quick v7, p4, field@0xe
    nop

    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@354
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p4, field@0xd
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5b
    #disallowed odex opcode
    #iput-boolean-quick v7, p4, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5e
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x65
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x20
    nop

    if-eq v0, v4, :cond_6b

    move v0, v2

    :goto_65
    if-eq v3, v0, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@14
    nop

    goto :goto_20

    :cond_6b
    move v0, v7

    goto :goto_65

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@13
    nop

    goto :goto_20

    :cond_71
    move v0, v7

    goto :goto_1b

    :cond_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@11
    nop

    goto :goto_20

    :cond_77
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-nez v0, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@13
    nop

    move-result v2

    add-int/2addr v2, v0

    :goto_88
    #disallowed odex opcode
    #iget-quick v3, p3, field@0x20
    nop

    if-eq v3, v4, :cond_a9

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v5, p4, field@0x8
    nop

    add-int/2addr v5, v4

    move v4, v2

    move v2, v0

    goto :goto_48

    :cond_96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v2

    sub-int v2, v0, v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    sub-int v0, v2, v0

    goto :goto_88

    :cond_a9
    #disallowed odex opcode
    #iget-quick v5, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p4, field@0x8
    nop

    sub-int/2addr v3, v4

    move v4, v2

    move v2, v0

    goto :goto_48

    :cond_b3
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p4, field@0x8
    nop

    sub-int/2addr v0, v4

    move v4, v2

    move v2, v0

    goto :goto_48

    :cond_bd
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_52

    goto :goto_54
.end method

.method onAnchorReady(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;I)V
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$Recycler;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    goto :goto_7
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 12

    const/4 v6, -0x1

    const/high16 v5, -0x80000000

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@166
    nop

    move-result v2

    if-eq v2, v5, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    int-to-float v0, v0

    const v1, 0x3eaaaaab

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-direct {p0, v2, v0, v3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutState(IIZLandroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, v0, p4, v1}, vtable@169
    nop

    if-eq v2, v6, :cond_4d

    invoke-direct {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->findPartiallyOrCompletelyInvisibleChildClosestToEnd(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    :goto_3e
    if-eq v2, v6, :cond_53

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v0

    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v2

    if-nez v2, :cond_58

    return-object v1

    :cond_4b
    return-object v4

    :cond_4c
    return-object v4

    :cond_4d
    invoke-direct {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->findPartiallyOrCompletelyInvisibleChildClosestToStart(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;

    move-result-object v0

    move-object v1, v0

    goto :goto_3e

    :cond_53
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v0

    goto :goto_44

    :cond_58
    if-eqz v1, :cond_5b

    return-object v0

    :cond_5b
    return-object v4
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    invoke-static {p1}, Landroid/support/v4/view/accessibility/AccessibilityEventCompat;->asRecord(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/accessibility/AccessibilityRecordCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@171
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@173
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    goto :goto_9
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 11

    const/4 v4, 0x1

    const/4 v3, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_d8

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_de

    :goto_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_e2

    :cond_11
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2e
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x15
    nop

    if-nez v0, :cond_f2

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x65
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x67
    nop

    xor-int/2addr v2, v5

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/LinearLayoutManager;->updateAnchorInfoForLayout(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x15
    nop

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@177
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    if-gez v2, :cond_fc

    move v2, v1

    :goto_43
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop

    move-result v5

    add-int/2addr v0, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@17
    nop

    move-result v5

    add-int/2addr v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v5

    if-nez v5, :cond_100

    :cond_57
    :goto_57
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, v5, field@0x14
    nop

    if-nez v5, :cond_141

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x65
    nop

    if-nez v5, :cond_62

    move v3, v4

    :cond_62
    :goto_62
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v5, v3}, vtable@187
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v5, v3, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v5

    #disallowed odex opcode
    #iput-boolean-quick v5, v3, field@0x2d
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x14
    nop

    if-nez v3, :cond_148

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v2, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2, p2, v1}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    if-gtz v5, :cond_1a3

    :goto_9c
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    invoke-direct {p0, v5}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, v5, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x18
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    if-gtz v5, :cond_1aa

    :cond_bf
    :goto_bf
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    if-gtz v3, :cond_1c0

    :goto_c5
    invoke-direct {p0, p1, p2, v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->layoutForPredictiveAnimations(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_1e3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    :goto_d3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x67
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-ne v0, v3, :cond_7

    goto/16 :goto_d

    :cond_de
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@132
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    goto/16 :goto_11

    :cond_f2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    if-ne v0, v3, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_21

    goto/16 :goto_38

    :cond_fc
    move v2, v0

    move v0, v1

    goto/16 :goto_43

    :cond_100
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x5c
    nop

    if-eq v5, v3, :cond_57

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x60
    nop

    const/high16 v6, -0x80000000

    if-eq v5, v6, :cond_57

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@41
    nop

    move-result-object v5

    if-eqz v5, :cond_57

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x65
    nop

    if-nez v6, :cond_12c

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@20
    nop

    move-result v6

    sub-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x60
    nop

    sub-int v5, v6, v5

    :goto_127
    if-gtz v5, :cond_13e

    sub-int/2addr v2, v5

    goto/16 :goto_57

    :cond_12c
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@11
    nop

    move-result v5

    sub-int v5, v6, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x60
    nop

    sub-int/2addr v5, v6

    goto :goto_127

    :cond_13e
    add-int/2addr v0, v5

    goto/16 :goto_57

    :cond_141
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x65
    nop

    if-eqz v5, :cond_62

    move v3, v4

    goto/16 :goto_62

    :cond_148
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    if-gtz v5, :cond_19d

    :goto_164
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    invoke-direct {p0, v5}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v2, v5, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x18
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iput-quick v5, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2, p2, v1}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    if-lez v5, :cond_bf

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    invoke-direct {p0, v3, v0}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillStart(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2, v1}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    goto/16 :goto_bf

    :cond_19d
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    add-int/2addr v2, v5

    goto :goto_164

    :cond_1a3
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    add-int/2addr v0, v5

    goto/16 :goto_9c

    :cond_1aa
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0xc
    nop

    invoke-direct {p0, v3, v2}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutStateToFillEnd(II)V

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v5, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2, p2, v1}, vtable@169
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x24
    nop

    goto/16 :goto_bf

    :cond_1c0
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x65
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x67
    nop

    xor-int/2addr v3, v5

    if-nez v3, :cond_1d5

    invoke-direct {p0, v0, p1, p2, v4}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutStartGap(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v2, v3

    invoke-direct {p0, v2, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutEndGap(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v2, v1

    goto/16 :goto_c5

    :cond_1d5
    invoke-direct {p0, v2, p1, p2, v4}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutEndGap(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v2, v3

    invoke-direct {p0, v0, p1, p2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->fixLayoutStartGap(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)I

    move-result v1

    add-int/2addr v0, v1

    add-int/2addr v2, v1

    goto/16 :goto_c5

    :cond_1e3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto/16 :goto_d3
.end method

.method public onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_4
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_13

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-gtz v1, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :goto_12
    return-object v0

    :cond_13
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager$SavedState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearLayoutManager$SavedState;-><init>(Landroid/support/v7/widget/LinearLayoutManager$SavedState;)V

    return-object v0

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x65
    nop

    xor-int/2addr v1, v2

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x10
    nop

    if-nez v1, :cond_41

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToStart()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    goto :goto_12

    :cond_41
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->getChildClosestToEnd()Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@11
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_12
.end method

.method public prepareForDrop(Landroid/view/View;Landroid/view/View;II)V
    .registers 10
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v2, 0x1

    const/4 v1, -0x1

    const-string/jumbo v0, "Cannot drop a view during a scroll or layout calculation"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@73
    nop

    move-result v3

    if-lt v0, v3, :cond_30

    move v0, v1

    :goto_19
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x65
    nop

    if-nez v4, :cond_32

    if-eq v0, v1, :cond_5d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@191
    nop

    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    move v0, v2

    goto :goto_19

    :cond_32
    if-eq v0, v2, :cond_45

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@11
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@191
    nop

    goto :goto_2f

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@12
    nop

    move-result v2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@191
    nop

    goto :goto_2f

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@191
    nop

    goto :goto_2f
.end method

.method resolveIsInfinite()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method

.method scrollBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 9

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return v4

    :cond_9
    if-eqz p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@168
    nop

    if-gtz p1, :cond_36

    const/4 v0, -0x1

    :goto_15
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-direct {p0, v0, v2, v1, p3}, Landroid/support/v7/widget/LinearLayoutManager;->updateLayoutState(IIZLandroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v3, p3, v4}, vtable@169
    nop

    move-result v3

    add-int/2addr v1, v3

    if-ltz v1, :cond_38

    if-gt v2, v1, :cond_39

    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x1c
    nop

    return p1

    :cond_36
    move v0, v1

    goto :goto_15

    :cond_38
    return v4

    :cond_39
    mul-int p1, v0, v1

    goto :goto_2b
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@190
    nop

    move-result v0

    return v0

    :cond_a
    const/4 v0, 0x0

    return v0
.end method

.method public scrollToPosition(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_e

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_a
.end method

.method public scrollToPositionWithOffset(II)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_c

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_8
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@190
    nop

    move-result v0

    return v0

    :cond_a
    return v1
.end method

.method public setInitialPrefetchItemCount(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOrientation(I)V
    .registers 5

    const/4 v1, 0x0

    if-nez p1, :cond_12

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    if-eq p1, v0, :cond_2f

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invalid orientation:"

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

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecycleChildrenOnDetach(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3f
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setReverseLayout(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x64
    nop

    if-eq p1, v0, :cond_e

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x64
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
.end method

.method public setSmoothScrollbarEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x66
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStackFromEnd(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x67
    nop

    if-eq v0, p1, :cond_e

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x67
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
.end method

.method shouldMeasureTwice()Z
    .registers 4

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v1

    if-ne v1, v2, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v1

    if-eq v1, v2, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@81
    nop

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method

.method public smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V
    .registers 6

    new-instance v0, Landroid/support/v7/widget/LinearSmoothScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@160
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x67
    nop

    if-ne v0, v1, :cond_4

    const/4 v0, 0x1

    goto :goto_5
.end method

.method validateChildOrder()V
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "validating child count "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v3, "LinearLayoutManager"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-lt v0, v1, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x65
    nop

    if-nez v0, :cond_45

    move v0, v1

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v5

    if-lt v0, v5, :cond_8d

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_45
    move v0, v1

    :goto_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v5

    if-ge v0, v5, :cond_43

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@73
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@14
    nop

    move-result v5

    if-lt v6, v3, :cond_61

    if-gt v5, v4, :cond_81

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_61
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "detected invalid position. loc invalid? "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    if-lt v5, v4, :cond_75

    move v1, v2

    :cond_75
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "detected invalid location"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@73
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@14
    nop

    move-result v5

    if-lt v6, v3, :cond_a2

    if-lt v5, v4, :cond_c3

    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_a2
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "detected invalid position. loc invalid? "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    if-lt v5, v4, :cond_c1

    :goto_b5
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c1
    move v2, v1

    goto :goto_b5

    :cond_c3
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager;->logChildren()V

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "detected invalid location"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
