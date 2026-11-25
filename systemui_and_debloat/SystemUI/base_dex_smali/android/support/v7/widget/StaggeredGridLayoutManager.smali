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
    .registers 6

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

    if-nez v2, :cond_4c

    :goto_3e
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

    :cond_4c
    move v0, v1

    goto :goto_3e
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 9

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

    if-nez v2, :cond_5a

    :goto_4c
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

    :cond_5a
    move v0, v1

    goto :goto_4c
.end method

.method private appendViewToAllSpans(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    goto :goto_2
.end method

.method private applyPendingSavedState(Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    if-gtz v1, :cond_2a

    :goto_7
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

    if-ne v0, v1, :cond_75

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p1, field@0x19
    nop

    :goto_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    const/4 v1, 0x1

    if-gt v0, v1, :cond_82

    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-eq v1, v2, :cond_5a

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

    goto :goto_7

    :cond_40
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

    if-ne v1, v2, :cond_5f

    :goto_51
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@37
    nop

    add-int/lit8 v0, v0, 0x1

    :cond_5a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_40

    goto :goto_7

    :cond_5f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x24
    nop

    if-nez v2, :cond_6d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    add-int/2addr v1, v2

    goto :goto_51

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    add-int/2addr v1, v2

    goto :goto_51

    :cond_75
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

    goto :goto_22

    :cond_82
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

    goto :goto_29
.end method

.method private attachViewToSpans(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Landroid/support/v7/widget/LayoutState;)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x18
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_e

    :cond_19
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->appendViewToAllSpans(Landroid/view/View;)V

    goto :goto_e

    :cond_1d
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->prependViewToAllSpans(Landroid/view/View;)V

    goto :goto_e
.end method

.method private calculateScrollDirectionForPosition(I)I
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    if-eqz v3, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v3

    if-lt p1, v3, :cond_1b

    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x8a
    nop

    if-ne v2, v3, :cond_1d

    :goto_13
    return v1

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x8a
    nop

    if-nez v2, :cond_19

    :goto_18
    return v0

    :cond_19
    move v0, v1

    goto :goto_18

    :cond_1b
    move v2, v1

    goto :goto_f

    :cond_1d
    move v1, v0

    goto :goto_13
.end method

.method private checkSpanForGap(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;)Z
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_13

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

    if-gt v0, v3, :cond_3b

    :cond_12
    return v1

    :cond_13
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

    if-ge v0, v3, :cond_12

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

    if-eqz v0, :cond_39

    move v0, v1

    :goto_38
    return v0

    :cond_39
    move v0, v2

    goto :goto_38

    :cond_3b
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

    if-eqz v0, :cond_4c

    :goto_4b
    return v1

    :cond_4c
    move v1, v2

    goto :goto_4b
.end method

.method private computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_25

    move v0, v3

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_27

    :goto_17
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

    :cond_24
    return v3

    :cond_25
    move v0, v4

    goto :goto_f

    :cond_27
    move v3, v4

    goto :goto_17
.end method

.method private computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 9

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_27

    move v0, v3

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_29

    :goto_17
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

    :cond_26
    return v3

    :cond_27
    move v0, v4

    goto :goto_f

    :cond_29
    move v3, v4

    goto :goto_17
.end method

.method private computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_25

    move v0, v3

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@170
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8b
    nop

    if-eqz v0, :cond_27

    :goto_17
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

    :cond_24
    return v3

    :cond_25
    move v0, v4

    goto :goto_f

    :cond_27
    move v3, v4

    goto :goto_17
.end method

.method private convertFocusDirectionToLayoutDirection(I)I
    .registers 6

    const/4 v1, -0x1

    const/high16 v0, -0x80000000

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_3e

    return v0

    :sswitch_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v2, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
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
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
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
    #iget-quick v3, p0, field@0x74
    nop

    if-eq v3, v2, :cond_27

    :goto_26
    return v0

    :cond_27
    move v0, v1

    goto :goto_26

    :sswitch_29
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
    nop

    if-eq v1, v2, :cond_2e

    :goto_2d
    return v0

    :cond_2e
    move v0, v2

    goto :goto_2d

    :sswitch_30
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-eqz v2, :cond_35

    :goto_34
    return v0

    :cond_35
    move v0, v1

    goto :goto_34

    :sswitch_37
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x74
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

.method private createFullSpanItemFromEnd(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 6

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

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_11

    return-object v1

    :cond_11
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

    goto :goto_c
.end method

.method private createFullSpanItemFromStart(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 6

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

    :goto_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_11

    return-object v1

    :cond_11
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

    goto :goto_c
.end method

.method private createOrientationHelpers()V
    .registers 2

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
    .registers 22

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

    if-nez v2, :cond_6c

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_7c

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

    :goto_26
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

    if-nez v2, :cond_87

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    move/from16 v16, v2

    :goto_3f
    const/4 v2, 0x0

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick/range {p2 .. p3}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_92

    :goto_46
    if-eqz v2, :cond_2b3

    :goto_48
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2c0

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

    :goto_68
    if-gtz v2, :cond_2da

    const/4 v2, 0x0

    :goto_6b
    return v2

    :cond_6c
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    const/4 v3, 0x1

    if-eq v2, v3, :cond_77

    const/high16 v2, -0x80000000

    move v15, v2

    goto :goto_26

    :cond_77
    const v2, 0x7fffffff

    move v15, v2

    goto :goto_26

    :cond_7c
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

    goto :goto_26

    :cond_87
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    move/from16 v16, v2

    goto :goto_3f

    :cond_92
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x20
    nop

    if-eqz v3, :cond_164

    :cond_9a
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

    if-eq v4, v2, :cond_170

    const/4 v2, 0x0

    :goto_b9
    if-nez v2, :cond_173

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x64
    nop

    aget-object v4, v5, v4

    move-object/from16 v17, v4

    :goto_c3
    move-object/from16 v0, v17

    #disallowed odex opcode
    #iput-object-quick v0, v14, field@0x38
    nop

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x1

    if-eq v4, v5, :cond_192

    const/4 v4, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@14
    nop

    :goto_d4
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v14, v4}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->measureChildWithDecorationsAndMargin(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Z)V

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    const/4 v5, 0x1

    if-eq v4, v5, :cond_199

    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_1d6

    move-object/from16 v0, v17

    move/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result v4

    :goto_ed
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@12
    nop

    move-result v5

    sub-int v5, v4, v5

    if-nez v2, :cond_1e0

    :cond_f9
    move v7, v4

    :goto_fa
    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_1f9

    :cond_fe
    :goto_fe
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v3, v14, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->attachViewToSpans(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Landroid/support/v7/widget/LayoutState;)V

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@183
    nop

    move-result v2

    if-nez v2, :cond_23a

    :cond_10b
    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_274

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

    :goto_121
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

    :goto_12c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    const/4 v8, 0x1

    if-eq v2, v8, :cond_27e

    move-object/from16 v8, p0

    move-object v9, v3

    move v10, v5

    move v11, v4

    move v12, v7

    move v13, v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v8 .. v13}, vtable@93
    nop

    :goto_13d
    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_285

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

    :goto_14e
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

    if-nez v2, :cond_292

    :cond_161
    :goto_161
    const/4 v2, 0x1

    goto/16 :goto_40

    :cond_164
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_9a

    goto/16 :goto_46

    :cond_170
    const/4 v2, 0x1

    goto/16 :goto_b9

    :cond_173
    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_18a

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getNextSpan(Landroid/support/v7/widget/LayoutState;)Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;

    move-result-object v4

    :goto_17f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v4}, vtable@21
    nop

    move-object/from16 v17, v4

    goto/16 :goto_c3

    :cond_18a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x64
    nop

    const/4 v5, 0x0

    aget-object v4, v4, v5

    goto :goto_17f

    :cond_192
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    goto/16 :goto_d4

    :cond_199
    #disallowed odex opcode
    #iget-boolean-quick v4, v14, field@0x3c
    nop

    if-nez v4, :cond_1b4

    move-object/from16 v0, v17

    move/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v4

    :goto_1a5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@12
    nop

    move-result v5

    add-int v7, v4, v5

    if-nez v2, :cond_1bd

    :cond_1b1
    move v5, v4

    goto/16 :goto_fa

    :cond_1b4
    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v4

    goto :goto_1a5

    :cond_1bd
    #disallowed odex opcode
    #iget-boolean-quick v5, v14, field@0x3c
    nop

    if-eqz v5, :cond_1b1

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

    goto/16 :goto_fa

    :cond_1d6
    move-object/from16 v0, p0

    move/from16 v1, v16

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v4

    goto/16 :goto_ed

    :cond_1e0
    #disallowed odex opcode
    #iget-boolean-quick v7, v14, field@0x3c
    nop

    if-eqz v7, :cond_f9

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

    goto/16 :goto_fa

    :cond_1f9
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    const/4 v8, -0x1

    if-ne v4, v8, :cond_fe

    if-nez v2, :cond_223

    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x18
    nop

    const/4 v4, 0x1

    if-eq v2, v4, :cond_22a

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@165
    nop

    move-result v2

    if-eqz v2, :cond_234

    const/4 v2, 0x0

    :goto_210
    if-eqz v2, :cond_fe

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@16
    nop

    move-result-object v2

    if-nez v2, :cond_236

    :goto_21c
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3e
    nop

    goto/16 :goto_fe

    :cond_223
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x3e
    nop

    goto/16 :goto_fe

    :cond_22a
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@164
    nop

    move-result v2

    if-eqz v2, :cond_232

    const/4 v2, 0x0

    goto :goto_210

    :cond_232
    const/4 v2, 0x1

    goto :goto_210

    :cond_234
    const/4 v2, 0x1

    goto :goto_210

    :cond_236
    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v2, field@0x14
    nop

    goto :goto_21c

    :cond_23a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x74
    nop

    const/4 v4, 0x1

    if-ne v2, v4, :cond_10b

    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_26b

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

    :goto_25e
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

    goto/16 :goto_12c

    :cond_26b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    goto :goto_25e

    :cond_274
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    goto/16 :goto_121

    :cond_27e
    move-object/from16 v2, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@93
    nop

    goto/16 :goto_13d

    :cond_285
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x18
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v15}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateAllRemainingSpans(II)V

    goto/16 :goto_14e

    :cond_292
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@354
    nop

    move-result v2

    if-eqz v2, :cond_161

    #disallowed odex opcode
    #iget-boolean-quick v2, v14, field@0x3c
    nop

    if-nez v2, :cond_2aa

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

    goto/16 :goto_161

    :cond_2aa
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    goto/16 :goto_161

    :cond_2b3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x48
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycle(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;)V

    goto/16 :goto_48

    :cond_2c0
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

    goto/16 :goto_68

    :cond_2da
    move-object/from16 v0, p2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto/16 :goto_6b
.end method

.method private findFirstReferenceChildPosition(I)I
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    move v0, v1

    :goto_6
    if-lt v0, v2, :cond_9

    return v1

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@73
    nop

    move-result v3

    if-gez v3, :cond_16

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_16
    if-ge v3, p1, :cond_13

    return v3
.end method

.method private findLastReferenceChildPosition(I)I
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    :cond_5
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_a

    return v2

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v1

    if-ltz v1, :cond_5

    if-ge v1, p1, :cond_5

    return v1
.end method

.method private fixEndGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V
    .registers 6

    const/high16 v1, -0x80000000

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxEnd(I)I

    move-result v0

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int v0, v1, v0

    if-gtz v0, :cond_14

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    neg-int v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, p2}, vtable@185
    nop

    move-result v1

    neg-int v1, v1

    sub-int/2addr v0, v1

    if-nez p3, :cond_1e

    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    if-lez v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    goto :goto_1d
.end method

.method private fixStartGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V
    .registers 6

    const v1, 0x7fffffff

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinStart(I)I

    move-result v0

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_14

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@185
    nop

    move-result v1

    sub-int/2addr v0, v1

    if-nez p3, :cond_1c

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    if-lez v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@26
    nop

    goto :goto_1b
.end method

.method private getMaxEnd(I)I
    .registers 5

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

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_f

    return v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@27
    nop

    move-result v2

    if-gt v2, v1, :cond_1c

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    move v1, v2

    goto :goto_19
.end method

.method private getMaxStart(I)I
    .registers 5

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

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_f

    return v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@31
    nop

    move-result v2

    if-gt v2, v1, :cond_1c

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    move v1, v2

    goto :goto_19
.end method

.method private getMinEnd(I)I
    .registers 5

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

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_f

    return v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@27
    nop

    move-result v2

    if-lt v2, v1, :cond_1c

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    move v1, v2

    goto :goto_19
.end method

.method private getMinStart(I)I
    .registers 5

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

    :goto_a
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_f

    return v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x64
    nop

    aget-object v2, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@31
    nop

    move-result v2

    if-lt v2, v1, :cond_1c

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    move v1, v2

    goto :goto_19
.end method

.method private getNextSpan(Landroid/support/v7/widget/LayoutState;)Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;
    .registers 10

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    invoke-direct {p0, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v3

    if-nez v3, :cond_21

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    move v3, v2

    move v2, v0

    move v0, v1

    :goto_11
    #disallowed odex opcode
    #iget-quick v5, p1, field@0x18
    nop

    if-eq v5, v1, :cond_28

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v7

    move v6, v3

    :goto_1e
    if-ne v6, v2, :cond_48

    return-object v4

    :cond_21
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    add-int/lit8 v2, v2, -0x1

    move v3, v2

    move v2, v0

    goto :goto_11

    :cond_28
    const v1, 0x7fffffff

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@20
    nop

    move-result v7

    move v6, v3

    :goto_32
    if-ne v6, v2, :cond_35

    return-object v4

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v5, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@27
    nop

    move-result v3

    if-lt v3, v1, :cond_45

    move-object v3, v4

    :goto_40
    add-int v4, v6, v0

    move v6, v4

    move-object v4, v3

    goto :goto_32

    :cond_45
    move v1, v3

    move-object v3, v5

    goto :goto_40

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v5, v3, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@31
    nop

    move-result v3

    if-gt v3, v1, :cond_58

    move-object v3, v4

    :goto_53
    add-int v4, v6, v0

    move v6, v4

    move-object v4, v3

    goto :goto_1e

    :cond_58
    move v1, v3

    move-object v3, v5

    goto :goto_53
.end method

.method private handleUpdate(III)V
    .registers 9

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_9
    const/16 v1, 0x8

    if-eq p3, v1, :cond_2b

    add-int v1, p1, p2

    move v2, v1

    move v1, p1

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@18
    nop

    sparse-switch p3, :sswitch_data_58

    :goto_19
    if-le v2, v0, :cond_4e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    :goto_23
    if-le v1, v0, :cond_54

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_9

    :cond_2b
    if-lt p1, p2, :cond_32

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    move v1, p2

    goto :goto_11

    :cond_32
    add-int/lit8 v1, p2, 0x1

    move v2, v1

    move v1, p1

    goto :goto_11

    :sswitch_37
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@19
    nop

    goto :goto_19

    :sswitch_3d
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@20
    nop

    goto :goto_19

    :sswitch_43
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

    goto :goto_19

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    goto :goto_23

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_25

    :sswitch_data_58
    .sparse-switch
        0x1 -> :sswitch_37
        0x2 -> :sswitch_3d
        0x8 -> :sswitch_43
    .end sparse-switch
.end method

.method private measureChildWithDecorationsAndMargin(Landroid/view/View;IIZ)V
    .registers 10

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

    if-nez p4, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v2, v0}, vtable@156
    nop

    move-result v0

    :goto_35
    if-nez v0, :cond_3d

    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v2, v0}, vtable@158
    nop

    move-result v0

    goto :goto_35

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@463
    nop

    goto :goto_37
.end method

.method private measureChildWithDecorationsAndMargin(Landroid/view/View;Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;Z)V
    .registers 10

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x3c
    nop

    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v5, :cond_54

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

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq v0, v5, :cond_40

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

    goto :goto_27

    :cond_40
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

    goto :goto_27

    :cond_54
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

    goto :goto_27
.end method

.method private onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V
    .registers 12

    const/4 v7, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_75

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7a

    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v0, v3, field@0x1a
    nop

    if-nez v0, :cond_81

    :cond_13
    move v0, v2

    :goto_14
    if-nez v0, :cond_8b

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    if-eqz v4, :cond_a4

    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    if-gtz v4, :cond_c1

    :cond_20
    :goto_20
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

    if-nez v0, :cond_12c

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

    :goto_56
    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->repositionToWrapContentIfNecessary()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_149

    :goto_5f
    if-nez p3, :cond_15d

    :cond_61
    move v2, v1

    :cond_62
    :goto_62
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_18e

    :goto_68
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

    if-nez v2, :cond_195

    :goto_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    if-ne v0, v7, :cond_9

    goto :goto_f

    :cond_7a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@132
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_81
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    if-ne v0, v7, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_13

    move v0, v1

    goto :goto_14

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    if-nez v4, :cond_a0

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x8a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, v3, field@0x19
    nop

    :goto_99
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v3}, vtable@192
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x1a
    nop

    goto/16 :goto_16

    :cond_a0
    invoke-direct {p0, v3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->applyPendingSavedState(Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)V

    goto :goto_99

    :cond_a4
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x78
    nop

    if-ne v4, v7, :cond_1a

    #disallowed odex opcode
    #iget-boolean-quick v4, v3, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x3f
    nop

    if-eq v4, v5, :cond_b7

    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v3, field@0x18
    nop

    goto/16 :goto_1a

    :cond_b7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x88
    nop

    if-ne v4, v5, :cond_ae

    goto/16 :goto_1a

    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    if-nez v4, :cond_d9

    :cond_c5
    #disallowed odex opcode
    #iget-boolean-quick v4, v3, field@0x18
    nop

    if-nez v4, :cond_e1

    if-eqz v0, :cond_100

    :cond_cb
    move v0, v1

    :goto_cc
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-lt v0, v4, :cond_11e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    goto/16 :goto_20

    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v4, v4, field@0x1c
    nop

    if-lt v4, v2, :cond_c5

    goto/16 :goto_20

    :cond_e1
    move v0, v1

    :goto_e2
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-ge v0, v4, :cond_20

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

    if-ne v4, v5, :cond_f6

    :goto_f3
    add-int/lit8 v0, v0, 0x1

    goto :goto_e2

    :cond_f6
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

    goto :goto_f3

    :cond_100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_cb

    move v0, v1

    :goto_107
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-ge v0, v4, :cond_20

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

    goto :goto_107

    :cond_11e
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

    goto :goto_cc

    :cond_12c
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

    goto/16 :goto_56

    :cond_149
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_155

    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixStartGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixEndGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    goto/16 :goto_5f

    :cond_155
    invoke-direct {p0, p1, p2, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixEndGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->fixStartGap(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    goto/16 :goto_5f

    :cond_15d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_61

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-nez v0, :cond_16d

    :cond_167
    :goto_167
    move v0, v1

    :goto_168
    if-nez v0, :cond_180

    move v2, v1

    goto/16 :goto_62

    :cond_16d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-lez v0, :cond_167

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_179

    :cond_177
    move v0, v2

    goto :goto_168

    :cond_179
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result-object v0

    if-nez v0, :cond_177

    goto :goto_167

    :cond_180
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

    if-nez v0, :cond_62

    move v2, v1

    goto/16 :goto_62

    :cond_18e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto/16 :goto_68

    :cond_195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-direct {p0, p1, p2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    goto/16 :goto_74
.end method

.method private preferLastSpan(I)Z
    .registers 6

    const/4 v3, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_16

    if-eq p1, v3, :cond_22

    move v0, v1

    :goto_a
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x8a
    nop

    if-eq v0, v3, :cond_24

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v3

    if-eq v0, v3, :cond_26

    :goto_15
    return v1

    :cond_16
    if-eq p1, v3, :cond_1e

    move v0, v1

    :goto_19
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x8a
    nop

    if-ne v0, v3, :cond_20

    :goto_1d
    return v1

    :cond_1e
    move v0, v2

    goto :goto_19

    :cond_20
    move v1, v2

    goto :goto_1d

    :cond_22
    move v0, v2

    goto :goto_a

    :cond_24
    move v0, v2

    goto :goto_f

    :cond_26
    move v1, v2

    goto :goto_15
.end method

.method private prependViewToAllSpans(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    :goto_2
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@36
    nop

    goto :goto_2
.end method

.method private recycle(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/LayoutState;)V
    .registers 6

    const/4 v1, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x21
    nop

    if-nez v0, :cond_6

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x20
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x8
    nop

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    if-eq v0, v1, :cond_3a

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMinEnd(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    sub-int/2addr v0, v1

    if-ltz v0, :cond_56

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x8
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    :goto_26
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    :goto_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    if-eq v0, v1, :cond_34

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x1c
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_29

    :cond_34
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_29

    :cond_3a
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x1c
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getMaxStart(I)I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_53

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x8
    nop

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v1, v0

    :goto_4f
    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->recycleFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V

    goto :goto_29

    :cond_53
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x10
    nop

    goto :goto_4f

    :cond_56
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x1c
    nop

    goto :goto_26
.end method

.method private recycleFromEnd(Landroid/support/v7/widget/RecyclerView$Recycler;I)V
    .registers 9

    const/4 v5, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_9
    if-gez v2, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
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

    if-ge v0, p2, :cond_19

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@24
    nop

    move-result v0

    if-lt v0, p2, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x3c
    nop

    if-nez v4, :cond_41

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

    if-eq v4, v5, :cond_65

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p1}, vtable@134
    nop

    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_9

    :cond_41
    move v0, v1

    :goto_42
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-lt v0, v4, :cond_55

    move v0, v1

    :goto_47
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x84
    nop

    if-ge v0, v4, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@34
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_55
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

    if-eq v4, v5, :cond_64

    add-int/lit8 v0, v0, 0x1

    goto :goto_42

    :cond_64
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private recycleFromStart(Landroid/support/v7/widget/RecyclerView$Recycler;I)V
    .registers 8

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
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

    if-le v0, p2, :cond_16

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@23
    nop

    move-result v0

    if-gt v0, p2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x3c
    nop

    if-nez v3, :cond_3b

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

    if-eq v3, v4, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, p1}, vtable@134
    nop

    goto :goto_2

    :cond_3b
    move v0, v1

    :goto_3c
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_4f

    move v0, v1

    :goto_41
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-ge v0, v3, :cond_37

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@35
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_41

    :cond_4f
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

    if-eq v3, v4, :cond_5e

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private repositionToWrapContentIfNecessary()V
    .registers 9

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

    if-eq v0, v1, :cond_33

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v5

    move v4, v3

    :goto_12
    if-lt v4, v5, :cond_34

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

    if-eq v1, v2, :cond_63

    :goto_28
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@193
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x80
    nop

    if-eq v0, v4, :cond_6e

    move v1, v3

    :goto_30
    if-lt v1, v5, :cond_6f

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_34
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

    if-gez v6, :cond_49

    move v0, v2

    :goto_44
    add-int/lit8 v1, v4, 0x1

    move v4, v1

    move v2, v0

    goto :goto_12

    :cond_49
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-nez v0, :cond_5b

    move v0, v1

    :goto_56
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_44

    :cond_5b
    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_56

    :cond_63
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_28

    :cond_6e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6f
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

    if-nez v3, :cond_98

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v3

    if-nez v3, :cond_9c

    :cond_83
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

    if-eq v6, v7, :cond_bf

    sub-int v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@469
    nop

    :cond_98
    :goto_98
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_30

    :cond_9c
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x74
    nop

    if-ne v3, v7, :cond_83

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

    goto :goto_98

    :cond_bf
    sub-int v0, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@468
    nop

    goto :goto_98
.end method

.method private resolveShouldLayoutReverse()V
    .registers 4

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-ne v2, v1, :cond_b

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8a
    nop

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v2

    if-eqz v2, :cond_6

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x89
    nop

    if-eqz v2, :cond_18

    :goto_15
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8a
    nop

    goto :goto_a

    :cond_18
    move v0, v1

    goto :goto_15
.end method

.method private setLayoutStateDirection(I)V
    .registers 7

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

    if-eq p1, v0, :cond_12

    const/4 v2, 0x0

    :goto_d
    if-eq v4, v2, :cond_14

    :goto_f
    #disallowed odex opcode
    #iput-quick v0, v3, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    move v2, v1

    goto :goto_d

    :cond_14
    move v0, v1

    goto :goto_f
.end method

.method private updateAllRemainingSpans(II)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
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

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    invoke-direct {p0, v1, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateRemainingSpans(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;II)V

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private updateAnchorFromChildren(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)Z
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findFirstReferenceChildPosition(I)I

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    const/4 v0, 0x1

    return v0

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastReferenceChildPosition(I)I

    move-result v0

    goto :goto_c
.end method

.method private updateLayoutState(ILandroid/support/v7/widget/RecyclerView$State;)V
    .registers 9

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

    if-nez v0, :cond_3d

    move v0, v1

    move v2, v1

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v4

    if-nez v4, :cond_61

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

    :goto_28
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

    if-eqz v2, :cond_79

    :cond_3a
    :goto_3a
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_47

    move v0, v1

    move v2, v1

    goto :goto_12

    :cond_47
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x8a
    nop

    if-lt v0, p1, :cond_57

    move v0, v1

    :goto_4c
    if-eq v2, v0, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    move v2, v0

    move v0, v1

    goto :goto_12

    :cond_57
    move v0, v3

    goto :goto_4c

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    move v2, v1

    goto :goto_12

    :cond_61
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

    goto :goto_28

    :cond_79
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_3a

    move v1, v3

    goto :goto_3a
.end method

.method private updateRemainingSpans(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;II)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@25
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq p2, v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result v1

    sub-int v0, v1, v0

    if-ge v0, p3, :cond_20

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v1

    add-int/2addr v0, v1

    if-gt v0, p3, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@33
    nop

    goto :goto_10

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@33
    nop

    goto :goto_10
.end method

.method private updateSpecWithExtra(III)I
    .registers 7

    const/4 v2, 0x0

    if-eqz p2, :cond_1a

    :cond_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1d

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0

    :cond_1a
    if-nez p3, :cond_3

    return p1

    :cond_1d
    const/high16 v1, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_b

    return p1
.end method


# virtual methods
.method areAllEndsEqual()Z
    .registers 7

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

    :goto_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_12

    return v1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    if-ne v3, v2, :cond_1f

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1f
    return v5
.end method

.method areAllStartsEqual()Z
    .registers 7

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

    :goto_d
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_12

    return v1

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x64
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@31
    nop

    move-result v3

    if-ne v3, v2, :cond_1f

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_1f
    return v5
.end method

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
    #iget-quick v1, p0, field@0x74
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
    #iget-quick v1, p0, field@0x74
    nop

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    return v0
.end method

.method checkForGaps()Z
    .registers 8

    const/4 v1, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    return v6

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_52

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

    :goto_21
    if-eqz v3, :cond_5d

    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3e
    nop

    if-eqz v0, :cond_6f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_70

    move v0, v1

    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x4c
    nop

    add-int/lit8 v5, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5, v0, v1}, vtable@15
    nop

    move-result-object v4

    if-eqz v4, :cond_72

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

    if-eqz v0, :cond_7c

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

    :goto_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    return v1

    :cond_52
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

    goto :goto_21

    :cond_5d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    move-result-object v0

    if-eqz v0, :cond_23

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

    :cond_6f
    return v6

    :cond_70
    const/4 v0, -0x1

    goto :goto_2c

    :cond_72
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

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-quick v2, v4, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@14
    nop

    goto :goto_4b
.end method

.method public checkLayoutParams(Landroid/support/v7/widget/RecyclerView$LayoutParams;)Z
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    return v0
.end method

.method public collectAdjacentPrefetchPositions(IILandroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/RecyclerView$LayoutManager$LayoutPrefetchRegistry;)V
    .registers 11

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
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

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@184
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    if-nez v0, :cond_2b

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    :goto_1d
    move v0, v1

    move v2, v1

    :goto_1f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    if-lt v0, v3, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->sort([III)V

    :goto_28
    if-lt v1, v2, :cond_69

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x84
    nop

    if-lt v0, v2, :cond_17

    goto :goto_1d

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    const/4 v4, -0x1

    if-eq v3, v4, :cond_50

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

    :goto_4b
    if-gez v3, :cond_62

    :goto_4d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_50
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

    goto :goto_4b

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x54
    nop

    aput v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    :cond_69
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_2a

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

    goto :goto_28
.end method

.method public computeHorizontalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeHorizontalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeScrollVectorForPosition(I)Landroid/graphics/PointF;
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->calculateScrollDirectionForPosition(I)I

    move-result v0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x74
    nop

    if-eqz v2, :cond_18

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    :goto_15
    return-object v1

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :cond_18
    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v3, v1, field@0xc
    nop

    goto :goto_15
.end method

.method public computeVerticalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public computeVerticalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 3

    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0
.end method

.method public findFirstCompletelyVisibleItemPositions([I)[I
    .registers 5

    if-eqz p1, :cond_d

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_12

    :goto_7
    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_3a

    return-object p1

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_7

    :cond_12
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

    :cond_3a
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

    goto :goto_8
.end method

.method findFirstVisibleItemClosestToEnd(Z)Landroid/view/View;
    .registers 9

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

    :goto_15
    if-gez v2, :cond_18

    return-object v0

    :cond_18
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

    if-gt v6, v3, :cond_2e

    :cond_2a
    :goto_2a
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_15

    :cond_2e
    if-ge v5, v4, :cond_2a

    if-gt v6, v4, :cond_33

    :cond_32
    return-object v1

    :cond_33
    if-eqz p1, :cond_32

    if-nez v0, :cond_2a

    move-object v0, v1

    goto :goto_2a
.end method

.method findFirstVisibleItemClosestToStart(Z)Landroid/view/View;
    .registers 10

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

    :goto_14
    if-lt v2, v5, :cond_17

    return-object v0

    :cond_17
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

    if-gt v7, v3, :cond_2d

    :cond_29
    :goto_29
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_14

    :cond_2d
    if-ge v6, v4, :cond_29

    if-lt v6, v3, :cond_32

    :cond_31
    return-object v1

    :cond_32
    if-eqz p1, :cond_31

    if-nez v0, :cond_29

    move-object v0, v1

    goto :goto_29
.end method

.method findFirstVisibleItemPositionInt()I
    .registers 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@170
    nop

    move-result-object v0

    :goto_9
    if-eqz v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :goto_f
    return v0

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@169
    nop

    move-result-object v0

    goto :goto_9

    :cond_15
    const/4 v0, -0x1

    goto :goto_f
.end method

.method public findFirstVisibleItemPositions([I)[I
    .registers 5

    if-eqz p1, :cond_d

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_12

    :goto_7
    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_3a

    return-object p1

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_7

    :cond_12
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

    :cond_3a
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

    goto :goto_8
.end method

.method public findLastCompletelyVisibleItemPositions([I)[I
    .registers 5

    if-eqz p1, :cond_d

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_12

    :goto_7
    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_3a

    return-object p1

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_7

    :cond_12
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

    :cond_3a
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

    goto :goto_8
.end method

.method public findLastVisibleItemPositions([I)[I
    .registers 5

    if-eqz p1, :cond_d

    array-length v0, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_12

    :goto_7
    const/4 v0, 0x0

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_3a

    return-object p1

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    new-array p1, v0, [I

    goto :goto_7

    :cond_12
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

    :cond_3a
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

    goto :goto_8
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    const/4 v2, -0x1

    const/4 v1, -0x2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_c

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_a

    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :cond_a
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    return-object v0
.end method

.method public getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getColumnCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method getFirstChildPosition()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :cond_f
    return v0
.end method

.method public getGapStrategy()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x70
    nop

    return v0
.end method

.method getLastChildPosition()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v1

    if-eqz v1, :cond_11

    add-int/lit8 v0, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@73
    nop

    move-result v0

    :cond_11
    return v0
.end method

.method public getOrientation()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    return v0
.end method

.method public getReverseLayout()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    return v0
.end method

.method public getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_9

    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getRowCountForAccessibility(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I

    move-result v0

    return v0

    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method public getSpanCount()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    return v0
.end method

.method hasGapsToFix()Landroid/view/View;
    .registers 13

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

    if-eq v2, v3, :cond_2a

    :cond_19
    move v2, v0

    :goto_1a
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x8a
    nop

    if-nez v4, :cond_32

    add-int/lit8 v1, v1, 0x1

    move v7, v1

    move v1, v5

    :goto_22
    if-lt v1, v7, :cond_34

    move v4, v0

    :goto_25
    move v6, v1

    :goto_26
    if-ne v6, v7, :cond_36

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result v2

    if-eqz v2, :cond_19

    move v2, v3

    goto :goto_1a

    :cond_32
    move v7, v0

    goto :goto_22

    :cond_34
    move v4, v3

    goto :goto_25

    :cond_36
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

    if-nez v1, :cond_56

    :goto_4a
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x3c
    nop

    if-nez v1, :cond_52

    add-int v1, v6, v4

    if-ne v1, v7, :cond_67

    :cond_52
    add-int v0, v6, v4

    move v6, v0

    goto :goto_26

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    invoke-direct {p0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->checkSpanForGap(Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;)Z

    move-result v1

    if-nez v1, :cond_66

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@15
    nop

    goto :goto_4a

    :cond_66
    return-object v9

    :cond_67
    add-int v1, v6, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@47
    nop

    move-result-object v10

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x8a
    nop

    if-nez v1, :cond_9c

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

    if-gt v1, v11, :cond_b1

    if-eq v1, v11, :cond_b2

    move v1, v5

    :goto_82
    if-eqz v1, :cond_52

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

    if-ltz v0, :cond_b4

    move v1, v5

    :goto_96
    if-ltz v2, :cond_b6

    move v0, v5

    :goto_99
    if-eq v1, v0, :cond_52

    return-object v9

    :cond_9c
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

    if-lt v1, v11, :cond_ae

    if-eq v1, v11, :cond_af

    move v1, v5

    goto :goto_82

    :cond_ae
    return-object v9

    :cond_af
    move v1, v3

    goto :goto_82

    :cond_b1
    return-object v9

    :cond_b2
    move v1, v3

    goto :goto_82

    :cond_b4
    move v1, v3

    goto :goto_96

    :cond_b6
    move v0, v3

    goto :goto_99
.end method

.method public invalidateSpanAssignments()V
    .registers 2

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

.method public offsetChildrenHorizontal(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->offsetChildrenHorizontal(I)V

    const/4 v0, 0x0

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@33
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method public offsetChildrenVertical(I)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->offsetChildrenVertical(I)V

    const/4 v0, 0x0

    :goto_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_9

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@33
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method public onDetachedFromWindow(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@136
    nop

    const/4 v0, 0x0

    :goto_6
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6
.end method

.method public onFocusSearchFailed(Landroid/view/View;ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)Landroid/view/View;
    .registers 16
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-eqz v0, :cond_80

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@40
    nop

    move-result-object v4

    if-eqz v4, :cond_81

    invoke-direct {p0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->resolveShouldLayoutReverse()V

    invoke-direct {p0, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->convertFocusDirectionToLayoutDirection(I)I

    move-result v5

    const/high16 v0, -0x80000000

    if-eq v5, v0, :cond_82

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

    if-eq v5, v3, :cond_83

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_2a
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

    if-eqz v6, :cond_88

    :cond_5c
    invoke-direct {p0, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v1

    if-nez v1, :cond_91

    move v1, v2

    :goto_63
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x84
    nop

    if-lt v1, v8, :cond_a4

    :cond_67
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x89
    nop

    if-eqz v0, :cond_b4

    move v1, v2

    :goto_6c
    const/4 v0, -0x1

    if-eq v5, v0, :cond_b6

    move v0, v2

    :goto_70
    if-eq v1, v0, :cond_b8

    move v0, v2

    :goto_73
    if-eqz v6, :cond_ba

    :cond_75
    invoke-direct {p0, v5}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->preferLastSpan(I)Z

    move-result v1

    if-nez v1, :cond_ce

    :goto_7b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v2, v1, :cond_f9

    :cond_7f
    return-object v10

    :cond_80
    return-object v10

    :cond_81
    return-object v10

    :cond_82
    return-object v10

    :cond_83
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_2a

    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v5}, vtable@28
    nop

    move-result-object v1

    if-eqz v1, :cond_5c

    if-eq v1, v4, :cond_5c

    return-object v1

    :cond_91
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    :cond_93
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_67

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x64
    nop

    aget-object v8, v8, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v5}, vtable@28
    nop

    move-result-object v8

    if-eqz v8, :cond_93

    if-eq v8, v4, :cond_93

    return-object v8

    :cond_a4
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x64
    nop

    aget-object v8, v8, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0, v5}, vtable@28
    nop

    move-result-object v8

    if-nez v8, :cond_b1

    :cond_ae
    add-int/lit8 v1, v1, 0x1

    goto :goto_63

    :cond_b1
    if-eq v8, v4, :cond_ae

    return-object v8

    :cond_b4
    move v1, v3

    goto :goto_6c

    :cond_b6
    move v0, v3

    goto :goto_70

    :cond_b8
    move v0, v3

    goto :goto_73

    :cond_ba
    if-nez v0, :cond_c9

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@20
    nop

    move-result v1

    :goto_c0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    if-eqz v1, :cond_75

    if-eq v1, v4, :cond_75

    return-object v1

    :cond_c9
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@17
    nop

    move-result v1

    goto :goto_c0

    :cond_ce
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    add-int/lit8 v1, v1, -0x1

    move v2, v1

    :goto_d3
    if-ltz v2, :cond_7f

    #disallowed odex opcode
    #iget-quick v1, v7, field@0x1c
    nop

    if-eq v2, v1, :cond_e9

    if-nez v0, :cond_ed

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    :goto_e3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    if-nez v1, :cond_f6

    :cond_e9
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    goto :goto_d3

    :cond_ed
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    goto :goto_e3

    :cond_f6
    if-eq v1, v4, :cond_e9

    return-object v1

    :cond_f9
    if-nez v0, :cond_10d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    :goto_103
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@41
    nop

    move-result-object v1

    if-nez v1, :cond_116

    :cond_109
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7b

    :cond_10d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    goto :goto_103

    :cond_116
    if-eq v1, v4, :cond_109

    return-object v1
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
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

    if-nez v1, :cond_1a

    :cond_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    if-eqz v2, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@73
    nop

    move-result v2

    if-lt v1, v2, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    goto :goto_a

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    goto :goto_a
.end method

.method public onInitializeAccessibilityNodeInfoForItem(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V
    .registers 11

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    if-eqz v1, :cond_25

    move-object v4, v0

    nop

    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eqz v0, :cond_29

    const/4 v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result v2

    #disallowed odex opcode
    #iget-boolean-quick v3, v4, field@0x3c
    nop

    if-nez v3, :cond_42

    const/4 v3, 0x1

    :goto_1a
    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x3c
    nop

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;->obtain(IIIIZZ)Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat$CollectionItemInfoCompat;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@86
    nop

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityNodeInfoForItem(Landroid/view/View;Landroid/support/v4/view/accessibility/AccessibilityNodeInfoCompat;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v4, field@0x3c
    nop

    if-nez v1, :cond_3f

    const/4 v1, 0x1

    :goto_32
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

    goto :goto_24

    :cond_3f
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    goto :goto_32

    :cond_42
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x84
    nop

    goto :goto_1a
.end method

.method public onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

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
    .registers 6

    const/16 v0, 0x8

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    const/4 v0, 0x2

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemsUpdated(Landroid/support/v7/widget/RecyclerView;IILjava/lang/Object;)V
    .registers 6

    const/4 v0, 0x4

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->handleUpdate(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLayoutCompleted(Landroid/support/v7/widget/RecyclerView$State;)V
    .registers 3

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
    .registers 3

    instance-of v0, p1, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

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
    .registers 6

    const/4 v3, -0x1

    const/high16 v4, -0x80000000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_2c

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

    if-nez v0, :cond_34

    :cond_1d
    #disallowed odex opcode
    #iput-quick v1, v2, field@0x18
    nop

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-gtz v0, :cond_4c

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x1c
    nop

    :cond_2b
    return-object v2

    :cond_2c
    new-instance v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x50
    nop

    invoke-direct {v0, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager$SavedState;)V

    return-object v0

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-eqz v0, :cond_1d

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

    goto :goto_1f

    :cond_4c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3f
    nop

    if-nez v0, :cond_80

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_54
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

    :goto_67
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-ge v0, v1, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x3f
    nop

    if-nez v1, :cond_85

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result v1

    if-ne v1, v4, :cond_97

    :cond_79
    :goto_79
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_67

    :cond_80
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_54

    :cond_85
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    if-eq v1, v4, :cond_79

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_79

    :cond_97
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_79
.end method

.method public onScrollStateChanged(I)V
    .registers 2

    if-eqz p1, :cond_3

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@166
    nop

    goto :goto_2
.end method

.method prepareLayoutStateForDelta(ILandroid/support/v7/widget/RecyclerView$State;)V
    .registers 7

    const/4 v2, 0x1

    if-gtz p1, :cond_24

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_8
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

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    move v1, v2

    goto :goto_8
.end method

.method scrollBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    if-eqz p1, :cond_7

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

    if-lt v1, v0, :cond_1c

    if-ltz p1, :cond_30

    move p1, v0

    :cond_1c
    :goto_1c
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

    :cond_30
    neg-int p1, v0

    goto :goto_1c
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@185
    nop

    move-result v0

    return v0
.end method

.method public scrollToPosition(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_e

    :cond_4
    :goto_4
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

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    if-eq v0, p1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_4
.end method

.method public scrollToPositionWithOffset(II)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_c

    :goto_4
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

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_4
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@185
    nop

    move-result v0

    return v0
.end method

.method public setGapStrategy(I)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    if-eq p1, v1, :cond_18

    if-nez p1, :cond_19

    :cond_b
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x70
    nop

    if-nez v1, :cond_25

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@147
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    const/4 v1, 0x2

    if-eq p1, v1, :cond_b

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid gap strategy. Must be GAP_HANDLING_NONE or GAP_HANDLING_MOVE_ITEMS_BETWEEN_SPANS"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const/4 v0, 0x1

    goto :goto_11
.end method

.method public setMeasuredDimension(Landroid/graphics/Rect;II)V
    .registers 8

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

    if-eq v2, v3, :cond_36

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

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@151
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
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

    goto :goto_32
.end method

.method public setOrientation(I)V
    .registers 4

    if-nez p1, :cond_18

    :cond_2
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x74
    nop

    if-eq p1, v0, :cond_24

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

    :cond_18
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "invalid orientation."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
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
    #iget-object-quick v0, p0, field@0x50
    nop

    if-nez v0, :cond_e

    :cond_8
    :goto_8
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x89
    nop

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
    #iget-boolean-quick v0, v0, field@0x26
    nop

    if-eq v0, p1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, v0, field@0x26
    nop

    goto :goto_8
.end method

.method public setSpanCount(I)V
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x84
    nop

    if-ne p1, v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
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

    :goto_1e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x84
    nop

    if-lt v0, v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@142
    nop

    goto :goto_8

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;

    invoke-direct {v2, p0, v0}, Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;-><init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1e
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
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x1

    goto :goto_5
.end method

.method updateAnchorFromPendingData(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)Z
    .registers 9

    const/4 v5, -0x1

    const/high16 v4, -0x80000000

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    return v0

    :cond_c
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    if-eq v2, v5, :cond_b

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    if-gez v2, :cond_19

    :cond_14
    #disallowed odex opcode
    #iput-quick v5, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x7c
    nop

    return v0

    :cond_19
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v3

    if-ge v2, v3, :cond_14

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    if-nez v2, :cond_3d

    :cond_25
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@41
    nop

    move-result-object v2

    if-nez v2, :cond_50

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v2, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x7c
    nop

    if-eq v2, v4, :cond_d7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    :goto_3a
    #disallowed odex opcode
    #iput-boolean-quick v1, p2, field@0x18
    nop

    :goto_3c
    return v1

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    if-eq v2, v5, :cond_25

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x1c
    nop

    if-lt v2, v1, :cond_25

    #disallowed odex opcode
    #iput-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    goto :goto_3c

    :cond_50
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x8a
    nop

    if-nez v0, :cond_8d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@175
    nop

    move-result v0

    :goto_58
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x7c
    nop

    if-ne v0, v4, :cond_92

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

    if-gt v0, v3, :cond_bc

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

    if-ltz v0, :cond_d0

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

    if-ltz v0, :cond_d4

    #disallowed odex opcode
    #iput-quick v4, p2, field@0x10
    nop

    goto :goto_3c

    :cond_8d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@177
    nop

    move-result v0

    goto :goto_58

    :cond_92
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x19
    nop

    if-nez v0, :cond_a9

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

    :goto_a8
    return v1

    :cond_a9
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

    goto :goto_a8

    :cond_bc
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x19
    nop

    if-nez v0, :cond_c9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_c6
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    return v1

    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_c6

    :cond_d0
    neg-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    return v1

    :cond_d4
    #disallowed odex opcode
    #iput-quick v0, p2, field@0x10
    nop

    return v1

    :cond_d7
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x14
    nop

    invoke-direct {p0, v2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->calculateScrollDirectionForPosition(I)I

    move-result v2

    if-eq v2, v1, :cond_e6

    :goto_df
    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    goto/16 :goto_3a

    :cond_e6
    move v0, v1

    goto :goto_df
.end method

.method updateAnchorInfoForLayout(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@191
    nop

    move-result v0

    if-nez v0, :cond_13

    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->updateAnchorFromChildren(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;)Z

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    #disallowed odex opcode
    #iput-quick v1, p2, field@0x14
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
    #return-void-no-barrier
    nop
.end method

.method updateMeasureSpecs(I)V
    .registers 3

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
