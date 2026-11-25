.class public final Landroid/support/v7/widget/RecyclerView$Recycler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Recycler"
.end annotation


# static fields
.field static final DEFAULT_CACHE_SIZE:I = 0x2


# instance fields
.field final mAttachedScrap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field final mCachedViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mChangedScrap:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mRecyclerPool:Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

.field private mRequestedCacheMax:I

.field private final mUnmodifiableAttachedScrap:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mViewCacheExtension:Landroid/support/v7/widget/RecyclerView$ViewCacheExtension;

.field mViewCacheMax:I

.field final synthetic this$0:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .registers 4

    const/4 v1, 0x2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    return-void
.end method

.method private attachAccessibilityDelegate(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1015
    nop

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->getImportantForAccessibility(Landroid/view/View;)I

    move-result v0

    if-eqz v0, :cond_21

    :goto_f
    invoke-static {p1}, Landroid/support/v4/view/ViewCompat;->hasAccessibilityDelegate(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v0

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    goto :goto_8

    :cond_21
    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/support/v4/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    goto :goto_f
.end method

.method private invalidateDisplayListInt(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView$Recycler;->invalidateDisplayListInt(Landroid/view/ViewGroup;Z)V

    goto :goto_7
.end method

.method private invalidateDisplayListInt(Landroid/view/ViewGroup;Z)V
    .registers 8

    const/4 v4, 0x4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-gez v1, :cond_1e

    if-eqz p2, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    if-eq v0, v4, :cond_32

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@335
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    :goto_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@837
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-nez v2, :cond_2a

    :goto_26
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :cond_2a
    nop

    nop

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Landroid/support/v7/widget/RecyclerView$Recycler;->invalidateDisplayListInt(Landroid/view/ViewGroup;Z)V

    goto :goto_26

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@761
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@761
    nop

    goto :goto_1d
.end method

.method private tryBindViewHolderByDeadline(Landroid/support/v7/widget/RecyclerView$ViewHolder;IIJ)Z
    .registers 14

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, p4, v4

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    move-wide v4, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_49

    :cond_21
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v5

    sub-long/2addr v0, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0, v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView$Recycler;->attachAccessibilityDelegate(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_4a

    :goto_47
    const/4 v0, 0x1

    return v0

    :cond_49
    return v6

    :cond_4a
    #disallowed odex opcode
    #iput-quick p3, p1, field@0x48
    nop

    goto :goto_47
.end method


# virtual methods
.method addViewHolderToRecycledViewPool(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)V
    .registers 5

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroid/support/v4/view/AccessibilityDelegateCompat;)V

    if-nez p2, :cond_15

    :goto_b
    #disallowed odex opcode
    #iput-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    goto :goto_b
.end method

.method public bindViewToPosition(Landroid/view/View;I)V
    .registers 11

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@16
    nop

    move-result v2

    if-gez v2, :cond_5a

    :cond_12
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Inconsistency detected. Invalid item position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, "(offset:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ")."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "The view does not have a ViewHolder. You cannot pass arbitrary views to this method, they should be created by the Adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-ge v2, v0, :cond_12

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v3, p2

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$Recycler;->tryBindViewHolderByDeadline(Landroid/support/v7/widget/RecyclerView$ViewHolder;IIJ)Z

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    if-eqz v0, :cond_90

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@811
    nop

    move-result v2

    if-eqz v2, :cond_9e

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    :goto_80
    #disallowed odex opcode
    #iput-boolean-quick v7, v0, field@0x2e
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v1

    if-eqz v1, :cond_ac

    move v1, v6

    :goto_8d
    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2d
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@834
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    goto :goto_80

    :cond_9e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@836
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@682
    nop

    goto :goto_80

    :cond_ac
    move v1, v7

    goto :goto_8d
.end method

.method public clear()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method clearOldPositions()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    :goto_8
    if-lt v2, v3, :cond_18

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    :goto_11
    if-lt v2, v3, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_36

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_8

    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_11

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    :goto_3c
    if-ge v1, v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3c
.end method

.method clearScrap()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_9
.end method

.method public convertPreLayoutPositionToPostLayout(I)I
    .registers 5

    if-gez p1, :cond_36

    :cond_2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "invalid position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ". State "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "item count is "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ge p1, v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    return v0

    :cond_53
    return p1
.end method

.method dispatchViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    if-nez v0, :cond_13

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    if-nez v0, :cond_1b

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    if-nez v0, :cond_23

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2e4
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/RecyclerView$RecyclerListener;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_6

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    goto :goto_c

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@26
    nop

    goto :goto_12
.end method

.method getChangedScrapViewForPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 12

    const/16 v9, 0x20

    const/4 v8, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_9

    :cond_8
    return-object v8

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    if-eqz v3, :cond_8

    move v2, v1

    :goto_12
    if-lt v2, v3, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-nez v0, :cond_3b

    :cond_1e
    return-object v8

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v4

    if-eqz v4, :cond_31

    :cond_2d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_12

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    if-ne v4, p1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@12
    nop

    return-object v0

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v0

    if-lez v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    if-ge v0, v2, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-wide v4

    :goto_57
    if-ge v1, v3, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_6b

    :cond_67
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_57

    :cond_6b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-wide v6

    cmp-long v2, v6, v4

    if-nez v2, :cond_67

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@12
    nop

    return-object v0
.end method

.method getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_7

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_7
    new-instance v0, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_4
.end method

.method getScrapCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getScrapList()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method getScrapOrCachedViewForId(JIZ)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 12

    const/4 v5, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_b
    if-gez v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_16
    if-gez v1, :cond_6a

    return-object v5

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v2

    if-eqz v2, :cond_33

    :cond_2f
    :goto_2f
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_b

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v2

    if-eq p3, v2, :cond_4d

    if-nez p4, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@908
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@33
    nop

    goto :goto_2f

    :cond_4d
    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_59

    :cond_58
    :goto_58
    return-object v0

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_58

    const/4 v1, 0x2

    const/16 v2, 0xe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@38
    nop

    goto :goto_58

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v2

    if-eq p3, v2, :cond_86

    if-eqz p4, :cond_8f

    :cond_82
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_16

    :cond_86
    if-eqz p4, :cond_89

    :goto_88
    return-object v0

    :cond_89
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@36
    nop

    goto :goto_88

    :cond_8f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@35
    nop

    return-object v5
.end method

.method getScrapOrHiddenOrCachedHolderForPosition(IZ)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 9

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v2, v1

    :goto_9
    if-lt v2, v3, :cond_16

    if-eqz p2, :cond_49

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    :goto_13
    if-lt v1, v2, :cond_93

    return-object v5

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v4

    if-eqz v4, :cond_28

    :cond_24
    :goto_24
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_9

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    if-ne v4, p1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v4

    if-nez v4, :cond_24

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x30
    nop

    if-eqz v4, :cond_42

    :cond_3c
    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    return-object v0

    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v4

    if-eqz v4, :cond_3c

    goto :goto_24

    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_79

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@39
    nop

    const/16 v0, 0x2020

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    return-object v1

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "layout index should not be -1 after unhiding a view:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    if-eqz v3, :cond_a6

    :cond_a1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_13

    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    if-ne v3, p1, :cond_a1

    if-eqz p2, :cond_af

    :goto_ae
    return-object v0

    :cond_af
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@36
    nop

    goto :goto_ae
.end method

.method getScrapViewAt(I)Landroid/view/View;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0
.end method

.method public getViewForPosition(I)Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method getViewForPosition(IZ)Landroid/view/View;
    .registers 5

    const-wide v0, 0x7fffffffffffffffL

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    return-object v0
.end method

.method markItemDecorInsetsDirty()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-nez v0, :cond_21

    :goto_1d
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_21
    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    goto :goto_1d
.end method

.method markKnownViewsInvalid()V
    .registers 6

    const/4 v0, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28c
    nop

    if-nez v1, :cond_c

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_8

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_1d
    if-ge v1, v2, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_2d

    :goto_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1d

    :cond_2d
    const/4 v3, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    goto :goto_29
.end method

.method offsetPositionRecordsForInsert(II)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_19

    :cond_15
    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_19
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x44
    nop

    if-lt v3, p1, :cond_15

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v3}, vtable@35
    nop

    goto :goto_15
.end method

.method offsetPositionRecordsForMove(II)V
    .registers 11

    const/4 v5, 0x0

    if-lt p1, p2, :cond_11

    const/4 v0, 0x1

    move v1, v0

    move v2, p1

    move v3, p2

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    move v4, v5

    :goto_e
    if-lt v4, v6, :cond_16

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    const/4 v0, -0x1

    move v1, v0

    move v2, p2

    move v3, p1

    goto :goto_7

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_24

    :cond_20
    :goto_20
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    goto :goto_e

    :cond_24
    #disallowed odex opcode
    #iget-quick v7, v0, field@0x44
    nop

    if-lt v7, v3, :cond_20

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x44
    nop

    if-gt v7, v2, :cond_20

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x44
    nop

    if-eq v7, p1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@35
    nop

    goto :goto_20

    :cond_34
    sub-int v7, p2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v5}, vtable@35
    nop

    goto :goto_20
.end method

.method offsetPositionRecordsForRemove(IIZ)V
    .registers 8

    add-int v2, p1, p2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_b
    if-gez v1, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_1c

    :cond_18
    :goto_18
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_b

    :cond_1c
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x44
    nop

    if-ge v3, v2, :cond_2d

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x44
    nop

    if-lt v3, p1, :cond_18

    const/16 v3, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@35
    nop

    goto :goto_18

    :cond_2d
    neg-int v3, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p3}, vtable@35
    nop

    goto :goto_18
.end method

.method onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;Z)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method quickRecycleScrapView(Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$802(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$Recycler;)Landroid/support/v7/widget/RecyclerView$Recycler;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$902(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method recycleAndClearCachedViews()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_6
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    # getter for: Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->access$600()Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    goto :goto_6

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_15
.end method

.method recycleCachedViewAt(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recycleView(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_1b

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_25

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@908
    nop

    goto :goto_b

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    goto :goto_17

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_17
.end method

.method recycleViewHolderInternal(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 9

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_3b

    :cond_9
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "Scrapped or attached views may not be recycled. isScrap:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v4, " isAttached:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_6d

    move v0, v1

    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@278
    nop

    move-result-object v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v0

    if-nez v0, :cond_89

    # invokes: Landroid/support/v7/widget/RecyclerView$ViewHolder;->doesTransientStatePreventRecycling()Z
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$700(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    if-nez v0, :cond_92

    :cond_59
    move v0, v1

    :goto_5a
    if-eqz v0, :cond_a0

    :cond_5c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-gtz v0, :cond_a8

    move v0, v1

    :goto_61
    if-eqz v0, :cond_ff

    :goto_63
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@26
    nop

    if-eqz v0, :cond_105

    :cond_6c
    :goto_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6d
    move v0, v2

    goto :goto_2f

    :cond_6f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_89
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_92
    if-eqz v4, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_59

    move v0, v2

    goto :goto_5a

    :cond_a0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_5c

    move v0, v1

    goto :goto_63

    :cond_a8
    const/16 v0, 0x20e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_b2

    move v0, v1

    goto :goto_61

    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    if-ge v0, v3, :cond_c9

    :cond_bc
    :goto_bc
    # getter for: Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->access$600()Z

    move-result v3

    if-nez v3, :cond_d1

    :cond_c2
    :goto_c2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, p1}, vtable@29
    nop

    move v0, v2

    goto :goto_61

    :cond_c9
    if-lez v0, :cond_bc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@35
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_bc

    :cond_d1
    if-lez v0, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_c2

    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_e2
    if-gez v3, :cond_e7

    :cond_e4
    add-int/lit8 v0, v3, 0x1

    goto :goto_c2

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_e4

    add-int/lit8 v0, v3, -0x1

    move v3, v0

    goto :goto_e2

    :cond_ff
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v2}, vtable@11
    nop

    move v1, v2

    goto/16 :goto_63

    :cond_105
    if-nez v1, :cond_6c

    if-eqz v4, :cond_6c

    #disallowed odex opcode
    #iput-object-quick v6, p1, field@0x10
    nop

    goto/16 :goto_6c
.end method

.method recycleViewInternal(Landroid/view/View;)V
    .registers 3

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method scrapView(Landroid/view/View;)V
    .registers 5

    const/4 v2, 0x0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    const/16 v1, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result v1

    if-eqz v1, :cond_1c

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-nez v1, :cond_38

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v2}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v1

    if-eqz v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@963
    nop

    move-result v1

    if-nez v1, :cond_d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    if-eqz v1, :cond_51

    :goto_2e
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_1b

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_13

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    if-nez v1, :cond_13

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    goto :goto_2e
.end method

.method setAdapterPositionsAsUnknown()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_19

    :goto_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_19
    const/16 v3, 0x200

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    goto :goto_15
.end method

.method setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$RecycledViewPool;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_9

    :goto_4
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    if-nez p1, :cond_f

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_4

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@990
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    goto :goto_8
.end method

.method setViewCacheExtension(Landroid/support/v7/widget/RecyclerView$ViewCacheExtension;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewCacheSize(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method tryGetViewHolderForPositionByDeadline(IZJ)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .registers 16
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    const/16 v10, 0x2000

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    if-gez p1, :cond_3f

    :cond_7
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid item position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "). Item count:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-ge p1, v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_97

    move-object v0, v9

    move v2, v6

    :goto_55
    if-eqz v0, :cond_a3

    :cond_57
    :goto_57
    if-eqz v0, :cond_d8

    move-object v1, v0

    move v8, v2

    :goto_5b
    if-nez v8, :cond_1e5

    :cond_5d
    :goto_5d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_21d

    :cond_67
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_228

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    move-result v2

    move-object v0, p0

    move v3, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$Recycler;->tryBindViewHolderByDeadline(Landroid/support/v7/widget/RecyclerView$ViewHolder;IIJ)Z

    move-result v0

    move v2, v0

    :goto_7d
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    if-eqz v0, :cond_237

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@811
    nop

    move-result v3

    if-eqz v3, :cond_246

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    :goto_8f
    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x34
    nop

    if-nez v8, :cond_255

    :goto_93
    move v7, v6

    :cond_94
    #disallowed odex opcode
    #iput-boolean-quick v7, v0, field@0x2d
    nop

    return-object v1

    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result-object v1

    if-nez v1, :cond_a1

    move v0, v6

    :goto_9e
    move v2, v0

    move-object v0, v1

    goto :goto_55

    :cond_a1
    move v0, v7

    goto :goto_9e

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@23
    nop

    move-result-object v0

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_b1

    move v2, v7

    goto :goto_57

    :cond_b1
    if-eqz p2, :cond_b5

    :goto_b3
    move-object v0, v9

    goto :goto_57

    :cond_b5
    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_c9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v1

    if-nez v1, :cond_d4

    :goto_c5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    goto :goto_b3

    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v6}, vtable@908
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    goto :goto_c5

    :cond_d4
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    goto :goto_c5

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@16
    nop

    move-result v3

    if-gez v3, :cond_121

    :cond_e2
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Inconsistency detected. Invalid item position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "(offset:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ")."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_121
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-ge v3, v1, :cond_e2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop

    move-result v4

    if-nez v4, :cond_147

    move v8, v2

    :goto_13e
    if-eqz v0, :cond_15b

    :cond_140
    if-eqz v0, :cond_187

    :cond_142
    :goto_142
    if-eqz v0, :cond_19c

    move-object v1, v0

    goto/16 :goto_5b

    :cond_147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@14
    nop

    move-result-wide v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v5, v1, p2}, vtable@22
    nop

    move-result-object v0

    if-nez v0, :cond_157

    move v8, v2

    goto :goto_13e

    :cond_157
    #disallowed odex opcode
    #iput-quick v3, v0, field@0x44
    nop

    move v8, v7

    goto :goto_13e

    :cond_15b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    if-eqz v2, :cond_140

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p0, p1, v1}, vtable@11
    nop

    move-result-object v2

    if-eqz v2, :cond_140

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@997
    nop

    move-result-object v0

    if-eqz v0, :cond_17e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v2

    if-eqz v2, :cond_140

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "getViewForPositionAndType returned a view that is ignored. You must call stopIgnoring before returning this view."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "getViewForPositionAndType returned a view which does not have a ViewHolder"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_187
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_142

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    sget-boolean v2, Landroid/support/v7/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    if-eqz v2, :cond_142

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView$Recycler;->invalidateDisplayListInt(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    goto :goto_142

    :cond_19c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1005
    nop

    move-result-wide v2

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, p3, v4

    if-eqz v0, :cond_1b4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    move-wide v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_1d4

    :cond_1b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@12
    nop

    move-result-object v0

    # getter for: Landroid/support/v7/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z
    invoke-static {}, Landroid/support/v7/widget/RecyclerView;->access$600()Z

    move-result v4

    if-nez v4, :cond_1d5

    :cond_1c4
    :goto_1c4
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@1005
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x14
    nop

    sub-long v2, v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1, v2, v3}, vtable@15
    nop

    move-object v1, v0

    goto/16 :goto_5b

    :cond_1d4
    return-object v9

    :cond_1d5
    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v4

    if-eqz v4, :cond_1c4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0xc
    nop

    goto :goto_1c4

    :cond_1e5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v10}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v10}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x33
    nop

    if-eqz v0, :cond_5d

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView$ItemAnimator;->buildAdapterChangeFlagsForAnimations(Landroid/support/v7/widget/RecyclerView$ViewHolder;)I

    move-result v0

    or-int/lit16 v0, v0, 0x1000

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v0, v4}, vtable@32
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@1034
    nop

    goto/16 :goto_5d

    :cond_21d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_67

    #disallowed odex opcode
    #iput-quick p1, v1, field@0x48
    nop

    move v2, v6

    goto/16 :goto_7d

    :cond_228
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_6d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v0

    if-nez v0, :cond_6d

    move v2, v6

    goto/16 :goto_7d

    :cond_237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@834
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    goto/16 :goto_8f

    :cond_246
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@836
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    goto/16 :goto_8f

    :cond_255
    if-nez v2, :cond_94

    goto/16 :goto_93
.end method

.method unscrapView(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .registers 4

    const/4 v1, 0x0

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$900(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z

    move-result v0

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    :goto_c
    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$802(Landroid/support/v7/widget/RecyclerView$ViewHolder;Landroid/support/v7/widget/RecyclerView$Recycler;)Landroid/support/v7/widget/RecyclerView$Recycler;

    invoke-static {p1, v1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->access$902(Landroid/support/v7/widget/RecyclerView$ViewHolder;Z)Z

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_c
.end method

.method updateViewCacheSize()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x2b4
    nop

    if-nez v1, :cond_17

    :goto_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_14
    if-gez v0, :cond_1e

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2c
    nop

    goto :goto_7

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    if-le v1, v2, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    add-int/lit8 v0, v0, -0x1

    goto :goto_14
.end method

.method validateViewHolderForOffsetPosition(Landroid/support/v7/widget/RecyclerView$ViewHolder;)Z
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_26

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x44
    nop

    if-gez v2, :cond_2f

    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Inconsistency detected. Invalid view holder adapter position"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    return v0

    :cond_2f
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v3

    if-ge v2, v3, :cond_c

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x300
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_50

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    if-nez v2, :cond_61

    return v0

    :cond_50
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v3

    if-eq v2, v3, :cond_45

    return v1

    :cond_61
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x28c
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@14
    nop

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_74

    :goto_73
    return v0

    :cond_74
    move v0, v1

    goto :goto_73
.end method

.method viewRangeUpdate(II)V
    .registers 7

    add-int v2, p1, p2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_b
    if-gez v1, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x44
    nop

    if-ge v3, p1, :cond_20

    :cond_1c
    :goto_1c
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_b

    :cond_20
    if-ge v3, v2, :cond_1c

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@35
    nop

    goto :goto_1c
.end method
