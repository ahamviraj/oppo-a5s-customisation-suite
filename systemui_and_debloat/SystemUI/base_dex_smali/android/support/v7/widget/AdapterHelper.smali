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
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v7/widget/AdapterHelper;-><init>(Landroid/support/v7/widget/AdapterHelper$Callback;Z)V

    return-void
.end method

.method constructor <init>(Landroid/support/v7/widget/AdapterHelper$Callback;Z)V
    .registers 5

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
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyMove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private applyRemove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 13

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

    :goto_10
    if-lt v3, v4, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-ne v6, v0, :cond_59

    :goto_16
    if-eqz v5, :cond_61

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v3}, Landroid/support/v7/widget/AdapterHelper$Callback;->findViewHolder(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_36

    :cond_24
    if-eqz v5, :cond_41

    move v0, v1

    :goto_27
    move v5, v2

    :goto_28
    if-nez v0, :cond_53

    add-int/lit8 v0, v6, 0x1

    move v10, v3

    move v3, v4

    move v4, v0

    move v0, v10

    :goto_30
    add-int/lit8 v0, v0, 0x1

    move v6, v4

    move v4, v3

    move v3, v0

    goto :goto_10

    :cond_36
    invoke-direct {p0, v3}, Landroid/support/v7/widget/AdapterHelper;->canFindInPreLayout(I)Z

    move-result v0

    if-nez v0, :cond_24

    if-eq v5, v2, :cond_4a

    move v0, v1

    :goto_3f
    move v5, v1

    goto :goto_28

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v6, v8}, vtable@21
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    move v0, v2

    goto :goto_27

    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v6, v8}, vtable@21
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    move v0, v2

    goto :goto_3f

    :cond_53
    sub-int v0, v3, v6

    sub-int v3, v4, v6

    move v4, v2

    goto :goto_30

    :cond_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9, v7, v6, v8}, vtable@21
    nop

    move-result-object p1

    goto :goto_16

    :cond_61
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_1b
.end method

.method private applyUpdate(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 12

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

    :goto_10
    if-lt v3, v6, :cond_1c

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    if-ne v0, v1, :cond_56

    :goto_16
    if-eqz v5, :cond_60

    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x8
    nop

    invoke-interface {v7, v3}, Landroid/support/v7/widget/AdapterHelper$Callback;->findViewHolder(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_32

    :cond_24
    if-eqz v5, :cond_3e

    :goto_26
    move v5, v2

    move v2, v0

    move v0, v4

    :goto_29
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    move v9, v0

    move v0, v2

    move v2, v5

    move v5, v9

    goto :goto_10

    :cond_32
    invoke-direct {p0, v3}, Landroid/support/v7/widget/AdapterHelper;->canFindInPreLayout(I)Z

    move-result v7

    if-nez v7, :cond_24

    if-eq v5, v4, :cond_4a

    :goto_3a
    move v5, v2

    move v2, v0

    move v0, v1

    goto :goto_29

    :cond_3e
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

    goto :goto_26

    :cond_4a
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

    goto :goto_3a

    :cond_56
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

    goto :goto_16

    :cond_60
    invoke-direct {p0, p1}, Landroid/support/v7/widget/AdapterHelper;->dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_1b
.end method

.method private canFindInPreLayout(I)Z
    .registers 9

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

    :goto_9
    if-lt v1, v3, :cond_c

    return v2

    :cond_c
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

    if-eq v4, v5, :cond_22

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    if-eq v4, v6, :cond_2d

    :cond_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/lit8 v4, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@17
    nop

    move-result v0

    if-ne v0, p1, :cond_1e

    return v6

    :cond_2d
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

    :goto_34
    if-ge v0, v4, :cond_1e

    add-int/lit8 v5, v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v5}, vtable@17
    nop

    move-result v5

    if-eq v5, p1, :cond_41

    add-int/lit8 v0, v0, 0x1

    goto :goto_34

    :cond_41
    return v6
.end method

.method private dispatchAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 12

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    if-ne v0, v2, :cond_f

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "should not dispatch add or move for pre layout"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    const/16 v3, 0x8

    if-eq v0, v3, :cond_6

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

    packed-switch v0, :pswitch_data_9c

    :pswitch_24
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

    :pswitch_3e
    move v0, v2

    :goto_3f
    move v5, v2

    move v6, v4

    move v4, v3

    move v3, v2

    :goto_43
    #disallowed odex opcode
    #iget-quick v7, p1, field@0x10
    nop

    if-lt v3, v7, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    if-gtz v5, :cond_8f

    :goto_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4f
    move v0, v1

    goto :goto_3f

    :cond_51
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

    packed-switch v7, :pswitch_data_a6

    :pswitch_61
    move v7, v1

    :goto_62
    if-nez v7, :cond_8a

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

    if-eq v6, v7, :cond_8d

    :goto_77
    move v5, v2

    move v6, v8

    :goto_79
    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    :pswitch_7c
    add-int/lit8 v7, v6, 0x1

    if-eq v8, v7, :cond_82

    move v7, v1

    goto :goto_62

    :cond_82
    move v7, v2

    goto :goto_62

    :pswitch_84
    if-eq v8, v6, :cond_88

    move v7, v1

    goto :goto_62

    :cond_88
    move v7, v2

    goto :goto_62

    :cond_8a
    add-int/lit8 v5, v5, 0x1

    goto :goto_79

    :cond_8d
    add-int/2addr v4, v5

    goto :goto_77

    :cond_8f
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

    goto :goto_4e

    :pswitch_data_9c
    .packed-switch 0x2
        :pswitch_4f
        :pswitch_24
        :pswitch_3e
    .end packed-switch

    :pswitch_data_a6
    .packed-switch 0x2
        :pswitch_84
        :pswitch_61
        :pswitch_7c
    .end packed-switch
.end method

.method private postponeAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    packed-switch v0, :pswitch_data_4e

    :pswitch_a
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

    :pswitch_24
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

    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_2e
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

    goto :goto_2d

    :pswitch_38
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

    goto :goto_2d

    :pswitch_42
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

    goto :goto_2d

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_24
        :pswitch_38
        :pswitch_a
        :pswitch_42
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_2e
    .end packed-switch
.end method

.method private updatePositionWithPostponed(II)I
    .registers 11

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

    :goto_e
    if-gez v4, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_19
    if-gez v2, :cond_be

    return v1

    :cond_1c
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

    if-eq v2, v7, :cond_34

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-le v2, v1, :cond_9e

    if-eq p2, v5, :cond_ae

    if-eq p2, v6, :cond_b6

    :cond_30
    :goto_30
    add-int/lit8 v0, v4, -0x1

    move v4, v0

    goto :goto_e

    :cond_34
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-lt v2, v3, :cond_47

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    :goto_3e
    if-ge v1, v3, :cond_4c

    :cond_40
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-lt v1, v2, :cond_7c

    move v0, v1

    :goto_45
    move v1, v0

    goto :goto_30

    :cond_47
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    goto :goto_3e

    :cond_4c
    if-gt v1, v2, :cond_40

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-eq v3, v2, :cond_59

    if-eq p2, v5, :cond_6e

    if-eq p2, v6, :cond_75

    :goto_56
    add-int/lit8 v0, v1, -0x1

    goto :goto_45

    :cond_59
    if-eq p2, v5, :cond_60

    if-eq p2, v6, :cond_67

    :goto_5d
    add-int/lit8 v0, v1, 0x1

    goto :goto_45

    :cond_60
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    goto :goto_5d

    :cond_67
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    goto :goto_5d

    :cond_6e
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto :goto_56

    :cond_75
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto :goto_56

    :cond_7c
    if-eq p2, v5, :cond_82

    if-eq p2, v6, :cond_90

    move v0, v1

    goto :goto_45

    :cond_82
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

    goto :goto_45

    :cond_90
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

    goto :goto_45

    :cond_9e
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-eq v2, v5, :cond_aa

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ne v2, v6, :cond_30

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_30

    :cond_aa
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_30

    :cond_ae
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto/16 :goto_30

    :cond_b6
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    goto/16 :goto_30

    :cond_be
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

    if-eq v3, v7, :cond_d3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-lez v3, :cond_e7

    :goto_ce
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto/16 :goto_19

    :cond_d3
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-ne v3, v4, :cond_e2

    :cond_d9
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    goto :goto_ce

    :cond_e2
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-ltz v3, :cond_d9

    goto :goto_ce

    :cond_e7
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    goto :goto_ce
.end method


# virtual methods
.method varargs addUpdateOp([Landroid/support/v7/widget/AdapterHelper$UpdateOp;)Landroid/support/v7/widget/AdapterHelper;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-object p0
.end method

.method public applyPendingUpdatesToPosition(I)I
    .registers 8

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

    :goto_9
    if-lt v2, v3, :cond_c

    return v1

    :cond_c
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

    sparse-switch v4, :sswitch_data_4c

    :cond_19
    :goto_19
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_9

    :sswitch_1d
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-gt v4, v1, :cond_19

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_19

    :sswitch_25
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-gt v4, v1, :cond_19

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x10
    nop

    add-int/2addr v4, v5

    if-gt v4, v1, :cond_34

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_19

    :cond_34
    const/4 v0, -0x1

    return v0

    :sswitch_36
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-eq v4, v1, :cond_45

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    if-lt v4, v1, :cond_48

    :goto_3e
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-gt v0, v1, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_45
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    goto :goto_19

    :cond_48
    add-int/lit8 v1, v1, -0x1

    goto :goto_3e

    nop

    :sswitch_data_4c
    .sparse-switch
        0x1 -> :sswitch_1d
        0x2 -> :sswitch_25
        0x8 -> :sswitch_36
    .end sparse-switch
.end method

.method consumePostponedUpdates()V
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_8
    if-lt v1, v3, :cond_12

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

    :cond_12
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

    goto :goto_8
.end method

.method consumeUpdatesInOnePass()V
    .registers 8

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

    :goto_b
    if-lt v1, v3, :cond_15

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

    :cond_15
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

    packed-switch v4, :pswitch_data_6e

    :goto_22
    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_68

    :goto_26
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    :pswitch_2a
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

    goto :goto_22

    :pswitch_39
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

    goto :goto_22

    :pswitch_48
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

    goto :goto_22

    :pswitch_59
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

    goto :goto_22

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_26

    :pswitch_data_6e
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_39
        :pswitch_22
        :pswitch_48
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_59
    .end packed-switch
.end method

.method dispatchFirstPassAndUpdateViewHolders(Landroid/support/v7/widget/AdapterHelper$UpdateOp;I)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Landroid/support/v7/widget/AdapterHelper$Callback;->onDispatchFirstPass(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #iget-quick v0, p1, field@0xc
    nop

    packed-switch v0, :pswitch_data_26

    :pswitch_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "only remove and update ops can be dispatched in first pass"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    invoke-interface {v0, p2, v1}, Landroid/support/v7/widget/AdapterHelper$Callback;->offsetPositionsForRemovingInvisible(II)V

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1b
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

    goto :goto_1a

    nop

    :pswitch_data_26
    .packed-switch 0x2
        :pswitch_13
        :pswitch_a
        :pswitch_1b
    .end packed-switch
.end method

.method findPositionOffset(I)I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method findPositionOffset(II)I
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    move v1, p1

    :goto_7
    if-lt p2, v2, :cond_a

    return v1

    :cond_a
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

    if-eq v3, v4, :cond_1f

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    if-le v3, v1, :cond_34

    :cond_1c
    :goto_1c
    add-int/lit8 p2, p2, 0x1

    goto :goto_7

    :cond_1f
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    if-eq v3, v1, :cond_2e

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    if-lt v3, v1, :cond_31

    :goto_27
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-gt v0, v1, :cond_1c

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_2e
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    goto :goto_1c

    :cond_31
    add-int/lit8 v1, v1, -0x1

    goto :goto_27

    :cond_34
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    const/4 v4, 0x2

    if-eq v3, v4, :cond_42

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    add-int/2addr v1, v0

    goto :goto_1c

    :cond_42
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x10
    nop

    add-int/2addr v3, v4

    if-lt v1, v3, :cond_4d

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int/2addr v1, v0

    goto :goto_1c

    :cond_4d
    const/4 v0, -0x1

    return v0
.end method

.method hasAnyUpdateTypes(I)Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    and-int/2addr v1, p1

    if-nez v1, :cond_7

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x1

    goto :goto_6
.end method

.method hasPendingUpdates()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-gtz v1, :cond_a

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x1

    goto :goto_9
.end method

.method hasUpdates()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_9

    const/4 v0, 0x1

    goto :goto_9
.end method

.method public obtainUpdateOp(IIILjava/lang/Object;)Landroid/support/v7/widget/AdapterHelper$UpdateOp;
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Landroid/support/v4/util/Pools$Pool;->acquire()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    if-eqz v0, :cond_13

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

    :goto_12
    return-object v0

    :cond_13
    new-instance v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/support/v7/widget/AdapterHelper$UpdateOp;-><init>(IIILjava/lang/Object;)V

    goto :goto_12
.end method

.method onItemRangeChanged(IILjava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1d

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

    if-eq v2, v1, :cond_1e

    :goto_1c
    return v0

    :cond_1d
    return v0

    :cond_1e
    move v0, v1

    goto :goto_1c
.end method

.method onItemRangeInserted(II)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1d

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

    if-eq v2, v1, :cond_1e

    :goto_1c
    return v0

    :cond_1d
    return v0

    :cond_1e
    move v0, v1

    goto :goto_1c
.end method

.method onItemRangeMoved(III)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_21

    if-ne p3, v1, :cond_22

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

    if-eq v2, v1, :cond_2b

    :goto_20
    return v0

    :cond_21
    return v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Moving more than 1 item is not supported yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    move v0, v1

    goto :goto_20
.end method

.method onItemRangeRemoved(II)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lt p2, v1, :cond_1e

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

    if-eq v2, v1, :cond_1f

    :goto_1d
    return v0

    :cond_1e
    return v0

    :cond_1f
    move v0, v1

    goto :goto_1d
.end method

.method preProcess()V
    .registers 5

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

    :goto_f
    if-lt v1, v2, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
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

    packed-switch v3, :pswitch_data_42

    :goto_24
    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_3c

    :goto_28
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    :pswitch_2c
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyAdd(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_24

    :pswitch_30
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyRemove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_24

    :pswitch_34
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyUpdate(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_24

    :pswitch_38
    invoke-direct {p0, v0}, Landroid/support/v7/widget/AdapterHelper;->applyMove(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_24

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_28

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_2c
        :pswitch_30
        :pswitch_24
        :pswitch_34
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_38
    .end packed-switch
.end method

.method public recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/util/Pools$Pool;->release(Ljava/lang/Object;)Z

    goto :goto_4
.end method

.method recycleUpdateOpsAndClearList(Ljava/util/List;)V
    .registers 5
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

    :goto_6
    if-lt v1, v2, :cond_c

    invoke-interface {p1}, Ljava/util/List;->clear()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6
.end method

.method reset()V
    .registers 2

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
