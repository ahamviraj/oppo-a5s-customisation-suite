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
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method

.method private getLastMoveOutOfOrder(Ljava/util/List;)I
    .registers 6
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

    :goto_8
    if-gez v2, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_c
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/AdapterHelper$UpdateOp;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    const/16 v3, 0x8

    if-eq v0, v3, :cond_1e

    const/4 v0, 0x1

    :goto_19
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    move v1, v0

    goto :goto_8

    :cond_1e
    if-nez v1, :cond_22

    move v0, v1

    goto :goto_19

    :cond_22
    return v2
.end method

.method private swapMoveAdd(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 9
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

    if-lt v1, v2, :cond_25

    :goto_7
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-lt v1, v2, :cond_27

    :goto_d
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    if-le v1, v2, :cond_2a

    :goto_13
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    if-le v1, v2, :cond_32

    :goto_19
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

    :cond_25
    const/4 v0, -0x1

    goto :goto_7

    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_2a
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

    goto :goto_13

    :cond_32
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

    goto :goto_19
.end method

.method private swapMoveOp(Ljava/util/List;II)V
    .registers 10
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

    packed-switch v0, :pswitch_data_2a

    :goto_11
    :pswitch_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_12
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@12
    nop

    goto :goto_11

    :pswitch_1a
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/OpReorderer;->swapMoveAdd(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_11

    :pswitch_22
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    goto :goto_11

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_12
        :pswitch_11
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method reorderOps(Ljava/util/List;)V
    .registers 4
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

    if-ne v0, v1, :cond_8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    add-int/lit8 v1, v0, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/OpReorderer;->swapMoveOp(Ljava/util/List;II)V

    goto :goto_0
.end method

.method swapMoveRemove(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 14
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

    if-lt v2, v4, :cond_54

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    add-int/lit8 v4, v4, 0x1

    if-eq v2, v4, :cond_67

    :cond_12
    move v2, v0

    move v0, v1

    :goto_14
    #disallowed odex opcode
    #iget-quick v4, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, p5, field@0x14
    nop

    if-lt v4, v5, :cond_73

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

    if-lt v4, v5, :cond_7a

    :goto_23
    #disallowed odex opcode
    #iget-quick v1, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p5, field@0x14
    nop

    if-le v1, v4, :cond_92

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

    if-lt v1, v4, :cond_9a

    move-object v1, v3

    :goto_33
    if-nez v2, :cond_b4

    if-nez v0, :cond_c0

    if-nez v1, :cond_fb

    :cond_39
    :goto_39
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-ge v0, v2, :cond_118

    :goto_3f
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-ge v0, v2, :cond_121

    :cond_45
    :goto_45
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p3, field@0x10
    nop

    if-ne v0, v2, :cond_12a

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_51
    if-nez v1, :cond_12f

    :goto_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p3, field@0x14
    nop

    if-eq v2, v4, :cond_5c

    :cond_5a
    move v2, v0

    goto :goto_14

    :cond_5c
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

    if-ne v2, v4, :cond_5a

    move v2, v1

    goto :goto_14

    :cond_67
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

    if-ne v2, v4, :cond_12

    move v0, v1

    move v2, v1

    goto :goto_14

    :cond_73
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iput-quick v1, p5, field@0x14
    nop

    goto :goto_23

    :cond_7a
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

    if-eqz v0, :cond_89

    :goto_88
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_89
    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p5}, Landroid/support/v7/widget/OpReorderer$Callback;->recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    goto :goto_88

    :cond_92
    #disallowed odex opcode
    #iget-quick v1, p5, field@0x14
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p5, field@0x14
    nop

    move-object v1, v3

    goto :goto_33

    :cond_9a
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

    goto :goto_33

    :cond_b4
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p3}, Landroid/support/v7/widget/OpReorderer$Callback;->recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c0
    if-nez v1, :cond_d7

    :cond_c2
    :goto_c2
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-gt v0, v2, :cond_f3

    :goto_c8
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    if-le v0, v2, :cond_45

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

    goto/16 :goto_45

    :cond_d7
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-gt v0, v2, :cond_eb

    :goto_dd
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-le v0, v2, :cond_c2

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

    goto :goto_c2

    :cond_eb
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

    goto :goto_dd

    :cond_f3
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

    goto :goto_c8

    :cond_fb
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-ge v0, v2, :cond_110

    :goto_101
    #disallowed odex opcode
    #iget-quick v0, p3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    if-lt v0, v2, :cond_39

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

    goto/16 :goto_39

    :cond_110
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

    goto :goto_101

    :cond_118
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

    goto/16 :goto_3f

    :cond_121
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

    goto/16 :goto_45

    :cond_12a
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_51

    :cond_12f
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto/16 :goto_53
.end method

.method swapMoveUpdate(Ljava/util/List;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;ILandroid/support/v7/widget/AdapterHelper$UpdateOp;)V
    .registers 12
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

    if-lt v0, v2, :cond_35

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

    if-lt v0, v2, :cond_3d

    move-object v0, v1

    :goto_12
    #disallowed odex opcode
    #iget-quick v2, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p5, field@0x14
    nop

    if-le v2, v3, :cond_4f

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

    if-lt v2, v3, :cond_56

    :goto_21
    invoke-interface {p1, p4, p3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-quick v2, p5, field@0x10
    nop

    if-gtz v2, :cond_72

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, p5}, Landroid/support/v7/widget/OpReorderer$Callback;->recycleUpdateOp(Landroid/support/v7/widget/AdapterHelper$UpdateOp;)V

    :goto_30
    if-nez v0, :cond_76

    :goto_32
    if-nez v1, :cond_7a

    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #iget-quick v0, p5, field@0x14
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p5, field@0x14
    nop

    move-object v0, v1

    goto :goto_12

    :cond_3d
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

    goto :goto_12

    :cond_4f
    #disallowed odex opcode
    #iget-quick v2, p5, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #iput-quick v2, p5, field@0x14
    nop

    goto :goto_21

    :cond_56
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

    goto :goto_21

    :cond_72
    invoke-interface {p1, p2, p5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_76
    invoke-interface {p1, p2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_32

    :cond_7a
    invoke-interface {p1, p2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_34
.end method
