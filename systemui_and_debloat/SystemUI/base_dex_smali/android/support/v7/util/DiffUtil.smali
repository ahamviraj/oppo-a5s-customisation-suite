.class public Landroid/support/v7/util/DiffUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/util/DiffUtil$Callback;,
        Landroid/support/v7/util/DiffUtil$DiffResult;,
        Landroid/support/v7/util/DiffUtil$PostponedUpdate;,
        Landroid/support/v7/util/DiffUtil$Range;,
        Landroid/support/v7/util/DiffUtil$Snake;
    }
.end annotation


# static fields
.field private static final SNAKE_COMPARATOR:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator",
            "<",
            "Landroid/support/v7/util/DiffUtil$Snake;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/support/v7/util/DiffUtil$1;

    invoke-direct {v0}, Landroid/support/v7/util/DiffUtil$1;-><init>()V

    sput-object v0, Landroid/support/v7/util/DiffUtil;->SNAKE_COMPARATOR:Ljava/util/Comparator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static calculateDiff(Landroid/support/v7/util/DiffUtil$Callback;)Landroid/support/v7/util/DiffUtil$DiffResult;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Landroid/support/v7/util/DiffUtil;->calculateDiff(Landroid/support/v7/util/DiffUtil$Callback;Z)Landroid/support/v7/util/DiffUtil$DiffResult;

    move-result-object v0

    return-object v0
.end method

.method public static calculateDiff(Landroid/support/v7/util/DiffUtil$Callback;Z)Landroid/support/v7/util/DiffUtil$DiffResult;
    .registers 14

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Landroid/support/v7/util/DiffUtil$Range;

    invoke-direct {v2, v3, v0, v3, v1}, Landroid/support/v7/util/DiffUtil$Range;-><init>(IIII)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int v2, v0, v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int v7, v2, v0

    mul-int/lit8 v0, v7, 0x2

    new-array v5, v0, [I

    mul-int/lit8 v0, v7, 0x2

    new-array v6, v0, [I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_31
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v0, Landroid/support/v7/util/DiffUtil;->SNAKE_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v9, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Landroid/support/v7/util/DiffUtil$DiffResult;

    move-object v3, p0

    move-object v4, v9

    move v7, p1

    invoke-direct/range {v2 .. v7}, Landroid/support/v7/util/DiffUtil$DiffResult;-><init>(Landroid/support/v7/util/DiffUtil$Callback;Ljava/util/List;[I[IZ)V

    return-object v2

    :cond_45
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v10, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/support/v7/util/DiffUtil$Range;

    #disallowed odex opcode
    #iget-quick v1, v8, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v8, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x8
    nop

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Landroid/support/v7/util/DiffUtil;->diffPartial(Landroid/support/v7/util/DiffUtil$Callback;IIII[I[II)Landroid/support/v7/util/DiffUtil$Snake;

    move-result-object v1

    if-nez v1, :cond_65

    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_65
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x8
    nop

    if-gtz v0, :cond_bd

    :goto_69
    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v8, field@0x14
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v8, field@0xc
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v11, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/util/DiffUtil$Range;

    :goto_89
    #disallowed odex opcode
    #iget-quick v2, v8, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v8, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x15
    nop

    if-nez v2, :cond_c7

    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x14
    nop

    if-nez v2, :cond_d0

    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    :goto_a3
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x15
    nop

    if-nez v0, :cond_db

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v8, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, v8, field@0xc
    nop

    :goto_b8
    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_bd
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_c1
    new-instance v0, Landroid/support/v7/util/DiffUtil$Range;

    invoke-direct {v0}, Landroid/support/v7/util/DiffUtil$Range;-><init>()V

    goto :goto_89

    :cond_c7
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    goto :goto_a3

    :cond_d0
    #disallowed odex opcode
    #iget-quick v2, v1, field@0xc
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x8
    nop

    goto :goto_a3

    :cond_db
    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x14
    nop

    if-nez v0, :cond_f0

    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v8, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v8, field@0xc
    nop

    goto :goto_b8

    :cond_f0
    #disallowed odex opcode
    #iget-quick v0, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x8
    nop

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, v8, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, v8, field@0xc
    nop

    goto :goto_b8
.end method

.method private static diffPartial(Landroid/support/v7/util/DiffUtil$Callback;IIII[I[II)Landroid/support/v7/util/DiffUtil$Snake;
    .registers 23

    sub-int v7, p2, p1

    sub-int v8, p4, p3

    sub-int v1, p2, p1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_b

    :cond_9
    const/4 v1, 0x0

    return-object v1

    :cond_b
    sub-int v1, p4, p3

    const/4 v2, 0x1

    if-lt v1, v2, :cond_9

    sub-int v9, v7, v8

    add-int v1, v7, v8

    add-int/lit8 v1, v1, 0x1

    div-int/lit8 v10, v1, 0x2

    sub-int v1, p7, v10

    add-int/lit8 v1, v1, -0x1

    add-int v2, p7, v10

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v0, p5

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    sub-int v1, p7, v10

    add-int/lit8 v1, v1, -0x1

    add-int/2addr v1, v9

    add-int v2, p7, v10

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v9

    move-object/from16 v0, p6

    invoke-static {v0, v1, v2, v7}, Ljava/util/Arrays;->fill([IIII)V

    rem-int/lit8 v1, v9, 0x2

    if-nez v1, :cond_47

    const/4 v1, 0x0

    :goto_3a
    const/4 v2, 0x0

    move v6, v2

    :goto_3c
    if-le v6, v10, :cond_49

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "DiffUtil hit an unexpected case while trying to calculate the optimal path. Please make sure your data is not changing during the diff calculation."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    const/4 v1, 0x1

    goto :goto_3a

    :cond_49
    neg-int v2, v6

    move v5, v2

    :goto_4b
    if-le v5, v6, :cond_55

    neg-int v2, v6

    move v5, v2

    :goto_4f
    if-le v5, v6, :cond_d3

    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_3c

    :cond_55
    neg-int v2, v6

    if-ne v5, v2, :cond_70

    :cond_58
    add-int v2, p7, v5

    add-int/lit8 v2, v2, 0x1

    aget v3, p5, v2

    const/4 v2, 0x0

    :goto_5f
    sub-int v4, v3, v5

    move v14, v4

    move v4, v3

    move v3, v14

    :goto_64
    if-lt v4, v7, :cond_8b

    :cond_66
    add-int v3, p7, v5

    aput v4, p5, v3

    if-nez v1, :cond_9c

    :cond_6c
    add-int/lit8 v2, v5, 0x2

    move v5, v2

    goto :goto_4b

    :cond_70
    if-ne v5, v6, :cond_7c

    :goto_72
    add-int v2, p7, v5

    add-int/lit8 v2, v2, -0x1

    aget v2, p5, v2

    add-int/lit8 v3, v2, 0x1

    const/4 v2, 0x1

    goto :goto_5f

    :cond_7c
    add-int v2, p7, v5

    add-int/lit8 v2, v2, -0x1

    aget v2, p5, v2

    add-int v3, p7, v5

    add-int/lit8 v3, v3, 0x1

    aget v3, p5, v3

    if-lt v2, v3, :cond_58

    goto :goto_72

    :cond_8b
    if-ge v3, v8, :cond_66

    add-int v11, p1, v4

    add-int v12, p3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11, v12}, vtable@12
    nop

    move-result v11

    if-eqz v11, :cond_66

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_64

    :cond_9c
    sub-int v3, v9, v6

    add-int/lit8 v3, v3, 0x1

    if-lt v5, v3, :cond_6c

    add-int v3, v9, v6

    add-int/lit8 v3, v3, -0x1

    if-gt v5, v3, :cond_6c

    add-int v3, p7, v5

    aget v3, p5, v3

    add-int v4, p7, v5

    aget v4, p6, v4

    if-lt v3, v4, :cond_6c

    new-instance v1, Landroid/support/v7/util/DiffUtil$Snake;

    invoke-direct {v1}, Landroid/support/v7/util/DiffUtil$Snake;-><init>()V

    add-int v3, p7, v5

    aget v3, p6, v3

    #disallowed odex opcode
    #iput-quick v3, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    sub-int/2addr v3, v5

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x10
    nop

    add-int v3, p7, v5

    aget v3, p5, v3

    add-int v4, p7, v5

    aget v4, p6, v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x14
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x15
    nop

    return-object v1

    :cond_d3
    add-int v11, v5, v9

    add-int v2, v6, v9

    if-ne v11, v2, :cond_f2

    :cond_d9
    add-int v2, p7, v11

    add-int/lit8 v2, v2, -0x1

    aget v3, p6, v2

    const/4 v2, 0x0

    :goto_e0
    sub-int v4, v3, v11

    move v14, v4

    move v4, v3

    move v3, v14

    :goto_e5
    if-gtz v4, :cond_10f

    :cond_e7
    add-int v3, p7, v11

    aput v4, p6, v3

    if-eqz v1, :cond_124

    :cond_ed
    add-int/lit8 v2, v5, 0x2

    move v5, v2

    goto/16 :goto_4f

    :cond_f2
    neg-int v2, v6

    add-int/2addr v2, v9

    if-ne v11, v2, :cond_100

    :goto_f6
    add-int v2, p7, v11

    add-int/lit8 v2, v2, 0x1

    aget v2, p6, v2

    add-int/lit8 v3, v2, -0x1

    const/4 v2, 0x1

    goto :goto_e0

    :cond_100
    add-int v2, p7, v11

    add-int/lit8 v2, v2, -0x1

    aget v2, p6, v2

    add-int v3, p7, v11

    add-int/lit8 v3, v3, 0x1

    aget v3, p6, v3

    if-lt v2, v3, :cond_d9

    goto :goto_f6

    :cond_10f
    if-lez v3, :cond_e7

    add-int v12, p1, v4

    add-int/lit8 v12, v12, -0x1

    add-int v13, p3, v3

    add-int/lit8 v13, v13, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12, v13}, vtable@12
    nop

    move-result v12

    if-eqz v12, :cond_e7

    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v3, v3, -0x1

    goto :goto_e5

    :cond_124
    add-int v3, v5, v9

    neg-int v4, v6

    if-lt v3, v4, :cond_ed

    add-int v3, v5, v9

    if-gt v3, v6, :cond_ed

    add-int v3, p7, v11

    aget v3, p5, v3

    add-int v4, p7, v11

    aget v4, p6, v4

    if-lt v3, v4, :cond_ed

    new-instance v1, Landroid/support/v7/util/DiffUtil$Snake;

    invoke-direct {v1}, Landroid/support/v7/util/DiffUtil$Snake;-><init>()V

    add-int v3, p7, v11

    aget v3, p6, v3

    #disallowed odex opcode
    #iput-quick v3, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    sub-int/2addr v3, v11

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x10
    nop

    add-int v3, p7, v11

    aget v3, p5, v3

    add-int v4, p7, v11

    aget v4, p6, v4

    sub-int/2addr v3, v4

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x14
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x15
    nop

    return-object v1
.end method
