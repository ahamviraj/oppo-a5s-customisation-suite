.class public Landroid/support/v7/widget/StaggeredGridLayoutManager;
.super Landroid/support/v7/widget/RecyclerView$LayoutManager;

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$SmoothScroller$ScrollVectorProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;,
        Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field public static final GAP_HANDLING_LAZY:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS:I = 0x2

.field public static final GAP_HANDLING_NONE:I = 0x0

.field public static final HORIZONTAL:I = 0x0

.field static final INVALID_OFFSET:I = -0x80000000

.field private static final MAX_SCROLL_FACTOR:F = 0.33333334f

.field private static final TAG:Ljava/lang/String; = "StaggeredGridLayoutManager"

.field public static final VERTICAL:I = 0x1


# instance fields
.field private final mAnchorInfo:Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;

.field private final mCheckForGapsRunnable:Ljava/lang/Runnable;

.field private mFullSizeSpec:I

.field private mGapStrategy:I

.field private mLaidOutInvalidFullSpan:Z

.field private mLastLayoutFromEnd:Z

.field private mLastLayoutRTL:Z

.field private final mLayoutState:Landroid/support/v7/widget/LayoutState;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field mLazySpanLookup:Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;

.field private mOrientation:I

.field private mPendingSavedState:Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

.field mPendingScrollPosition:I

.field mPendingScrollPositionOffset:I

.field private mPrefetchDistances:[I

.field mPrimaryOrientation:Landroid/support/v7/widget/OrientationHelper;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private mRemainingSpans:Ljava/util/BitSet;

.field mReverseLayout:Z

.field mSecondaryOrientation:Landroid/support/v7/widget/OrientationHelper;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field mShouldReverseLayout:Z

.field private mSizePerSpan:I

.field private mSmoothScrollbarEnabled:Z

.field private mSpanCount:I

.field mSpans:[Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;

.field private final mTmpRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(II)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x89
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x78
    nop

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x7c
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-direct {v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x4c
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x70
    nop

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x68
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x8b
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$1;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$1;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@190
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x70
    nop

    if-nez v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    new-instance v0, Landroid/support/v7/widget/LayoutState;

    invoke-direct {v0}, Landroid/support/v7/widget/LayoutState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->createOrientationHelpers()V

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x89
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x78
    nop

    const/high16 v2, -0x80000000

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x7c
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;

    invoke-direct {v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x4c
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x70
    nop

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x68
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x8b
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$1;

    invoke-direct {v2, p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$1;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x44
    nop

    invoke-static {p1, p2, p3, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getProperties(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/support/v7/widget/RecyclerView$LayoutManager$Properties;

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@188
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@190
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@189
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x70
    nop

    if-nez v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    new-instance v0, Landroid/support/v7/widget/LayoutState;

    invoke-direct {v0}, Landroid/support/v7/widget/LayoutState;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->createOrientationHelpers()V

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method

.method private appendViewToAllSpans(Landroid/view/View;)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    goto :goto_0
.end method

.method private applyPendingSavedState(Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    if-gtz v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x25
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@189
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x19
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    const/4 v1, 0x1

    if-gt v0, v1, :cond_6

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-eq v1, v2, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    aget v1, v1, v0

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_3

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@37
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_1

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x24
    nop

    if-nez v2, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    add-int/2addr v1, v2

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    add-int/2addr v1, v2

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x24
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x19
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    goto :goto_2
.end method

.method private attachViewToSpans(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Landroid/support/v7/widget/LayoutState;)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x18
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->appendViewToAllSpans(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->prependViewToAllSpans(Landroid/view/View;)V

    goto :goto_0
.end method

.method private calculateScrollDirectionForPosition(I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    if-eqz v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v3

    if-lt p1, v3, :cond_2

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x8a
    nop

    if-ne v2, v3, :cond_3

    :goto_1
    return v1

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x8a
    nop

    if-nez v2, :cond_1

    :goto_2
    return v0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    move v1, v0

    goto :goto_1
.end method

.method private checkSpanForGap(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;)Z
    .locals 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    if-gt v0, v3, :cond_3

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    if-ge v0, v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3c
    nop

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    return v0

    :cond_2
    move v0, v2

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x3c
    nop

    if-eqz v0, :cond_4

    :goto_1
    return v1

    :cond_4
    move v1, v2

    goto :goto_1
.end method

.method private computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_1

    move v0, v3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@169
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x8b
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/ScrollbarHelper;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;Z)I

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1
.end method

.method private computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 7

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_1

    move v0, v3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@169
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x8b
    nop

    #disallowed odex opcode
    #iget-boolean-quick v6, p0, field@0x8a
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v6}, Landroid/support/v7/widget/ScrollbarHelper;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;ZZ)I

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1
.end method

.method private computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_1

    move v0, v3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_2

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@169
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x8b
    nop

    move-object v0, p1

    move-object v4, p0

    invoke-static/range {v0 .. v5}, Landroid/support/v7/widget/ScrollbarHelper;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;Z)I

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1
.end method

.method private convertFocusDirectionToLayoutDirection(I)I
    .locals 4

    const/4 v1, -0x1

    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    return v0

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    return v1

    :cond_1
    return v2

    :sswitch_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_2
    return v2

    :cond_3
    return v1

    :sswitch_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x74
    nop

    if-eq v3, v2, :cond_4

    :goto_0
    return v0

    :cond_4
    move v0, v1

    goto :goto_0

    :sswitch_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    if-eq v1, v2, :cond_5

    :goto_1
    return v0

    :cond_5
    move v0, v2

    goto :goto_1

    :sswitch_4
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-eqz v2, :cond_6

    :goto_2
    return v0

    :cond_6
    move v0, v1

    goto :goto_2

    :sswitch_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    if-eqz v1, :cond_7

    :goto_3
    return v0

    :cond_7
    move v0, v2

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x11 -> :sswitch_4
        0x21 -> :sswitch_2
        0x42 -> :sswitch_5
        0x82 -> :sswitch_3
    .end sparse-switch
.end method

.method private createFullSpanItemFromEnd(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    new-instance v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_0

    return-object v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@27
    nop

    move-result v3

    sub-int v3, p1, v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private createFullSpanItemFromStart(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .locals 4

    new-instance v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    invoke-direct {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;-><init>()V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x8
    nop

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_0

    return-object v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@31
    nop

    move-result v3

    sub-int/2addr v3, p1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private createOrientationHelpers()V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    invoke-static {p0, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    rsub-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Landroid/support/v7/widget/OrientationHelper;->createOrientationHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;I)Landroid/support/v7/widget/OrientationHelper;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 18

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x5c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x84
    nop

    const/4 v4, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v3, v4}, vtable@32
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x20
    nop

    if-nez v2, :cond_0

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    sub-int/2addr v2, v3

    move v15, v2

    :goto_0
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v15}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateAllRemainingSpans(II)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x8a
    nop

    if-nez v2, :cond_3

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    move/from16 v16, v2

    :goto_1
    const/4 v2, 0x0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p3}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_4

    :goto_3
    if-eqz v2, :cond_22

    :goto_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_23

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    sub-int/2addr v2, v3

    :goto_5
    if-gtz v2, :cond_24

    const/4 v2, 0x0

    :goto_6
    return v2

    :cond_0
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/high16 v2, -0x80000000

    move v15, v2

    goto :goto_0

    :cond_1
    const v2, 0x7fffffff

    move v15, v2

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    add-int/2addr v2, v3

    move v15, v2

    goto :goto_0

    :cond_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    move/from16 v16, v2

    goto :goto_1

    :cond_4
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x20
    nop

    if-eqz v3, :cond_a

    :cond_5
    move-object/from16 v0, p2

    move-object/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@29
    nop

    move-result v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@17
    nop

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_b

    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x64
    nop

    aget-object v4, v5, v4

    move-object/from16 v17, v4

    :goto_8
    move-object/from16 v0, v17

    #disallowed odex opcode
    #iput-object-quick v0, v14, field@0x38
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x1

    if-eq v4, v5, :cond_e

    const/4 v4, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@14
    nop

    :goto_9
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v14, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Z)V

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x1

    if-eq v4, v5, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_13

    move-object/from16 v0, v17

    move/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v4

    :goto_a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@12
    nop

    move-result v5

    sub-int v5, v4, v5

    if-nez v2, :cond_14

    :cond_6
    move v7, v4

    :goto_b
    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_15

    :cond_7
    :goto_c
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v3, v14, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->attachViewToSpans(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Landroid/support/v7/widget/LayoutState;)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@183
    nop

    move-result v2

    if-nez v2, :cond_1b

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_1d

    move-object/from16 v0, v17

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x1c
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x80
    nop

    mul-int/2addr v2, v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@20
    nop

    move-result v4

    add-int/2addr v2, v4

    :goto_d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@12
    nop

    move-result v4

    add-int v6, v2, v4

    move v4, v2

    :goto_e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    const/4 v8, 0x1

    if-eq v2, v8, :cond_1e

    move-object/from16 v8, p0

    move-object v9, v3

    move v10, v5

    move v11, v4

    move v12, v7

    move v13, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v8 .. v13}, vtable@93
    nop

    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_1f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, v17

    invoke-direct {v0, v1, v2, v15}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateRemainingSpans(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;II)V

    :goto_10
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycle(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;)V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x22
    nop

    if-nez v2, :cond_20

    :cond_9
    :goto_11
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_3

    :cond_b
    const/4 v2, 0x1

    goto/16 :goto_7

    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_d

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getNextSpan(Landroid/support/v7/widget/LayoutState;)Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;

    move-result-object v4

    :goto_12
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v4}, vtable@21
    nop

    move-object/from16 v17, v4

    goto/16 :goto_8

    :cond_d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x64
    nop

    const/4 v5, 0x0

    aget-object v4, v4, v5

    goto :goto_12

    :cond_e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    goto/16 :goto_9

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_11

    move-object/from16 v0, v17

    move/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v4

    :goto_13
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@12
    nop

    move-result v5

    add-int v7, v4, v5

    if-nez v2, :cond_12

    :cond_10
    move v5, v4

    goto/16 :goto_b

    :cond_11
    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v4

    goto :goto_13

    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v5, v14, field@0x3c
    nop

    if-eqz v5, :cond_10

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->createFullSpanItemFromEnd(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v5

    const/4 v8, -0x1

    #disallowed odex opcode
    #iput-quick v8, v5, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v6, v5, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5}, vtable@11
    nop

    move v5, v4

    goto/16 :goto_b

    :cond_13
    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v4

    goto/16 :goto_a

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v7, v14, field@0x3c
    nop

    if-eqz v7, :cond_6

    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->createFullSpanItemFromStart(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    move-result-object v7

    const/4 v8, 0x1

    #disallowed odex opcode
    #iput-quick v8, v7, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v6, v7, field@0x10
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@11
    nop

    move v7, v4

    goto/16 :goto_b

    :cond_15
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    const/4 v8, -0x1

    if-ne v4, v8, :cond_7

    if-nez v2, :cond_16

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    const/4 v4, 0x1

    if-eq v2, v4, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@165
    nop

    move-result v2

    if-eqz v2, :cond_19

    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@16
    nop

    move-result-object v2

    if-nez v2, :cond_1a

    :goto_15
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3e
    nop

    goto/16 :goto_c

    :cond_16
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3e
    nop

    goto/16 :goto_c

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@164
    nop

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    goto :goto_14

    :cond_18
    const/4 v2, 0x1

    goto :goto_14

    :cond_19
    const/4 v2, 0x1

    goto :goto_14

    :cond_1a
    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v2, field@0x14
    nop

    goto :goto_15

    :cond_1b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_1c

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x84
    nop

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v0, v17

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x1c
    nop

    sub-int/2addr v4, v6

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x80
    nop

    mul-int/2addr v4, v6

    sub-int/2addr v2, v4

    :goto_16
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@12
    nop

    move-result v4

    sub-int v4, v2, v4

    move v6, v2

    goto/16 :goto_e

    :cond_1c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@93
    nop

    goto/16 :goto_f

    :cond_1f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v15}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateAllRemainingSpans(II)V

    goto/16 :goto_10

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@354
    nop

    move-result v2

    if-eqz v2, :cond_9

    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_21

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x5c
    nop

    move-object/from16 v0, v17

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@33
    nop

    goto/16 :goto_11

    :cond_21
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    goto/16 :goto_11

    :cond_22
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycle(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;)V

    goto/16 :goto_4

    :cond_23
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    move-object/from16 v0, p0

    invoke-direct {v0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    sub-int v2, v3, v2

    goto/16 :goto_5

    :cond_24
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_6
.end method

.method private findFirstReferenceChildPosition(I)I
    .locals 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    move v0, v1

    :goto_0
    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@73
    nop

    move-result v3

    if-gez v3, :cond_2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-ge v3, p1, :cond_1

    return v3
.end method

.method private findLastReferenceChildPosition(I)I
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_1

    return v2

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v1

    if-ltz v1, :cond_0

    if-ge v1, p1, :cond_0

    return v1
.end method

.method private fixEndGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V
    .locals 2

    const/high16 v1, -0x80000000

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int v0, v1, v0

    if-gtz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    neg-int v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, p2}, vtable@185
    nop

    move-result v1

    neg-int v1, v1

    sub-int/2addr v0, v1

    if-nez p3, :cond_3

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-lez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    goto :goto_0
.end method

.method private fixStartGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V
    .locals 2

    const v1, 0x7fffffff

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@185
    nop

    move-result v1

    sub-int/2addr v0, v1

    if-nez p3, :cond_3

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-lez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    goto :goto_0
.end method

.method private getMaxEnd(I)I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@27
    nop

    move-result v2

    if-gt v2, v1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private getMaxStart(I)I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result v1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@31
    nop

    move-result v2

    if-gt v2, v1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private getMinEnd(I)I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@27
    nop

    move-result v2

    if-lt v2, v1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private getMinStart(I)I
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    const/4 v1, 0x0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result v1

    const/4 v0, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@31
    nop

    move-result v2

    if-lt v2, v1, :cond_1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method private getNextSpan(Landroid/support/v7/widget/LayoutState;)Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;
    .locals 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v3

    if-nez v3, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    move v3, v2

    move v2, v0

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x18
    nop

    if-eq v5, v1, :cond_1

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v7

    move v6, v3

    :goto_1
    if-ne v6, v2, :cond_4

    return-object v4

    :cond_0
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    move v2, v0

    goto :goto_0

    :cond_1
    const v1, 0x7fffffff

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop

    move-result v7

    move v6, v3

    :goto_2
    if-ne v6, v2, :cond_2

    return-object v4

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v5, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@27
    nop

    move-result v3

    if-lt v3, v1, :cond_3

    move-object v3, v4

    :goto_3
    add-int v4, v6, v0

    move v6, v4

    move-object v4, v3

    goto :goto_2

    :cond_3
    move v1, v3

    move-object v3, v5

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v5, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@31
    nop

    move-result v3

    if-gt v3, v1, :cond_5

    move-object v3, v4

    :goto_4
    add-int v4, v6, v0

    move v6, v4

    move-object v4, v3

    goto :goto_1

    :cond_5
    move v1, v3

    move-object v3, v5

    goto :goto_4
.end method

.method private handleUpdate(III)V
    .locals 5

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_0
    const/16 v1, 0x8

    if-eq p3, v1, :cond_1

    add-int v1, p1, p2

    move v2, v1

    move v1, p1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@18
    nop

    sparse-switch p3, :sswitch_data_0

    :goto_2
    if-le v2, v0, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    :goto_3
    if-le v1, v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_0

    :cond_1
    if-lt p1, p2, :cond_2

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    move v1, p2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, p2, 0x1

    move v2, v1

    move v1, p1

    goto :goto_1

    :sswitch_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@19
    nop

    goto :goto_2

    :sswitch_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@20
    nop

    goto :goto_2

    :sswitch_2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, v4}, vtable@20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, v4}, vtable@19
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    goto :goto_3

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_4

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x8 -> :sswitch_2
    .end sparse-switch
.end method

.method private measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    add-int/2addr v2, v3

    invoke-direct {p0, p2, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateSpecWithExtra(III)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x68
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x8
    nop

    add-int/2addr v3, v4

    invoke-direct {p0, p3, v2, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateSpecWithExtra(III)I

    move-result v2

    if-nez p4, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v2, v0}, vtable@156
    nop

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v2, v0}, vtable@158
    nop

    move-result v0

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@463
    nop

    goto :goto_1
.end method

.method private measureChildWithDecorationsAndMargin(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Z)V
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v5, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    invoke-static {v0, v1, v4, v2, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    invoke-static {v1, v2, v4, v3, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    invoke-direct {p0, p1, v0, v1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v5, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@79
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    invoke-static {v0, v1, v4, v2, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x6c
    nop

    invoke-direct {p0, p1, v0, v1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    invoke-static {v1, v2, v4, v3, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    invoke-direct {p0, p1, v0, v1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@80
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x10
    nop

    invoke-static {v0, v1, v4, v2, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p2, field@0xc
    nop

    invoke-static {v1, v2, v4, v3, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getChildMeasureSpec(IIIIZ)I

    move-result v1

    invoke-direct {p0, p1, v0, v1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V

    goto :goto_0
.end method

.method private onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V
    .locals 8

    const/4 v7, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_6

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x1a
    nop

    if-nez v0, :cond_8

    :cond_1
    move v0, v2

    :goto_1
    if-nez v0, :cond_9

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    if-eqz v4, :cond_b

    :cond_2
    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    if-gtz v4, :cond_e

    :cond_3
    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x14
    nop

    invoke-direct {p0, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateLayoutState(ILandroid/support/v7/widget/RecyclerView$State;)V

    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x19
    nop

    if-nez v0, :cond_16

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I

    invoke-direct {p0, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I

    :goto_5
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->repositionToWrapContentIfNecessary()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_17

    :goto_6
    if-nez p3, :cond_19

    :cond_4
    move v2, v1

    :cond_5
    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_1f

    :goto_8
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3f
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x88
    nop

    if-nez v2, :cond_20

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    if-ne v0, v7, :cond_0

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    if-ne v0, v7, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    if-nez v4, :cond_a

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v3, field@0x19
    nop

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v3}, vtable@192
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x1a
    nop

    goto/16 :goto_2

    :cond_a
    invoke-direct {p0, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->applyPendingSavedState(Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)V

    goto :goto_a

    :cond_b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x78
    nop

    if-ne v4, v7, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v4, v3, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x3f
    nop

    if-eq v4, v5, :cond_d

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x18
    nop

    goto/16 :goto_3

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x88
    nop

    if-ne v4, v5, :cond_c

    goto/16 :goto_3

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    if-nez v4, :cond_11

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v4, v3, field@0x18
    nop

    if-nez v4, :cond_12

    if-eqz v0, :cond_14

    :cond_10
    move v0, v1

    :goto_b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-lt v0, v4, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    goto/16 :goto_4

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    if-lt v4, v2, :cond_f

    goto/16 :goto_4

    :cond_12
    move v0, v1

    :goto_c
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-ge v0, v4, :cond_3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x10
    nop

    const/high16 v5, -0x80000000

    if-ne v4, v5, :cond_13

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@37
    nop

    goto :goto_d

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_10

    move v0, v1

    :goto_e
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-ge v0, v4, :cond_3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    aget v5, v5, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@37
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iget-quick v6, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@12
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_16
    invoke-direct {p0, v7}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x14
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iput-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p1, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I

    goto/16 :goto_5

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_18

    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixStartGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixEndGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    goto/16 :goto_6

    :cond_18
    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixEndGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixStartGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    goto/16 :goto_6

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-nez v0, :cond_1b

    :cond_1a
    :goto_f
    move v0, v1

    :goto_10
    if-nez v0, :cond_1e

    move v2, v1

    goto/16 :goto_7

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-lez v0, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_1d

    :cond_1c
    move v0, v2

    goto :goto_10

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result-object v0

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@136
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    move-result v0

    if-nez v0, :cond_5

    move v2, v1

    goto/16 :goto_7

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto/16 :goto_8

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    goto/16 :goto_9
.end method

.method private preferLastSpan(I)Z
    .locals 4

    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_0

    if-eq p1, v3, :cond_3

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x8a
    nop

    if-eq v0, v3, :cond_4

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v3

    if-eq v0, v3, :cond_5

    :goto_2
    return v1

    :cond_0
    if-eq p1, v3, :cond_1

    move v0, v1

    :goto_3
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x8a
    nop

    if-ne v0, v3, :cond_2

    :goto_4
    return v1

    :cond_1
    move v0, v2

    goto :goto_3

    :cond_2
    move v1, v2

    goto :goto_4

    :cond_3
    move v0, v2

    goto :goto_0

    :cond_4
    move v0, v2

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_2
.end method

.method private prependViewToAllSpans(Landroid/view/View;)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@36
    nop

    goto :goto_0
.end method

.method private recycle(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;)V
    .locals 3

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x21
    nop

    if-nez v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x20
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    if-eq v0, v1, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinEnd(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    sub-int/2addr v0, v1

    if-ltz v0, :cond_6

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x8
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_0
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    if-eq v0, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x1c
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_1

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x1c
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxStart(I)I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_5

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x8
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v1, v0

    :goto_2
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x1c
    nop

    goto :goto_0
.end method

.method private recycleFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V
    .locals 6

    const/4 v5, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    if-gez v2, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    move-result v0

    if-ge v0, p2, :cond_2

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    move-result v0

    if-lt v0, p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-nez v4, :cond_4

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-eq v4, v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p1}, vtable@134
    nop

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-lt v0, v4, :cond_5

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-ge v0, v4, :cond_3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    if-eq v4, v5, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recycleFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V
    .locals 5

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    if-le v0, p2, :cond_2

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v0

    if-gt v0, p2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-nez v3, :cond_4

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-eq v3, v4, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1}, vtable@134
    nop

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_5

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-ge v0, v3, :cond_3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-eq v3, v4, :cond_6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private repositionToWrapContentIfNecessary()V
    .locals 8

    const/4 v7, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v5

    move v4, v3

    :goto_0
    if-lt v4, v5, :cond_1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_4

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    if-eq v0, v4, :cond_5

    move v1, v3

    :goto_2
    if-lt v1, v5, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    move-result v1

    int-to-float v1, v1

    cmpg-float v6, v1, v2

    if-gez v6, :cond_2

    move v0, v2

    :goto_3
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    move v2, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    :goto_4
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_3

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_4

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_1

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-nez v3, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v3

    if-nez v3, :cond_9

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x80
    nop

    mul-int/2addr v3, v6

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    mul-int/2addr v0, v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x74
    nop

    if-eq v6, v7, :cond_a

    sub-int v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@469
    nop

    :cond_8
    :goto_5
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2

    :cond_9
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x74
    nop

    if-ne v3, v7, :cond_7

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x1c
    nop

    sub-int/2addr v3, v6

    neg-int v3, v3

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x80
    nop

    mul-int/2addr v3, v6

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x84
    nop

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    sub-int v0, v6, v0

    neg-int v0, v0

    mul-int/2addr v0, v4

    sub-int v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@468
    nop

    goto :goto_5

    :cond_a
    sub-int v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@468
    nop

    goto :goto_5
.end method

.method private resolveShouldLayoutReverse()V
    .locals 3

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-ne v2, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8a
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x89
    nop

    if-eqz v2, :cond_2

    :goto_1
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8a
    nop

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1
.end method

.method private setLayoutStateDirection(I)V
    .locals 5

    const/4 v1, 0x1

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p1, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x8a
    nop

    if-eq p1, v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-eq v4, v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1
.end method

.method private updateAllRemainingSpans(II)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    invoke-direct {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateRemainingSpans(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;II)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method private updateAnchorFromChildren(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstReferenceChildPosition(I)I

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    const/4 v0, 0x1

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastReferenceChildPosition(I)I

    move-result v0

    goto :goto_0
.end method

.method private updateLayoutState(ILandroid/support/v7/widget/RecyclerView$State;)V
    .locals 6

    const/4 v3, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@90
    nop

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    move v2, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v4

    if-nez v4, :cond_5

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result v5

    add-int/2addr v0, v5

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x1c
    nop

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x22
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x21
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_6

    :cond_0
    :goto_2
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    move v0, v1

    move v2, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x8a
    nop

    if-lt v0, p1, :cond_3

    move v0, v1

    :goto_3
    if-eq v2, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    move v2, v0

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v3

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    move v2, v1

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop

    move-result v5

    sub-int v2, v5, v2

    #disallowed odex opcode
    #iput-quick v2, v4, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v4

    add-int/2addr v0, v4

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x10
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_0

    move v1, v3

    goto :goto_2
.end method

.method private updateRemainingSpans(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;II)V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    sub-int v0, v1, v0

    if-ge v0, p3, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v1

    add-int/2addr v0, v1

    if-gt v0, p3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@33
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@33
    nop

    goto :goto_0
.end method

.method private updateSpecWithExtra(III)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_3

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_2
    if-nez p3, :cond_0

    return p1

    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_1

    return p1
.end method


# virtual methods
.method areAllEndsEqual()Z
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/high16 v4, -0x80000000

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    aget-object v0, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@27
    nop

    move-result v2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    if-ne v3, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method areAllStartsEqual()Z
    .locals 6

    const/4 v1, 0x1

    const/4 v5, 0x0

    const/high16 v4, -0x80000000

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    aget-object v0, v0, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result v2

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@31
    nop

    move-result v3

    if-ne v3, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->assertNotInLayoutOrScroll(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public canScrollHorizontally()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public canScrollVertically()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method checkForGaps()Z
    .locals 7

    const/4 v1, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    move v3, v2

    move v2, v0

    :goto_0
    if-eqz v3, :cond_4

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_6

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    add-int/lit8 v5, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5, v0, v1}, vtable@15
    nop

    move-result-object v4

    if-eqz v4, :cond_7

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x10
    nop

    mul-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5, v0, v1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    return v1

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    move v3, v2

    move v2, v0

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result-object v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    return v1

    :cond_5
    return v6

    :cond_6
    const/4 v0, -0x1

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x3e
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    add-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    return v6

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v2, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    goto :goto_2
.end method

.method public checkLayoutParams(Landroid/support/v7/widget/RecyclerView$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILandroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .locals 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move p2, p1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@184
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_5

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    :goto_1
    move v0, v1

    move v2, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->sort([III)V

    :goto_3
    if-lt v1, v2, :cond_9

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_3

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x10
    nop

    sub-int/2addr v3, v4

    :goto_4
    if-gez v3, :cond_8

    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@31
    nop

    move-result v4

    sub-int/2addr v3, v4

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x54
    nop

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x54
    nop

    aget v3, v3, v1

    invoke-interface {p4, v0, v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;->addPosition(II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x14
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xc
    nop

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method public computeHorizontalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->calculateScrollDirectionForPosition(I)I

    move-result v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-eqz v2, :cond_1

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    :goto_0
    return-object v1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v3, v1, field@0xc
    nop

    goto :goto_0
.end method

.method public computeVerticalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public findFirstCompletelyVisibleItemPositions([I)[I
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_2

    return-object p1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", array size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    array-length v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;
    .locals 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    move-object v0, v1

    :goto_0
    if-gez v2, :cond_0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@14
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@11
    nop

    move-result v6

    if-gt v6, v3, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_0

    :cond_2
    if-ge v5, v4, :cond_1

    if-gt v6, v4, :cond_4

    :cond_3
    return-object v1

    :cond_4
    if-eqz p1, :cond_3

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1
.end method

.method findFirstVisibleItemClosestToStart(Z)Landroid/view/View;
    .locals 8

    const/4 v1, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v5

    move v2, v0

    move-object v0, v1

    :goto_0
    if-lt v2, v5, :cond_0

    return-object v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@14
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@11
    nop

    move-result v7

    if-gt v7, v3, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_0

    :cond_2
    if-ge v6, v4, :cond_1

    if-lt v6, v3, :cond_4

    :cond_3
    return-object v1

    :cond_4
    if-eqz p1, :cond_3

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_1
.end method

.method findFirstVisibleItemPositionInt()I
    .locals 2

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@170
    nop

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :goto_1
    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@169
    nop

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public findFirstVisibleItemPositions([I)[I
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_2

    return-object p1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", array size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    array-length v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public findLastCompletelyVisibleItemPositions([I)[I
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_2

    return-object p1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", array size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    array-length v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public findLastVisibleItemPositions([I)[I
    .locals 3

    if-eqz p1, :cond_0

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_2

    return-object p1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Provided int[]\'s size must be more than or equal to span count. Expected:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", array size:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    array-length v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 3

    const/4 v2, -0x1

    const/4 v1, -0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_0

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 1

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_0

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_0
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method getFirstChildPosition()I
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :cond_0
    return v0
.end method

.method public getGapStrategy()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    return v0
.end method

.method getLastChildPosition()I
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :cond_0
    return v0
.end method

.method public getOrientation()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method public getReverseLayout()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    return v0
.end method

.method public getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method public getSpanCount()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method hasGapsToFix()Landroid/view/View;
    .locals 12

    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    new-instance v8, Ljava/util/BitSet;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    invoke-direct {v8, v2}, Ljava/util/BitSet;-><init>(I)V

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v5, v2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-eq v2, v3, :cond_1

    :cond_0
    move v2, v0

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x8a
    nop

    if-nez v4, :cond_2

    add-int/lit8 v1, v1, 0x1

    move v7, v1

    move v1, v5

    :goto_1
    if-lt v1, v7, :cond_3

    move v4, v0

    :goto_2
    move v6, v1

    :goto_3
    if-ne v6, v7, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_2
    move v7, v0

    goto :goto_1

    :cond_3
    move v4, v3

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@47
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_6

    :goto_4
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x3c
    nop

    if-nez v1, :cond_5

    add-int v1, v6, v4

    if-ne v1, v7, :cond_8

    :cond_5
    add-int v0, v6, v4

    move v6, v0

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->checkSpanForGap(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;)Z

    move-result v1

    if-nez v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@15
    nop

    goto :goto_4

    :cond_7
    return-object v9

    :cond_8
    add-int v1, v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v10

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x8a
    nop

    if-nez v1, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@14
    nop

    move-result v11

    if-gt v1, v11, :cond_c

    if-eq v1, v11, :cond_d

    move v1, v5

    :goto_5
    if-eqz v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    sub-int/2addr v0, v1

    if-ltz v0, :cond_e

    move v1, v5

    :goto_6
    if-ltz v2, :cond_f

    move v0, v5

    :goto_7
    if-eq v1, v0, :cond_5

    return-object v9

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v10}, vtable@11
    nop

    move-result v11

    if-lt v1, v11, :cond_a

    if-eq v1, v11, :cond_b

    move v1, v5

    goto :goto_5

    :cond_a
    return-object v9

    :cond_b
    move v1, v3

    goto :goto_5

    :cond_c
    return-object v9

    :cond_d
    move v1, v3

    goto :goto_5

    :cond_e
    move v1, v3

    goto :goto_6

    :cond_f
    move v0, v3

    goto :goto_7
.end method

.method public invalidateSpanAssignments()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method isLayoutRTL()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public offsetChildrenHorizontal(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@33
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public offsetChildrenVertical(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@33
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@136
    nop

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .locals 11
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v5

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x38
    nop

    if-eq v5, v3, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_0
    invoke-direct {p0, v0, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateLayoutState(ILandroid/support/v7/widget/RecyclerView$State;)V

    invoke-direct {p0, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x14
    nop

    add-int/2addr v8, v0

    #disallowed odex opcode
    #iput-quick v8, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v8

    int-to-float v8, v8

    const v9, 0x3eaaaaab

    mul-float/2addr v8, v9

    float-to-int v8, v8

    #disallowed odex opcode
    #iput-quick v8, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v1, field@0x22
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x21
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    invoke-direct {p0, p3, v1, p4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3f
    nop

    if-eqz v6, :cond_8

    :cond_0
    invoke-direct {p0, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v1

    if-nez v1, :cond_9

    move v1, v2

    :goto_1
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x84
    nop

    if-lt v1, v8, :cond_b

    :cond_1
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    if-eqz v0, :cond_e

    move v1, v2

    :goto_2
    const/4 v0, -0x1

    if-eq v5, v0, :cond_f

    move v0, v2

    :goto_3
    if-eq v1, v0, :cond_10

    move v0, v2

    :goto_4
    if-eqz v6, :cond_11

    :cond_2
    invoke-direct {p0, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v1

    if-nez v1, :cond_13

    :goto_5
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v2, v1, :cond_17

    :cond_3
    return-object v10

    :cond_4
    return-object v10

    :cond_5
    return-object v10

    :cond_6
    return-object v10

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v5}, vtable@28
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    if-eq v1, v4, :cond_0

    return-object v1

    :cond_9
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    :cond_a
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x64
    nop

    aget-object v8, v8, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v5}, vtable@28
    nop

    move-result-object v8

    if-eqz v8, :cond_a

    if-eq v8, v4, :cond_a

    return-object v8

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x64
    nop

    aget-object v8, v8, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v5}, vtable@28
    nop

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    if-eq v8, v4, :cond_c

    return-object v8

    :cond_e
    move v1, v3

    goto :goto_2

    :cond_f
    move v0, v3

    goto :goto_3

    :cond_10
    move v0, v3

    goto :goto_4

    :cond_11
    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@20
    nop

    move-result v1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_2

    return-object v1

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result v1

    goto :goto_6

    :cond_13
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_7
    if-ltz v2, :cond_3

    #disallowed odex opcode
    #iget-quick v1, v7, field@0x1c
    nop

    if-eq v2, v1, :cond_14

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    if-nez v1, :cond_16

    :cond_14
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_7

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    goto :goto_8

    :cond_16
    if-eq v1, v4, :cond_14

    return-object v1

    :cond_17
    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_5

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    goto :goto_9

    :cond_1a
    if-eq v1, v4, :cond_18

    return-object v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-static {p1}, Landroid/support/v4/view/accessibility/AccessibilityEventCompat;->asRecord(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/accessibility/AccessibilityRecordCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@170
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@169
    nop

    move-result-object v2

    if-nez v1, :cond_2

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    if-eqz v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@73
    nop

    move-result v2

    if-lt v1, v2, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    goto :goto_0
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_0

    move-object v4, v0

    nop

    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, v4, field@0x3c
    nop

    if-nez v3, :cond_3

    const/4 v3, 0x1

    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3c
    nop

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v4, field@0x3c
    nop

    if-nez v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3c
    nop

    const/4 v2, -0x1

    const/4 v3, -0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    goto :goto_0
.end method

.method public onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsMoved(Landroid/support/v7/widget/RecyclerView;III)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x78
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_0
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 5

    const/4 v3, -0x1

    const/high16 v4, -0x80000000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_2

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    invoke-direct {v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;-><init>()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x26
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    if-nez v0, :cond_3

    :cond_0
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x18
    nop

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_4

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x1c
    nop

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;)V

    return-object v0

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v2, field@0xc
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x8
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_1
    #disallowed odex opcode
    #iput-quick v0, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@171
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, v2, field@0x10
    nop

    move v0, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-ge v0, v1, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3f
    nop

    if-nez v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result v1

    if-ne v1, v4, :cond_8

    :cond_5
    :goto_3
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    if-eq v1, v4, :cond_5

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_3

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_3
.end method

.method public onScrollStateChanged(I)V
    .locals 0

    if-eqz p1, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto :goto_0
.end method

.method prepareLayoutStateForDelta(ILandroid/support/v7/widget/RecyclerView$State;)V
    .locals 4

    const/4 v2, 0x1

    if-gtz p1, :cond_0

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x21
    nop

    invoke-direct {p0, v0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateLayoutState(ILandroid/support/v7/widget/RecyclerView$State;)V

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setLayoutStateDirection(I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    move v1, v2

    goto :goto_0
.end method

.method scrollBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    if-eqz p1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p3}, vtable@184
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p2, v0, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fill(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    if-lt v1, v0, :cond_2

    if-ltz p1, :cond_3

    move p1, v0

    :cond_2
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3f
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    invoke-direct {p0, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycle(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;)V

    return p1

    :cond_3
    neg-int p1, v0

    goto :goto_0
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@185
    nop

    move-result v0

    return v0
.end method

.method public scrollToPosition(I)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x78
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_0
.end method

.method public scrollToPositionWithOffset(II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_0
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@185
    nop

    move-result v0

    return v0
.end method

.method public setGapStrategy(I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    if-eq p1, v1, :cond_1

    if-nez p1, :cond_2

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    if-nez v1, :cond_3

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .locals 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@70
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@67
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v2

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    move-result v2

    invoke-static {p2, v0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    mul-int/2addr v2, v3

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move-result v2

    invoke-static {p3, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    move-result v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@151
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v2

    add-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move-result v2

    invoke-static {p3, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    mul-int/2addr v2, v3

    add-int/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    move-result v2

    invoke-static {p2, v0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->chooseSize(III)I

    move-result v0

    goto :goto_0
.end method

.method public setOrientation(I)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq p1, v0, :cond_2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x74
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid orientation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setReverseLayout(Z)V
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x89
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x26
    nop

    if-eq v0, p1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x26
    nop

    goto :goto_0
.end method

.method public setSpanCount(I)V
    .locals 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-ne p1, v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x84
    nop

    new-instance v0, Ljava/util/BitSet;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array v0, v0, [Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;

    invoke-direct {v2, p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V
    .locals 2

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
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method updateAnchorFromPendingData(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)Z
    .locals 6

    const/4 v5, -0x1

    const/high16 v4, -0x80000000

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    if-eq v2, v5, :cond_0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    if-gez v2, :cond_3

    :cond_2
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x7c
    nop

    return v0

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    if-ge v2, v3, :cond_2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    if-nez v2, :cond_5

    :cond_4
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    if-nez v2, :cond_6

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x7c
    nop

    if-eq v2, v4, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    :goto_0
    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x18
    nop

    :goto_1
    return v1

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    if-eq v2, v5, :cond_4

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    if-lt v2, v1, :cond_4

    #disallowed odex opcode
    #iput-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_2
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-ne v0, v4, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    if-gt v0, v3, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    sub-int/2addr v0, v3

    if-ltz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result v2

    sub-int/2addr v0, v2

    if-ltz v0, :cond_d

    #disallowed odex opcode
    #iput-quick v4, p2, field@0x10
    nop

    goto :goto_1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_2

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x19
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    :goto_3
    return v1

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x7c
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result v2

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    goto :goto_3

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x19
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_4
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    return v1

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_4

    :cond_c
    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    return v1

    :cond_d
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    return v1

    :cond_e
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->calculateScrollDirectionForPosition(I)I

    move-result v2

    if-eq v2, v1, :cond_f

    :goto_5
    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    goto/16 :goto_0

    :cond_f
    move v0, v1

    goto :goto_5
.end method

.method updateAnchorInfoForLayout(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@191
    nop

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateAnchorFromChildren(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateMeasureSpecs(I)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    div-int v0, p1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
