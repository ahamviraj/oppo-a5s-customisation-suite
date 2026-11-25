.class public Landroid/support/v7/util/DiffUtil$DiffResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/util/DiffUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiffResult"
.end annotation


# static fields
.field private static final FLAG_CHANGED:I = 0x2

.field private static final FLAG_IGNORE:I = 0x10

.field private static final FLAG_MASK:I = 0x1f

.field private static final FLAG_MOVED_CHANGED:I = 0x4

.field private static final FLAG_MOVED_NOT_CHANGED:I = 0x8

.field private static final FLAG_NOT_CHANGED:I = 0x1

.field private static final FLAG_OFFSET:I = 0x5


# instance fields
.field private final mCallback:Landroid/support/v7/util/DiffUtil$Callback;

.field private final mDetectMoves:Z

.field private final mNewItemStatuses:[I

.field private final mNewListSize:I

.field private final mOldItemStatuses:[I

.field private final mOldListSize:I

.field private final mSnakes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/util/DiffUtil$Snake;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/support/v7/util/DiffUtil$Callback;Ljava/util/List;[I[IZ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/util/DiffUtil$Callback;",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/util/DiffUtil$Snake;",
            ">;[I[IZ)V"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick p5, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/support/v7/util/DiffUtil$DiffResult;->addRootSnake()V

    invoke-direct {p0}, Landroid/support/v7/util/DiffUtil$DiffResult;->findMatchingItems()V

    return-void
.end method

.method private addRootSnake()V
    .registers 4

    const/4 v0, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$Snake;

    :cond_12
    if-nez v0, :cond_29

    :cond_14
    new-instance v0, Landroid/support/v7/util/DiffUtil$Snake;

    invoke-direct {v0}, Landroid/support/v7/util/DiffUtil$Snake;-><init>()V

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x15
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    if-nez v1, :cond_14

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-nez v0, :cond_14

    goto :goto_28
.end method

.method private dispatchAdditions(Ljava/util/List;Landroid/support/v7/util/ListUpdateCallback;III)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/util/DiffUtil$PostponedUpdate;",
            ">;",
            "Landroid/support/v7/util/ListUpdateCallback;",
            "III)V"
        }
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    add-int/lit8 v0, p4, -0x1

    move v1, v0

    :goto_9
    if-gez v1, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-interface {p2, p3, p4}, Landroid/support/v7/util/ListUpdateCallback;->onInserted(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    add-int v2, p5, v1

    aget v0, v0, v2

    and-int/lit8 v0, v0, 0x1f

    sparse-switch v0, :sswitch_data_90

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unknown flag for pos "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    add-int/2addr v1, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_46
    invoke-interface {p2, p3, v5}, Landroid/support/v7/util/ListUpdateCallback;->onInserted(II)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_57

    :cond_53
    :goto_53
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x8
    nop

    goto :goto_4d

    :sswitch_64
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    add-int v3, p5, v1

    aget v2, v2, v3

    shr-int/lit8 v2, v2, 0x5

    invoke-static {p1, v2, v5}, Landroid/support/v7/util/DiffUtil$DiffResult;->removePostponedUpdate(Ljava/util/List;IZ)Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    invoke-interface {p2, v3, p3}, Landroid/support/v7/util/ListUpdateCallback;->onMoved(II)V

    const/4 v3, 0x4

    if-ne v0, v3, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int v3, p5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    move-result-object v0

    invoke-interface {p2, p3, v5, v0}, Landroid/support/v7/util/ListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    goto :goto_53

    :sswitch_84
    new-instance v0, Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    add-int v2, p5, v1

    invoke-direct {v0, v2, p3, v4}, Landroid/support/v7/util/DiffUtil$PostponedUpdate;-><init>(IIZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_53

    nop

    :sswitch_data_90
    .sparse-switch
        0x0 -> :sswitch_46
        0x4 -> :sswitch_64
        0x8 -> :sswitch_64
        0x10 -> :sswitch_84
    .end sparse-switch
.end method

.method private dispatchRemovals(Ljava/util/List;Landroid/support/v7/util/ListUpdateCallback;III)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/util/DiffUtil$PostponedUpdate;",
            ">;",
            "Landroid/support/v7/util/ListUpdateCallback;",
            "III)V"
        }
    .end annotation

    const/4 v7, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_c

    add-int/lit8 v0, p4, -0x1

    move v1, v0

    :goto_9
    if-gez v1, :cond_10

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-interface {p2, p3, p4}, Landroid/support/v7/util/ListUpdateCallback;->onRemoved(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    add-int v2, p5, v1

    aget v0, v0, v2

    and-int/lit8 v0, v0, 0x1f

    sparse-switch v0, :sswitch_data_9c

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "unknown flag for pos "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    add-int/2addr v1, p5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    int-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :sswitch_46
    add-int v0, p3, v1

    invoke-interface {p2, v0, v7}, Landroid/support/v7/util/ListUpdateCallback;->onRemoved(II)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_59

    :cond_55
    :goto_55
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x8
    nop

    goto :goto_4f

    :sswitch_66
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    add-int v3, p5, v1

    aget v2, v2, v3

    shr-int/lit8 v2, v2, 0x5

    invoke-static {p1, v2, v6}, Landroid/support/v7/util/DiffUtil$DiffResult;->removePostponedUpdate(Ljava/util/List;IZ)Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    move-result-object v3

    add-int v4, p3, v1

    #disallowed odex opcode
    #iget-quick v5, v3, field@0x8
    nop

    add-int/lit8 v5, v5, -0x1

    invoke-interface {p2, v4, v5}, Landroid/support/v7/util/ListUpdateCallback;->onMoved(II)V

    const/4 v4, 0x4

    if-ne v0, v4, :cond_55

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x8
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    add-int v4, p5, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@13
    nop

    move-result-object v2

    invoke-interface {p2, v0, v7, v2}, Landroid/support/v7/util/ListUpdateCallback;->onChanged(IILjava/lang/Object;)V

    goto :goto_55

    :sswitch_8e
    new-instance v0, Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    add-int v2, p5, v1

    add-int v3, p3, v1

    invoke-direct {v0, v2, v3, v7}, Landroid/support/v7/util/DiffUtil$PostponedUpdate;-><init>(IIZ)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_55

    nop

    :sswitch_data_9c
    .sparse-switch
        0x0 -> :sswitch_46
        0x4 -> :sswitch_66
        0x8 -> :sswitch_66
        0x10 -> :sswitch_8e
    .end sparse-switch
.end method

.method private findAddition(III)V
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    add-int/lit8 v1, p1, -0x1

    aget v0, v0, v1

    if-nez v0, :cond_d

    invoke-direct {p0, p1, p2, p3, v2}, Landroid/support/v7/util/DiffUtil$DiffResult;->findMatchingItem(IIIZ)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findMatchingItem(IIIZ)Z
    .registers 15

    const/16 v3, 0x8

    const/4 v2, 0x4

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-nez p4, :cond_f

    add-int/lit8 v1, p1, -0x1

    add-int/lit8 v0, p1, -0x1

    :goto_b
    move v4, v0

    :goto_c
    if-gez p3, :cond_16

    return v8

    :cond_f
    add-int/lit8 v0, p2, -0x1

    add-int/lit8 p2, p2, -0x1

    move v1, v0

    move v0, p1

    goto :goto_b

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$Snake;

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x8
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x8
    nop

    add-int/2addr v6, v7

    if-nez p4, :cond_3d

    add-int/lit8 v4, p2, -0x1

    :goto_2c
    if-ge v4, v6, :cond_5d

    :goto_2e
    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick p2, v0, field@0x10
    nop

    add-int/lit8 p3, p3, -0x1

    goto :goto_c

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v1}, vtable@12
    nop

    move-result v6

    if-nez v6, :cond_42

    :cond_3d
    add-int/lit8 v4, v4, -0x1

    if-ge v4, v5, :cond_35

    goto :goto_2e

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_5b

    move v0, v2

    :goto_4b
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    shl-int/lit8 v3, v4, 0x5

    or-int/lit8 v3, v3, 0x10

    aput v3, v2, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v0, v1

    aput v0, v2, v4

    return v9

    :cond_5b
    move v0, v3

    goto :goto_4b

    :cond_5d
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v4}, vtable@12
    nop

    move-result v5

    if-nez v5, :cond_68

    add-int/lit8 v4, v4, -0x1

    goto :goto_2c

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@11
    nop

    move-result v0

    if-nez v0, :cond_84

    :goto_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    add-int/lit8 v1, p1, -0x1

    shl-int/lit8 v3, v4, 0x5

    or-int/lit8 v3, v3, 0x10

    aput v3, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    add-int/lit8 v1, p1, -0x1

    shl-int/lit8 v1, v1, 0x5

    or-int/2addr v1, v2

    aput v1, v0, v4

    return v9

    :cond_84
    move v2, v3

    goto :goto_70
.end method

.method private findMatchingItems()V
    .registers 10

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v4, v0

    :goto_e
    if-gez v4, :cond_11

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$Snake;

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x8
    nop

    add-int/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x8
    nop

    add-int/2addr v6, v7

    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x20
    nop

    if-nez v7, :cond_39

    :cond_27
    move v1, v2

    :goto_28
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x8
    nop

    if-lt v1, v3, :cond_43

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    add-int/lit8 v0, v4, -0x1

    move v4, v0

    goto :goto_e

    :cond_34
    invoke-direct {p0, v3, v1, v4}, Landroid/support/v7/util/DiffUtil$DiffResult;->findAddition(III)V

    add-int/lit8 v3, v3, -0x1

    :cond_39
    if-gt v3, v5, :cond_34

    :goto_3b
    if-le v1, v6, :cond_27

    invoke-direct {p0, v3, v1, v4}, Landroid/support/v7/util/DiffUtil$DiffResult;->findRemoval(III)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_3b

    :cond_43
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    add-int v5, v3, v1

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    add-int v6, v3, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@11
    nop

    move-result v3

    if-nez v3, :cond_65

    const/4 v3, 0x2

    :goto_54
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    shl-int/lit8 v8, v6, 0x5

    or-int/2addr v8, v3

    aput v8, v7, v5

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    shl-int/lit8 v5, v5, 0x5

    or-int/2addr v3, v5

    aput v3, v7, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_65
    const/4 v3, 0x1

    goto :goto_54
.end method

.method private findRemoval(III)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    add-int/lit8 v1, p2, -0x1

    aget v0, v0, v1

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v7/util/DiffUtil$DiffResult;->findMatchingItem(IIIZ)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static removePostponedUpdate(Ljava/util/List;IZ)Landroid/support/v7/util/DiffUtil$PostponedUpdate;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/util/DiffUtil$PostponedUpdate;",
            ">;IZ)",
            "Landroid/support/v7/util/DiffUtil$PostponedUpdate;"
        }
    .end annotation

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    :goto_6
    if-gez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-eq v2, p1, :cond_17

    :cond_14
    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_17
    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x10
    nop

    if-ne v2, p2, :cond_14

    invoke-interface {p0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move v2, v1

    :goto_1f
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v2, v1, :cond_26

    return-object v0

    :cond_26
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v7/util/DiffUtil$PostponedUpdate;

    #disallowed odex opcode
    #iget-quick v4, v1, field@0x8
    nop

    if-nez p2, :cond_38

    const/4 v3, -0x1

    :goto_31
    add-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1f

    :cond_38
    const/4 v3, 0x1

    goto :goto_31
.end method


# virtual methods
.method public dispatchUpdatesTo(Landroid/support/v7/util/ListUpdateCallback;)V
    .registers 13

    instance-of v0, p1, Landroid/support/v7/util/BatchingListUpdateCallback;

    if-nez v0, :cond_22

    new-instance v2, Landroid/support/v7/util/BatchingListUpdateCallback;

    invoke-direct {v2, p1}, Landroid/support/v7/util/BatchingListUpdateCallback;-><init>(Landroid/support/v7/util/ListUpdateCallback;)V

    :goto_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v7, v0

    move v8, v3

    :goto_1c
    if-gez v7, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    nop

    nop

    move-object v2, p1

    goto :goto_9

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/util/DiffUtil$Snake;

    #disallowed odex opcode
    #iget-quick v9, v6, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v0, v6, field@0xc
    nop

    add-int v3, v0, v9

    #disallowed odex opcode
    #iget-quick v0, v6, field@0x10
    nop

    add-int v10, v0, v9

    if-lt v3, v4, :cond_4a

    :goto_3b
    if-lt v10, v8, :cond_51

    :goto_3d
    add-int/lit8 v0, v9, -0x1

    :goto_3f
    if-gez v0, :cond_59

    #disallowed odex opcode
    #iget-quick v4, v6, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v6, field@0x10
    nop

    add-int/lit8 v0, v7, -0x1

    move v7, v0

    move v8, v3

    goto :goto_1c

    :cond_4a
    sub-int/2addr v4, v3

    move-object v0, p0

    move v5, v3

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/DiffUtil$DiffResult;->dispatchRemovals(Ljava/util/List;Landroid/support/v7/util/ListUpdateCallback;III)V

    goto :goto_3b

    :cond_51
    sub-int v4, v8, v10

    move-object v0, p0

    move v5, v10

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/util/DiffUtil$DiffResult;->dispatchAdditions(Ljava/util/List;Landroid/support/v7/util/ListUpdateCallback;III)V

    goto :goto_3d

    :cond_59
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, v6, field@0xc
    nop

    add-int/2addr v4, v0

    aget v3, v3, v4

    and-int/lit8 v3, v3, 0x1f

    const/4 v4, 0x2

    if-eq v3, v4, :cond_68

    :goto_65
    add-int/lit8 v0, v0, -0x1

    goto :goto_3f

    :cond_68
    #disallowed odex opcode
    #iget-quick v3, v6, field@0xc
    nop

    add-int/2addr v3, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v5, v6, field@0xc
    nop

    add-int/2addr v5, v0

    #disallowed odex opcode
    #iget-quick v8, v6, field@0x10
    nop

    add-int/2addr v8, v0

    const/4 v9, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v8}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v9, v4}, vtable@12
    nop

    goto :goto_65
.end method

.method public dispatchUpdatesTo(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .registers 3

    new-instance v0, Landroid/support/v7/util/DiffUtil$DiffResult$1;

    invoke-direct {v0, p0, p1}, Landroid/support/v7/util/DiffUtil$DiffResult$1;-><init>(Landroid/support/v7/util/DiffUtil$DiffResult;Landroid/support/v7/widget/RecyclerView$Adapter;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getSnakes()Ljava/util/List;
    .registers 2
    .annotation build Landroid/support/annotation/VisibleForTesting;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/util/DiffUtil$Snake;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method
