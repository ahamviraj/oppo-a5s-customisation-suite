.class final Landroid/support/v17/leanback/widget/StaggeredGridDefault;
.super Landroid/support/v17/leanback/widget/StaggeredGrid;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/StaggeredGrid;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findRowEdgeLimitSearchIndex(Z)I
    .locals 5

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_0
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    if-le v0, v3, :cond_5

    :cond_0
    const/4 v0, -0x1

    return v0

    :cond_1
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_1
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-lt v0, v3, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-eqz v3, :cond_3

    if-nez v1, :cond_4

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    move v1, v2

    goto :goto_2

    :cond_4
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_2

    return v0

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v4, v4, -0x1

    if-eq v3, v4, :cond_7

    if-nez v1, :cond_8

    :cond_6
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_7
    move v1, v2

    goto :goto_3

    :cond_8
    if-nez v3, :cond_6

    return v0
.end method


# virtual methods
.method protected appendVisibleItemsWithoutCache(IZ)Z
    .locals 10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-gez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-gtz v1, :cond_c

    move v1, v0

    :goto_1
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    rem-int v3, v1, v2

    const/4 v2, 0x0

    const/4 v1, 0x0

    move v9, v1

    move v1, v2

    move v2, v3

    move v3, v0

    move v0, v9

    :goto_2
    const/4 v4, 0x0

    move v9, v4

    move v4, v3

    move v3, v2

    move v2, v9

    :goto_3
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    if-lt v3, v5, :cond_d

    if-nez p2, :cond_24

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_25

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@18
    nop

    move-result v1

    :goto_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    if-lt v0, v1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/lit8 v3, v0, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x8
    nop

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/StaggeredGridDefault;->findRowEdgeLimitSearchIndex(Z)I

    move-result v0

    if-ltz v0, :cond_3

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_7

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v4}, vtable@17
    nop

    move-result v0

    :goto_5
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v1

    if-ge v1, v0, :cond_9

    move v1, v2

    :cond_1
    :goto_6
    const/4 v2, 0x1

    move v9, v2

    move v2, v1

    move v1, v0

    move v0, v9

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    if-lt v0, v4, :cond_5

    :cond_4
    move v0, v1

    goto :goto_5

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    move-result v1

    :goto_8
    const/high16 v4, -0x80000000

    if-ne v1, v4, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v4}, vtable@19
    nop

    move-result v0

    goto :goto_5

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v1

    if-le v1, v0, :cond_9

    move v1, v2

    goto :goto_6

    :cond_9
    add-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-ne v1, v2, :cond_1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_a

    const/4 v0, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@18
    nop

    move-result v0

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@20
    nop

    move-result v0

    goto :goto_6

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto/16 :goto_0

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_d
    if-ne v4, v8, :cond_f

    :cond_e
    return v2

    :cond_f
    if-eqz p2, :cond_11

    :goto_9
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@51
    nop

    move-result v2

    :goto_a
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_13

    :cond_10
    if-eqz v3, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_19

    add-int/lit8 v2, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v2

    :goto_b
    move v5, v2

    :goto_c
    add-int/lit8 v6, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3, v5}, vtable@42
    nop

    move-result v4

    const/4 v2, 0x1

    if-nez v0, :cond_1c

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@51
    nop

    move-result v0

    :goto_d
    move v4, v6

    move v9, v0

    move v0, v1

    move v1, v9

    :goto_e
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@52
    nop

    move-result v2

    goto :goto_a

    :cond_13
    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_1a

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    :goto_f
    add-int/2addr v2, v5

    move v5, v2

    goto :goto_c

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_16

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v2

    :goto_10
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_17

    :cond_15
    move v5, v2

    goto :goto_c

    :cond_16
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v2

    goto :goto_10

    :cond_17
    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_15

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_18

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    :goto_11
    add-int/2addr v2, v5

    move v5, v2

    goto :goto_c

    :cond_18
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    neg-int v5, v5

    goto :goto_11

    :cond_19
    add-int/lit8 v2, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v2

    goto :goto_b

    :cond_1a
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    neg-int v5, v5

    goto :goto_f

    :cond_1b
    neg-int v4, v4

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x18
    nop

    sub-int/2addr v4, v7

    :goto_12
    add-int/2addr v5, v4

    add-int/lit8 v7, v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v3, v5}, vtable@42
    nop

    move-result v4

    move v6, v7

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x24
    nop

    if-nez v7, :cond_1e

    add-int v7, v5, v4

    if-lt v7, v1, :cond_1f

    :cond_1d
    move v4, v6

    goto :goto_e

    :cond_1e
    sub-int v7, v5, v4

    if-le v7, v1, :cond_1d

    :cond_1f
    if-ne v6, v8, :cond_21

    :cond_20
    const/4 v0, 0x1

    return v0

    :cond_21
    if-eqz p2, :cond_22

    :goto_13
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x24
    nop

    if-nez v7, :cond_1b

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x18
    nop

    add-int/2addr v4, v7

    goto :goto_12

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v7

    if-nez v7, :cond_20

    goto :goto_13

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@52
    nop

    move-result v0

    goto/16 :goto_d

    :cond_24
    return v2

    :cond_25
    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@20
    nop

    move-result v1

    goto/16 :goto_4
.end method

.method public findRowMax(ZI[I)I
    .locals 10

    const/4 v4, 0x1

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@46
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v2, v5, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getSize(I)I

    move-result v0

    add-int v3, v1, v0

    add-int/lit8 v0, p2, -0x1

    move-object v6, v5

    move v7, v1

    move v5, v2

    move v1, v3

    move v3, v4

    :goto_0
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x1c
    nop

    if-lt v3, v8, :cond_6

    :cond_0
    if-nez p3, :cond_b

    :goto_1
    return v1

    :cond_1
    add-int/lit8 v0, p2, 0x1

    move v3, v4

    move v5, v2

    move v6, v1

    :goto_2
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    if-ge v3, v7, :cond_0

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x14
    nop

    if-gt v0, v7, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, v7, field@0xc
    nop

    add-int/2addr v6, v8

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x8
    nop

    if-ne v8, v2, :cond_3

    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iget-quick v2, v7, field@0x8
    nop

    add-int/lit8 v3, v3, 0x1

    if-nez p1, :cond_5

    if-ge v6, v1, :cond_2

    :cond_4
    move v1, v6

    move p2, v0

    move v5, v2

    goto :goto_3

    :cond_5
    if-gt v6, v1, :cond_4

    goto :goto_3

    :cond_6
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x10
    nop

    if-lt v0, v8, :cond_0

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    sub-int/2addr v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v8, v6, field@0x8
    nop

    if-ne v8, v2, :cond_7

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-quick v8, v6, field@0x8
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getSize(I)I

    move-result v2

    add-int/2addr v2, v7

    if-nez p1, :cond_9

    if-lt v2, v1, :cond_a

    :cond_8
    move v2, v8

    goto :goto_4

    :cond_9
    if-le v2, v1, :cond_8

    :cond_a
    move v1, v2

    move p2, v0

    move v5, v8

    move v2, v8

    goto :goto_4

    :cond_b
    aput v5, p3, v9

    aput p2, p3, v4

    goto :goto_1
.end method

.method public findRowMin(ZI[I)I
    .locals 10

    const/4 v4, 0x1

    const/4 v9, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@46
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_1

    add-int/lit8 v0, p2, 0x1

    move v1, v4

    move v3, v2

    move v6, v5

    :goto_0
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    if-lt v1, v7, :cond_8

    :cond_0
    :goto_1
    if-nez p3, :cond_d

    :goto_2
    return v5

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p2}, Landroid/support/v17/leanback/widget/Grid$Provider;->getSize(I)I

    move-result v0

    sub-int v1, v5, v0

    add-int/lit8 v0, p2, -0x1

    move-object v6, v3

    move v7, v5

    move v3, v4

    move v5, v2

    :goto_3
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x1c
    nop

    if-lt v3, v8, :cond_3

    :cond_2
    move v3, v5

    move v5, v1

    goto :goto_1

    :cond_3
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x10
    nop

    if-lt v0, v8, :cond_2

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    sub-int/2addr v7, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v8, v6, field@0x8
    nop

    if-ne v8, v2, :cond_4

    :goto_4
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-quick v8, v6, field@0x8
    nop

    add-int/lit8 v3, v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2, v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getSize(I)I

    move-result v2

    sub-int v2, v7, v2

    if-nez p1, :cond_6

    if-lt v2, v1, :cond_7

    :cond_5
    move v2, v8

    goto :goto_4

    :cond_6
    if-le v2, v1, :cond_5

    :cond_7
    move v1, v2

    move p2, v0

    move v5, v8

    move v2, v8

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x14
    nop

    if-gt v0, v7, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, v7, field@0xc
    nop

    add-int/2addr v6, v8

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x8
    nop

    if-ne v8, v2, :cond_a

    :cond_9
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_a
    #disallowed odex opcode
    #iget-quick v2, v7, field@0x8
    nop

    add-int/lit8 v1, v1, 0x1

    if-nez p1, :cond_c

    if-ge v6, v5, :cond_9

    :cond_b
    move v5, v6

    move p2, v0

    move v3, v2

    goto :goto_5

    :cond_c
    if-gt v6, v5, :cond_b

    goto :goto_5

    :cond_d
    aput v3, p3, v9

    aput p2, p3, v4

    goto :goto_2
.end method

.method getRowMax(I)I
    .locals 5

    const/high16 v4, -0x80000000

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x8
    nop

    if-eq v0, p1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :cond_0
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v3

    if-ge v0, v3, :cond_7

    :cond_1
    return v4

    :cond_2
    return v4

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    if-eq v0, p1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :cond_4
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-gt v0, v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    if-ne v2, p1, :cond_4

    return v1

    :cond_5
    return v1

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    add-int/2addr v0, v2

    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    sub-int/2addr v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x8
    nop

    if-ne v3, p1, :cond_0

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    add-int/2addr v0, v2

    return v0
.end method

.method getRowMin(I)I
    .locals 5

    const v4, 0x7fffffff

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    if-eq v0, p1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :cond_0
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-le v0, v2, :cond_7

    :cond_1
    return v4

    :cond_2
    return v4

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    invoke-interface {v0, v1}, Landroid/support/v17/leanback/widget/Grid$Provider;->getEdge(I)I

    move-result v2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x8
    nop

    if-eq v0, p1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :cond_4
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v3

    if-lt v0, v3, :cond_1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    sub-int/2addr v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v3, v1, field@0x8
    nop

    if-ne v3, p1, :cond_4

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    sub-int v0, v2, v0

    return v0

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    sub-int v0, v2, v0

    return v0

    :cond_6
    return v1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, v2, field@0xc
    nop

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    if-ne v2, p1, :cond_0

    return v1
.end method

.method protected prependVisibleItemsWithoutCache(IZ)Z
    .locals 13

    const/high16 v11, -0x80000000

    const v9, 0x7fffffff

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a

    move v0, v2

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-gez v1, :cond_b

    move v1, v0

    :goto_1
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    rem-int/2addr v1, v4

    move v4, v1

    move v5, v0

    move v0, v2

    move v1, v2

    :goto_2
    move v6, v0

    move v7, v1

    move v8, v4

    move v1, v2

    :goto_3
    if-gez v8, :cond_c

    if-nez p2, :cond_21

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v10}, vtable@20
    nop

    move-result v0

    :goto_4
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v4, v4, -0x1

    move v7, v0

    move v8, v4

    goto :goto_3

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-gt v0, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/lit8 v4, v0, -0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x8
    nop

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/StaggeredGridDefault;->findRowEdgeLimitSearchIndex(Z)I

    move-result v0

    if-ltz v0, :cond_4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v10}, vtable@19
    nop

    move-result v0

    :cond_1
    :goto_5
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@52
    nop

    move-result v5

    if-le v5, v0, :cond_8

    :cond_2
    :goto_6
    move v5, v4

    move v4, v1

    move v1, v0

    move v0, v3

    goto :goto_2

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    move v5, v0

    move v0, v9

    :goto_7
    if-ltz v5, :cond_1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@52
    nop

    move-result v0

    :goto_8
    if-ne v0, v9, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@51
    nop

    move-result v0

    goto :goto_8

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v10}, vtable@17
    nop

    move-result v0

    goto :goto_5

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@51
    nop

    move-result v5

    if-lt v5, v0, :cond_2

    :cond_8
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v10}, vtable@20
    nop

    move-result v0

    goto :goto_6

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v10}, vtable@18
    nop

    move-result v0

    goto :goto_6

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto/16 :goto_0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@46
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_1

    :cond_c
    if-gez v5, :cond_e

    :cond_d
    return v1

    :cond_e
    if-eqz p2, :cond_11

    :goto_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@52
    nop

    move-result v0

    :goto_a
    if-ne v0, v9, :cond_13

    :cond_f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    if-eq v8, v0, :cond_14

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_17

    add-int/lit8 v0, v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    move-result v0

    :cond_10
    :goto_b
    add-int/lit8 v4, v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v8, v0}, vtable@49
    nop

    move-result v1

    if-nez v6, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@52
    nop

    move-result v0

    :goto_c
    move v1, v0

    move v0, v3

    :goto_d
    add-int/lit8 v5, v8, -0x1

    move v6, v0

    move v7, v1

    move v8, v5

    move v1, v3

    move v5, v4

    goto/16 :goto_3

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@51
    nop

    move-result v0

    goto :goto_a

    :cond_13
    if-eq v0, v11, :cond_f

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_18

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-int v1, v1

    :goto_e
    add-int/2addr v0, v1

    goto :goto_b

    :cond_14
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v0

    :goto_f
    if-eq v0, v9, :cond_10

    if-eq v0, v11, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_16

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-int v1, v1

    :goto_10
    add-int/2addr v0, v1

    goto :goto_b

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v0

    goto :goto_f

    :cond_16
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    goto :goto_10

    :cond_17
    add-int/lit8 v0, v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    goto :goto_b

    :cond_18
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    goto :goto_e

    :cond_19
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    add-int/2addr v0, v5

    :goto_11
    add-int/2addr v1, v0

    add-int/lit8 v5, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v8, v1}, vtable@49
    nop

    move-result v0

    move v4, v5

    :goto_12
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_1b

    sub-int v5, v1, v0

    if-gt v5, v7, :cond_1c

    :cond_1a
    move v0, v6

    move v1, v7

    goto :goto_d

    :cond_1b
    add-int v5, v1, v0

    if-ge v5, v7, :cond_1a

    :cond_1c
    if-gez v4, :cond_1e

    :cond_1d
    return v3

    :cond_1e
    if-eqz p2, :cond_1f

    :goto_13
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_19

    neg-int v0, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    sub-int/2addr v0, v5

    goto :goto_11

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_13

    :cond_20
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@51
    nop

    move-result v0

    goto :goto_c

    :cond_21
    return v1

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v10}, vtable@18
    nop

    move-result v0

    goto/16 :goto_4

    :cond_23
    move v12, v1

    move v1, v0

    move v0, v12

    goto :goto_12
.end method
