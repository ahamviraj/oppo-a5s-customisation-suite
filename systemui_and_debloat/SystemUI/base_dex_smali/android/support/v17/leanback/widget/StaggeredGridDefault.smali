.class final Landroid/support/v17/leanback/widget/StaggeredGridDefault;
.super Landroid/support/v17/leanback/widget/StaggeredGrid;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/StaggeredGrid;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private findRowEdgeLimitSearchIndex(Z)I
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_c

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_6
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    if-le v0, v3, :cond_28

    :cond_a
    const/4 v0, -0x1

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_e
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    if-lt v0, v3, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@46
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    if-eqz v3, :cond_1f

    if-nez v1, :cond_21

    :cond_1c
    :goto_1c
    add-int/lit8 v0, v0, -0x1

    goto :goto_e

    :cond_1f
    move v1, v2

    goto :goto_1c

    :cond_21
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_1c

    return v0

    :cond_28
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

    if-eq v3, v4, :cond_39

    if-nez v1, :cond_3b

    :cond_36
    :goto_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_39
    move v1, v2

    goto :goto_36

    :cond_3b
    if-nez v3, :cond_36

    return v0
.end method


# virtual methods
.method protected appendVisibleItemsWithoutCache(IZ)Z
    .registers 13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/Grid$Provider;->getCount()I

    move-result v8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-gez v0, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_b8

    const/4 v0, 0x0

    :goto_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-gtz v1, :cond_bc

    move v1, v0

    :goto_19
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

    :goto_24
    const/4 v4, 0x0

    move v9, v4

    move v4, v3

    move v3, v2

    move v2, v9

    :goto_29
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x1c
    nop

    if-lt v3, v5, :cond_ca

    if-nez p2, :cond_189

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_18a

    const/4 v1, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@18
    nop

    move-result v1

    :goto_39
    const/4 v3, 0x0

    goto :goto_29

    :cond_3b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v1

    if-lt v0, v1, :cond_71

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

    if-ltz v0, :cond_73

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_90

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v4}, vtable@17
    nop

    move-result v0

    :goto_60
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_97

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v1

    if-ge v1, v0, :cond_9f

    move v1, v2

    :cond_6b
    :goto_6b
    const/4 v2, 0x1

    move v9, v2

    move v2, v1

    move v1, v0

    move v0, v9

    goto :goto_24

    :cond_71
    const/4 v0, 0x0

    return v0

    :cond_73
    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    :goto_76
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    if-lt v0, v4, :cond_7c

    :cond_7a
    move v0, v1

    goto :goto_60

    :cond_7c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_8b

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    move-result v1

    :goto_84
    const/high16 v4, -0x80000000

    if-ne v1, v4, :cond_7a

    add-int/lit8 v0, v0, 0x1

    goto :goto_76

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v1

    goto :goto_84

    :cond_90
    const/4 v1, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v4}, vtable@19
    nop

    move-result v0

    goto :goto_60

    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v1

    if-le v1, v0, :cond_9f

    move v1, v2

    goto :goto_6b

    :cond_9f
    add-int/lit8 v1, v2, 0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    if-ne v1, v2, :cond_6b

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_b1

    const/4 v0, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@18
    nop

    move-result v0

    goto :goto_6b

    :cond_b1
    const/4 v0, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@20
    nop

    move-result v0

    goto :goto_6b

    :cond_b8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto/16 :goto_10

    :cond_bc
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

    goto/16 :goto_19

    :cond_ca
    if-ne v4, v8, :cond_cd

    :cond_cc
    return v2

    :cond_cd
    if-eqz p2, :cond_103

    :goto_cf
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_10a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@51
    nop

    move-result v2

    :goto_d7
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_10f

    :cond_dc
    if-eqz v3, :cond_11c

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_149

    add-int/lit8 v2, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v2

    :goto_e8
    move v5, v2

    :goto_e9
    add-int/lit8 v6, v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3, v5}, vtable@42
    nop

    move-result v4

    const/4 v2, 0x1

    if-nez v0, :cond_160

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_183

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@51
    nop

    move-result v0

    :goto_fb
    move v4, v6

    move v9, v0

    move v0, v1

    move v1, v9

    :goto_ff
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_29

    :cond_103
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v5

    if-nez v5, :cond_cc

    goto :goto_cf

    :cond_10a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@52
    nop

    move-result v2

    goto :goto_d7

    :cond_10f
    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_dc

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_150

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    :goto_119
    add-int/2addr v2, v5

    move v5, v2

    goto :goto_e9

    :cond_11c
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_12f

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v2

    :goto_128
    const v5, 0x7fffffff

    if-ne v2, v5, :cond_138

    :cond_12d
    move v5, v2

    goto :goto_e9

    :cond_12f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v2

    goto :goto_128

    :cond_138
    const/high16 v5, -0x80000000

    if-eq v2, v5, :cond_12d

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_145

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    :goto_142
    add-int/2addr v2, v5

    move v5, v2

    goto :goto_e9

    :cond_145
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    neg-int v5, v5

    goto :goto_142

    :cond_149
    add-int/lit8 v2, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v2

    goto :goto_e8

    :cond_150
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    neg-int v5, v5

    goto :goto_119

    :cond_154
    neg-int v4, v4

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x18
    nop

    sub-int/2addr v4, v7

    :goto_158
    add-int/2addr v5, v4

    add-int/lit8 v7, v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v3, v5}, vtable@42
    nop

    move-result v4

    move v6, v7

    :cond_160
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x24
    nop

    if-nez v7, :cond_16a

    add-int v7, v5, v4

    if-lt v7, v1, :cond_16e

    :cond_168
    move v4, v6

    goto :goto_ff

    :cond_16a
    sub-int v7, v5, v4

    if-le v7, v1, :cond_168

    :cond_16e
    if-ne v6, v8, :cond_172

    :cond_170
    const/4 v0, 0x1

    return v0

    :cond_172
    if-eqz p2, :cond_17c

    :goto_174
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x24
    nop

    if-nez v7, :cond_154

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x18
    nop

    add-int/2addr v4, v7

    goto :goto_158

    :cond_17c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@14
    nop

    move-result v7

    if-nez v7, :cond_170

    goto :goto_174

    :cond_183
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@52
    nop

    move-result v0

    goto/16 :goto_fb

    :cond_189
    return v2

    :cond_18a
    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@20
    nop

    move-result v1

    goto/16 :goto_39
.end method

.method public findRowMax(ZI[I)I
    .registers 14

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

    if-nez v0, :cond_28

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

    :goto_21
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x1c
    nop

    if-lt v3, v8, :cond_52

    :cond_25
    if-nez p3, :cond_7c

    :goto_27
    return v1

    :cond_28
    add-int/lit8 v0, p2, 0x1

    move v3, v4

    move v5, v2

    move v6, v1

    :goto_2d
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    if-ge v3, v7, :cond_25

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x14
    nop

    if-gt v0, v7, :cond_25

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

    if-ne v8, v2, :cond_43

    :cond_40
    :goto_40
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_43
    #disallowed odex opcode
    #iget-quick v2, v7, field@0x8
    nop

    add-int/lit8 v3, v3, 0x1

    if-nez p1, :cond_4f

    if-ge v6, v1, :cond_40

    :cond_4b
    move v1, v6

    move p2, v0

    move v5, v2

    goto :goto_40

    :cond_4f
    if-gt v6, v1, :cond_4b

    goto :goto_40

    :cond_52
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x10
    nop

    if-lt v0, v8, :cond_25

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

    if-ne v8, v2, :cond_64

    :goto_61
    add-int/lit8 v0, v0, -0x1

    goto :goto_21

    :cond_64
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

    if-nez p1, :cond_75

    if-lt v2, v1, :cond_77

    :cond_73
    move v2, v8

    goto :goto_61

    :cond_75
    if-le v2, v1, :cond_73

    :cond_77
    move v1, v2

    move p2, v0

    move v5, v8

    move v2, v8

    goto :goto_61

    :cond_7c
    aput v5, p3, v9

    aput p2, p3, v4

    goto :goto_27
.end method

.method public findRowMin(ZI[I)I
    .registers 14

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

    if-nez v0, :cond_1e

    add-int/lit8 v0, p2, 0x1

    move v1, v4

    move v3, v2

    move v6, v5

    :goto_17
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    if-lt v1, v7, :cond_5e

    :cond_1b
    :goto_1b
    if-nez p3, :cond_7f

    :goto_1d
    return v5

    :cond_1e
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

    :goto_2c
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x1c
    nop

    if-lt v3, v8, :cond_33

    :cond_30
    move v3, v5

    move v5, v1

    goto :goto_1b

    :cond_33
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x10
    nop

    if-lt v0, v8, :cond_30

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

    if-ne v8, v2, :cond_45

    :goto_42
    add-int/lit8 v0, v0, -0x1

    goto :goto_2c

    :cond_45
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

    if-nez p1, :cond_57

    if-lt v2, v1, :cond_59

    :cond_55
    move v2, v8

    goto :goto_42

    :cond_57
    if-le v2, v1, :cond_55

    :cond_59
    move v1, v2

    move p2, v0

    move v5, v8

    move v2, v8

    goto :goto_42

    :cond_5e
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x14
    nop

    if-gt v0, v7, :cond_1b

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

    if-ne v8, v2, :cond_70

    :cond_6d
    :goto_6d
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_70
    #disallowed odex opcode
    #iget-quick v2, v7, field@0x8
    nop

    add-int/lit8 v1, v1, 0x1

    if-nez p1, :cond_7c

    if-ge v6, v5, :cond_6d

    :cond_78
    move v5, v6

    move p2, v0

    move v3, v2

    goto :goto_6d

    :cond_7c
    if-gt v6, v5, :cond_78

    goto :goto_6d

    :cond_7f
    aput v3, p3, v9

    aput p2, p3, v4

    goto :goto_1d
.end method

.method getRowMax(I)I
    .registers 7

    const/high16 v4, -0x80000000

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_27

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_28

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

    if-eq v0, p1, :cond_51

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :cond_1e
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v3

    if-ge v0, v3, :cond_55

    :cond_26
    return v4

    :cond_27
    return v4

    :cond_28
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

    if-eq v0, p1, :cond_50

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :cond_3c
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-gt v0, v2, :cond_26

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

    if-ne v2, p1, :cond_3c

    return v1

    :cond_50
    return v1

    :cond_51
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    add-int/2addr v0, v2

    return v0

    :cond_55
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

    if-ne v3, p1, :cond_1e

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    add-int/2addr v0, v2

    return v0
.end method

.method getRowMin(I)I
    .registers 7

    const v4, 0x7fffffff

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ltz v0, :cond_28

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_29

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

    if-eq v0, p1, :cond_5a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v2

    if-le v0, v2, :cond_5b

    :cond_27
    return v4

    :cond_28
    return v4

    :cond_29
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

    if-eq v0, p1, :cond_55

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :cond_3d
    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v3

    if-lt v0, v3, :cond_27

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

    if-ne v3, p1, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    sub-int v0, v2, v0

    return v0

    :cond_55
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x10
    nop

    sub-int v0, v2, v0

    return v0

    :cond_5a
    return v1

    :cond_5b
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

    if-ne v2, p1, :cond_1f

    return v1
.end method

.method protected prependVisibleItemsWithoutCache(IZ)Z
    .registers 16

    const/high16 v11, -0x80000000

    const v9, 0x7fffffff

    const/4 v3, 0x1

    const/4 v10, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-gez v0, :cond_39

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_a8

    move v0, v2

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    if-gez v1, :cond_ac

    move v1, v0

    :goto_1b
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    rem-int/2addr v1, v4

    move v4, v1

    move v5, v0

    move v0, v2

    move v1, v2

    :goto_22
    move v6, v0

    move v7, v1

    move v8, v4

    move v1, v2

    :goto_26
    if-gez v8, :cond_bd

    if-nez p2, :cond_169

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_16a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v10}, vtable@20
    nop

    move-result v0

    :goto_32
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1c
    nop

    add-int/lit8 v4, v4, -0x1

    move v7, v0

    move v8, v4

    goto :goto_26

    :cond_39
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v1

    if-gt v0, v1, :cond_6a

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

    if-ltz v0, :cond_6b

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v10}, vtable@19
    nop

    move-result v0

    :cond_5b
    :goto_5b
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_8c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@52
    nop

    move-result v5

    if-le v5, v0, :cond_92

    :cond_65
    :goto_65
    move v5, v4

    move v4, v1

    move v1, v0

    move v0, v3

    goto :goto_22

    :cond_6a
    return v2

    :cond_6b
    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    move v5, v0

    move v0, v9

    :goto_73
    if-ltz v5, :cond_5b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@52
    nop

    move-result v0

    :goto_7d
    if-ne v0, v9, :cond_5b

    add-int/lit8 v5, v5, -0x1

    goto :goto_73

    :cond_82
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@51
    nop

    move-result v0

    goto :goto_7d

    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0, v10}, vtable@17
    nop

    move-result v0

    goto :goto_5b

    :cond_8c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@51
    nop

    move-result v5

    if-lt v5, v0, :cond_65

    :cond_92
    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_65

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v1, v0, -0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_a3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v10}, vtable@20
    nop

    move-result v0

    goto :goto_65

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v10}, vtable@18
    nop

    move-result v0

    goto :goto_65

    :cond_a8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    goto/16 :goto_12

    :cond_ac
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

    goto/16 :goto_1b

    :cond_bd
    if-gez v5, :cond_c0

    :cond_bf
    return v1

    :cond_c0
    if-eqz p2, :cond_f7

    :goto_c2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_fe

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@52
    nop

    move-result v0

    :goto_ca
    if-ne v0, v9, :cond_103

    :cond_cc
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    add-int/lit8 v0, v0, -0x1

    if-eq v8, v0, :cond_10e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_12b

    add-int/lit8 v0, v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@51
    nop

    move-result v0

    :cond_dc
    :goto_dc
    add-int/lit8 v4, v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v8, v0}, vtable@49
    nop

    move-result v1

    if-nez v6, :cond_170

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_164

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@52
    nop

    move-result v0

    :goto_ec
    move v1, v0

    move v0, v3

    :goto_ee
    add-int/lit8 v5, v8, -0x1

    move v6, v0

    move v7, v1

    move v8, v5

    move v1, v3

    move v5, v4

    goto/16 :goto_26

    :cond_f7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_bf

    goto :goto_c2

    :cond_fe
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@51
    nop

    move-result v0

    goto :goto_ca

    :cond_103
    if-eq v0, v11, :cond_cc

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_132

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-int v1, v1

    :goto_10c
    add-int/2addr v0, v1

    goto :goto_dc

    :cond_10e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_123

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@52
    nop

    move-result v0

    :goto_116
    if-eq v0, v9, :cond_dc

    if-eq v0, v11, :cond_dc

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x24
    nop

    if-nez v1, :cond_128

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-int v1, v1

    :goto_121
    add-int/2addr v0, v1

    goto :goto_dc

    :cond_123
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@51
    nop

    move-result v0

    goto :goto_116

    :cond_128
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    goto :goto_121

    :cond_12b
    add-int/lit8 v0, v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@52
    nop

    move-result v0

    goto :goto_dc

    :cond_132
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    goto :goto_10c

    :cond_135
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    add-int/2addr v0, v5

    :goto_138
    add-int/2addr v1, v0

    add-int/lit8 v5, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v8, v1}, vtable@49
    nop

    move-result v0

    move v4, v5

    :goto_140
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_14b

    sub-int v5, v1, v0

    if-gt v5, v7, :cond_14f

    :cond_148
    move v0, v6

    move v1, v7

    goto :goto_ee

    :cond_14b
    add-int v5, v1, v0

    if-ge v5, v7, :cond_148

    :cond_14f
    if-gez v4, :cond_152

    :cond_151
    return v3

    :cond_152
    if-eqz p2, :cond_15d

    :goto_154
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-nez v5, :cond_135

    neg-int v0, v0

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x18
    nop

    sub-int/2addr v0, v5

    goto :goto_138

    :cond_15d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result v5

    if-nez v5, :cond_151

    goto :goto_154

    :cond_164
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@51
    nop

    move-result v0

    goto :goto_ec

    :cond_169
    return v1

    :cond_16a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v10}, vtable@18
    nop

    move-result v0

    goto/16 :goto_32

    :cond_170
    move v12, v1

    move v1, v0

    move v0, v12

    goto :goto_140
.end method
