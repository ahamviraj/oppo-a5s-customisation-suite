.class Landroid/support/v7/widget/AdapterHelper;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v7/widget/OpReorderer$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/AdapterHelper$Callback;,
        Landroid/support/v7/widget/AdapterHelper$UpdateOp;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field static final POSITION_TYPE_INVISIBLE:I = 0x0

.field static final POSITION_TYPE_NEW_OR_LAID_OUT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AHT"


# instance fields
.field final mCallback:Landroid/support/v7/widget/AdapterHelper$Callback;

.field final mDisableRecycler:Z

.field private mExistingUpdateTypes:I

.field mOnItemProcessedCallback:Ljava/lang/Runnable;

.field final mOpReorderer:Landroid/support/v7/widget/OpReorderer;

.field final mPendingUpdates:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field final mPostponedList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;"
        }
    .end annotation
.end field

.field private mUpdateOpPool:Landroid/support/v4/util/Pools$Pool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/Pools$Pool",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/support/v7/widget/AdapterHelper$Callback;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AdapterHelper;-><init>(Landroid/support/v7/widget/AdapterHelper$Callback;Z)V

    return-void
.end method

.method constructor <init>(Landroid/support/v7/widget/AdapterHelper$Callback;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/support/v4/util/Pools$SimplePool;

    const/16 v1, 0x1e

    invoke-direct {v0, v1}, Landroid/support/v4/util/Pools$SimplePool;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x24
    nop

    new-instance v0, Landroid/support/v7/widget/OpReorderer;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/OpReorderer;-><init>(Landroid/support/v7/widget/OpReorderer$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private applyAdd(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyMove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyRemove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 11

    const/4 v9, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v7, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    add-int v4, v0, v3

    const/4 v5, -0x1

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    move v6, v1

    :goto_0
    if-lt v3, v4, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-ne v6, v0, :cond_6

    :goto_1
    if-eqz v5, :cond_7

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v3}, Landroid/support/v7/widget/AdapterHelper$Callback;->findViewHolder(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v5, :cond_3

    move v0, v1

    :goto_3
    move v5, v2

    :goto_4
    if-nez v0, :cond_5

    add-int/lit8 v0, v6, 0x1

    move v10, v3

    move v3, v4

    move v4, v0

    move v0, v10

    :goto_5
    add-int/lit8 v0, v0, 0x1

    move v6, v4

    move v4, v3

    move v3, v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, Landroid/support/v7/widget/AdapterHelper;->canFindInPreLayout(I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v5, v2, :cond_4

    move v0, v1

    :goto_6
    move v5, v1

    goto :goto_4

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v6, v8}, vtable@21
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    move v0, v2

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v6, v8}, vtable@21
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    move v0, v2

    goto :goto_6

    :cond_5
    sub-int v0, v3, v6

    sub-int v3, v4, v6

    move v4, v2

    goto :goto_5

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v6, v8}, vtable@21
    nop

    move-result-object p1

    goto :goto_1

    :cond_7
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_2
.end method

.method private applyUpdate(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 10

    const/4 v4, 0x1

    const/4 v8, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x10
    nop

    add-int v6, v0, v3

    const/4 v0, -0x1

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    move v5, v0

    move v0, v1

    :goto_0
    if-lt v3, v6, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    if-ne v0, v1, :cond_5

    :goto_1
    if-eqz v5, :cond_6

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-interface {v7, v3}, Landroid/support/v7/widget/AdapterHelper$Callback;->findViewHolder(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_2

    :cond_1
    if-eqz v5, :cond_3

    :goto_3
    move v5, v2

    move v2, v0

    move v0, v4

    :goto_4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v9, v0

    move v0, v2

    move v2, v5

    move v5, v9

    goto :goto_0

    :cond_2
    invoke-direct {p0, v3}, Landroid/support/v7/widget/AdapterHelper;->canFindInPreLayout(I)Z

    move-result v7

    if-nez v7, :cond_1

    if-eq v5, v4, :cond_4

    :goto_5
    move v5, v2

    move v2, v0

    move v0, v1

    goto :goto_4

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2, v0, v5}, vtable@21
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    move v0, v1

    move v2, v3

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2, v0, v5}, vtable@21
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    move v0, v1

    move v2, v3

    goto :goto_5

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v2, v0, v1}, vtable@21
    nop

    move-result-object p1

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_2
.end method

.method private canFindInPreLayout(I)Z
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_0
    if-lt v1, v3, :cond_0

    return v2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    const/16 v5, 0x8

    if-eq v4, v5, :cond_2

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-eq v4, v6, :cond_3

    :cond_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/lit8 v4, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@17
    nop

    move-result v0

    if-ne v0, p1, :cond_1

    return v6

    :cond_3
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    :goto_1
    if-ge v0, v4, :cond_1

    add-int/lit8 v5, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@17
    nop

    move-result v5

    if-eq v5, p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return v6
.end method

.method private dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "should not dispatch add or move for pre layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    const/16 v3, 0x8

    if-eq v0, v3, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    invoke-direct {p0, v0, v3}, Landroid/support/v7/widget/AdapterHelper;->updatePositionWithPostponed(II)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "op should be remove or update."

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

    :pswitch_1
    move v0, v2

    :goto_0
    move v5, v2

    move v6, v4

    move v4, v3

    move v3, v2

    :goto_1
    #disallowed odex opcode
    #iget-quick v7, p1, field@0x10
    nop

    if-lt v3, v7, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    if-gtz v5, :cond_7

    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_2
    move v0, v1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v7, p1, field@0x14
    nop

    mul-int v8, v0, v3

    add-int/2addr v7, v8

    #disallowed odex opcode
    #iget-quick v8, p1, field@0xc
    nop

    invoke-direct {p0, v7, v8}, Landroid/support/v7/widget/AdapterHelper;->updatePositionWithPostponed(II)I

    move-result v8

    #disallowed odex opcode
    #iget-quick v7, p1, field@0xc
    nop

    packed-switch v7, :pswitch_data_1

    :pswitch_3
    move v7, v1

    :goto_3
    if-nez v7, :cond_5

    #disallowed odex opcode
    #iget-quick v7, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v6, v5, v9}, vtable@21
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v4}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@27
    nop

    #disallowed odex opcode
    #iget-quick v6, p1, field@0xc
    nop

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6

    :goto_4
    move v5, v2

    move v6, v8

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_4
    add-int/lit8 v7, v6, 0x1

    if-eq v8, v7, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, v2

    goto :goto_3

    :pswitch_5
    if-eq v8, v6, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move v7, v2

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_6
    add-int/2addr v4, v5

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v6, v5, v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Unknown update op type for "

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

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForAdd(II)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForMove(II)V

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    invoke-interface {v0, v1, v2}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForRemovingLaidOutOrNewView(II)V

    goto :goto_0

    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    invoke-interface {v0, v1, v2, v3}, Landroid/support/v7/widget/AdapterHelper$Callback;->markViewHoldersUpdated(IILjava/lang/Object;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private updatePositionWithPostponed(II)I
    .locals 8

    const/16 v7, 0x8

    const/4 v6, 0x2

    const/4 v5, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    move v1, p1

    :goto_0
    if-gez v4, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_1
    if-gez v2, :cond_12

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-eq v2, v7, :cond_2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-le v2, v1, :cond_e

    if-eq p2, v5, :cond_10

    if-eq p2, v6, :cond_11

    :cond_1
    :goto_2
    add-int/lit8 v0, v4, -0x1

    move v4, v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-lt v2, v3, :cond_4

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    :goto_3
    if-ge v1, v3, :cond_5

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-lt v1, v2, :cond_b

    move v0, v1

    :goto_4
    move v1, v0

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    goto :goto_3

    :cond_5
    if-gt v1, v2, :cond_3

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-eq v3, v2, :cond_6

    if-eq p2, v5, :cond_9

    if-eq p2, v6, :cond_a

    :goto_5
    add-int/lit8 v0, v1, -0x1

    goto :goto_4

    :cond_6
    if-eq p2, v5, :cond_7

    if-eq p2, v6, :cond_8

    :goto_6
    add-int/lit8 v0, v1, 0x1

    goto :goto_4

    :cond_7
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    goto :goto_6

    :cond_8
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    goto :goto_6

    :cond_9
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto :goto_5

    :cond_a
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto :goto_5

    :cond_b
    if-eq p2, v5, :cond_c

    if-eq p2, v6, :cond_d

    move v0, v1

    goto :goto_4

    :cond_c
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    move v0, v1

    goto :goto_4

    :cond_d
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    move v0, v1

    goto :goto_4

    :cond_e
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-eq v2, v5, :cond_f

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ne v2, v6, :cond_1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_2

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_2

    :cond_10
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto/16 :goto_2

    :cond_11
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto/16 :goto_2

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-eq v3, v7, :cond_13

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-lez v3, :cond_16

    :goto_7
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto/16 :goto_1

    :cond_13
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-ne v3, v4, :cond_15

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    goto :goto_7

    :cond_15
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ltz v3, :cond_14

    goto :goto_7

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    goto :goto_7
.end method


# virtual methods
.method varargs addUpdateOp([Landroid/support/v7/widget/AdapterHelper$UpdateOp;)Landroid/support/v7/widget/AdapterHelper;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p0
.end method

.method public applyPendingUpdatesToPosition(I)I
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    const/4 v0, 0x0

    move v2, v0

    move v1, p1

    :goto_0
    if-lt v2, v3, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_0

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-gt v4, v1, :cond_1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_1

    :sswitch_1
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-gt v4, v1, :cond_1

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    add-int/2addr v4, v5

    if-gt v4, v1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    return v0

    :sswitch_2
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-eq v4, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-lt v4, v1, :cond_4

    :goto_2
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-gt v0, v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_1
        0x8 -> :sswitch_2
    .end sparse-switch
.end method

.method consumePostponedUpdates()V
    .locals 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_0
    if-lt v1, v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    invoke-interface {v4, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method consumeUpdatesInOnePass()V
    .locals 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_0
    if-lt v1, v3, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    packed-switch v4, :pswitch_data_0

    :goto_1
    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_1

    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v4, v5, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForAdd(II)V

    goto :goto_1

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v4, v5, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForRemovingInvisible(II)V

    goto :goto_1

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    invoke-interface {v4, v5, v6, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->markViewHoldersUpdated(IILjava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-interface {v4, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchSecondPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    invoke-interface {v4, v5, v0}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForMove(II)V

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method dispatchFirstPassAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;I)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchFirstPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "only remove and update ops can be dispatched in first pass"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    invoke-interface {v0, p2, v1}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForRemovingInvisible(II)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    invoke-interface {v0, p2, v1, v2}, Landroid/support/v7/widget/AdapterHelper$Callback;->markViewHoldersUpdated(IILjava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method findPositionOffset(I)I
    .locals 1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method findPositionOffset(II)I
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    move v1, p1

    :goto_0
    if-lt p2, v2, :cond_0

    return v1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    const/16 v4, 0x8

    if-eq v3, v4, :cond_2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    if-le v3, v1, :cond_5

    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    if-eq v3, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    if-lt v3, v1, :cond_4

    :goto_2
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-gt v0, v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_5
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    const/4 v4, 0x2

    if-eq v3, v4, :cond_6

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    add-int/2addr v3, v4

    if-lt v1, v3, :cond_7

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_1

    :cond_7
    const/4 v0, -0x1

    return v0
.end method

.method hasAnyUpdateTypes(I)Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    and-int/2addr v1, p1

    if-nez v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method hasPendingUpdates()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-gtz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method hasUpdates()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public obtainUpdateOp(IIILjava/lang/Object;)Landroid/support/v7/widget/AdapterHelper$UpdateOp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, v0, field@0x8
    nop

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v7/widget/AdapterHelper$UpdateOp;-><init>(IIILjava/lang/Object;)V

    goto :goto_0
.end method

.method onItemRangeChanged(IILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p1, p2, p3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    or-int/lit8 v2, v2, 0x4

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-eq v2, v1, :cond_1

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method onItemRangeInserted(II)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p1, p2, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    or-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-eq v2, v1, :cond_1

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method onItemRangeMoved(III)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_0

    if-ne p3, v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const/4 v3, 0x0

    const/16 v4, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, p1, p2, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    or-int/lit8 v2, v2, 0x8

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-eq v2, v1, :cond_2

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Moving more than 1 item is not supported yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move v0, v1

    goto :goto_0
.end method

.method onItemRangeRemoved(II)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    const/4 v3, 0x0

    const/4 v4, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, p1, p2, v3}, vtable@21
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    or-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-eq v2, v1, :cond_1

    :goto_0
    return v0

    :cond_0
    return v0

    :cond_1
    move v0, v1

    goto :goto_0
.end method

.method preProcess()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    packed-switch v3, :pswitch_data_0

    :goto_1
    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_1

    :goto_2
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    :pswitch_1
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyAdd(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyRemove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyUpdate(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_1

    :pswitch_4
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyMove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_1

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method recycleUpdateOpsAndClearList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-lt v1, v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0
.end method

.method reset()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
