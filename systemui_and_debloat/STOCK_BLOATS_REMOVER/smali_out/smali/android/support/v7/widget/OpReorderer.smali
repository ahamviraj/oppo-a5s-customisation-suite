.class Landroid/support/v7/widget/OpReorderer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/OpReorderer$Callback;
    }
.end annotation


# instance fields
.field final mCallback:Landroid/support/v7/widget/OpReorderer$Callback;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/OpReorderer$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private getLastMoveOutOfOrder(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;)I"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_0
    if-gez v2, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_1
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    move v1, v0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    return v2
.end method

.method private swapMoveAdd(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;I",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            "I",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-lt v1, v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-lt v1, v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    if-le v1, v2, :cond_2

    :goto_2
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    if-le v1, v2, :cond_3

    :goto_3
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x14
    nop

    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p3, field@0x14
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p3, field@0x10
    nop

    goto :goto_3
.end method

.method private swapMoveOp(Ljava/util/List;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;II)V"
        }
    .end annotation

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v0, v5, field@0xc
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    goto :goto_0

    :pswitch_2
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/OpReorderer;->swapMoveAdd(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_0

    :pswitch_3
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method reorderOps(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;)V"
        }
    .end annotation

    :goto_0
    invoke-direct {p0, p1}, Landroid/support/v7/widget/OpReorderer;->getLastMoveOutOfOrder(Ljava/util/List;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/OpReorderer;->swapMoveOp(Ljava/util/List;II)V

    goto :goto_0
.end method

.method swapMoveRemove(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;I",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            "I",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ")V"
        }
    .end annotation

    const/4 v7, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    if-lt v2, v4, :cond_3

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    add-int/lit8 v4, v4, 0x1

    if-eq v2, v4, :cond_6

    :cond_0
    move v2, v0

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0x14
    nop

    if-lt v4, v5, :cond_7

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v6, p5, field@0x10
    nop

    add-int/2addr v5, v6

    if-lt v4, v5, :cond_8

    :goto_1
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x14
    nop

    if-le v1, v4, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0x10
    nop

    add-int/2addr v4, v5

    if-lt v1, v4, :cond_b

    move-object v1, v3

    :goto_2
    if-nez v2, :cond_c

    if-nez v0, :cond_d

    if-nez v1, :cond_12

    :cond_1
    :goto_3
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-ge v0, v2, :cond_14

    :goto_4
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-ge v0, v2, :cond_15

    :cond_2
    :goto_5
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    if-ne v0, v2, :cond_16

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_6
    if-nez v1, :cond_17

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x14
    nop

    if-eq v2, v4, :cond_5

    :cond_4
    move v2, v0

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x14
    nop

    sub-int/2addr v4, v5

    if-ne v2, v4, :cond_4

    move v2, v1

    goto :goto_0

    :cond_6
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x10
    nop

    sub-int/2addr v4, v5

    if-ne v2, v4, :cond_0

    move v0, v1

    move v2, v1

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p5, field@0x14
    nop

    goto :goto_1

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v7, p3, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v1, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p5, field@0x10
    nop

    if-eqz v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p5}, Landroid/support/v7/widget/OpReorderer$Callback;->recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_8

    :cond_a
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p5, field@0x14
    nop

    move-object v1, v3

    goto :goto_2

    :cond_b
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x10
    nop

    add-int/2addr v1, v4

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x14
    nop

    sub-int/2addr v1, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, p3, field@0x14
    nop

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v4, v7, v5, v1, v3}, Landroid/support/v7/widget/OpReorderer$Callback;->obtainUpdateOp(IIILjava/lang/Object;)Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x14
    nop

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, p5, field@0x10
    nop

    goto :goto_2

    :cond_c
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p3}, Landroid/support/v7/widget/OpReorderer$Callback;->recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    if-nez v1, :cond_f

    :cond_e
    :goto_9
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-gt v0, v2, :cond_11

    :goto_a
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-le v0, v2, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    goto/16 :goto_5

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-gt v0, v2, :cond_10

    :goto_b
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-le v0, v2, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    goto :goto_9

    :cond_10
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x14
    nop

    goto :goto_b

    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x14
    nop

    goto :goto_a

    :cond_12
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-ge v0, v2, :cond_13

    :goto_c
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-lt v0, v2, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    goto/16 :goto_3

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x14
    nop

    goto :goto_c

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x14
    nop

    goto/16 :goto_4

    :cond_15
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    sub-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p3, field@0x10
    nop

    goto/16 :goto_5

    :cond_16
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_17
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_7
.end method

.method swapMoveUpdate(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ">;I",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            "I",
            "Landroid/support/v7/widget/AdapterHelper$UpdateOp;",
            ")V"
        }
    .end annotation

    const/4 v5, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-lt v0, v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0x10
    nop

    add-int/2addr v2, v3

    if-lt v0, v2, :cond_1

    move-object v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0x14
    nop

    if-le v2, v3, :cond_2

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x10
    nop

    add-int/2addr v3, v4

    if-lt v2, v3, :cond_3

    :goto_1
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    if-gtz v2, :cond_4

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, p5}, Landroid/support/v7/widget/OpReorderer$Callback;->recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    if-nez v1, :cond_6

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x14
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x14
    nop

    move-object v0, v1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p5, field@0x8
    nop

    const/4 v4, 0x1

    invoke-interface {v0, v5, v2, v4, v3}, Landroid/support/v7/widget/OpReorderer$Callback;->obtainUpdateOp(IIILjava/lang/Object;)Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    move-result-object v0

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p5, field@0x14
    nop

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    sub-int v2, v1, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v3, p3, field@0x14
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v4, p5, field@0x8
    nop

    invoke-interface {v1, v5, v3, v2, v4}, Landroid/support/v7/widget/OpReorderer$Callback;->obtainUpdateOp(IIILjava/lang/Object;)Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, p5, field@0x10
    nop

    sub-int v2, v3, v2

    #disallowed odex opcode
    #iput-quick v2, p5, field@0x10
    nop

    goto :goto_1

    :cond_4
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_4
.end method
