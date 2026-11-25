.class Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;
.super Ljava/lang/Object;
.source "StaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "LazySpanLookup"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    }
.end annotation


# instance fields
.field mData:[I

.field ol:I

.field om:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private E(II)V
    .registers 7

    .prologue
    .line 2302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    .line 2317
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2305
    :cond_5
    add-int v2, p1, p2

    .line 2306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_10
    if-ltz v1, :cond_4

    .line 2307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2308
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-ge v3, p1, :cond_22

    .line 2306
    :goto_1e
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_10

    .line 2311
    :cond_22
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-ge v3, v2, :cond_2c

    .line 2312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1e

    .line 2314
    :cond_2c
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    sub-int/2addr v3, p2

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xc
    nop

    goto :goto_1e
.end method

.method private G(II)V
    .registers 6

    .prologue
    .line 2332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_5

    .line 2342
    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2335
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-ltz v1, :cond_4

    .line 2336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2337
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    if-ge v2, p1, :cond_20

    .line 2335
    :goto_1c
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e

    .line 2340
    :cond_20
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    add-int/2addr v2, p2

    #disallowed odex opcode
    #iput-quick v2, v0, field@0xc
    nop

    goto :goto_1c
.end method

.method private aJ(I)I
    .registers 6

    .prologue
    const/4 v1, -0x1

    .line 2349
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    move v0, v1

    .line 2371
    :goto_6
    return v0

    .line 2352
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    move-result-object v0

    .line 2354
    if-eqz v0, :cond_12

    .line 2355
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2358
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    .line 2359
    const/4 v2, 0x0

    :goto_19
    if-ge v2, v3, :cond_3e

    .line 2360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2361
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-lt v0, p1, :cond_39

    .line 2366
    :goto_27
    if-eq v2, v1, :cond_3c

    .line 2367
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2368
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2369
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    goto :goto_6

    .line 2359
    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_3c
    move v0, v1

    .line 2371
    goto :goto_6

    :cond_3e
    move v2, v1

    goto :goto_27
.end method


# virtual methods
.method D(II)V
    .registers 7

    .prologue
    .line 2290
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-lt p1, v0, :cond_a

    .line 2299
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2293
    :cond_a
    add-int v0, p1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 2294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int v1, p1, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    sub-int/2addr v3, p1

    sub-int/2addr v3, p2

    invoke-static {v0, v1, v2, p1, v3}, Ljava/lang/System;->arraycopy([II[III)V

    .line 2296
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    sub-int/2addr v1, p2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    const/4 v3, -0x1

    invoke-static {v0, v1, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    .line 2298
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;->E(II)V

    goto :goto_9
.end method

.method F(II)V
    .registers 7

    .prologue
    .line 2320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-lt p1, v0, :cond_a

    .line 2329
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2323
    :cond_a
    add-int v0, p1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 2324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    add-int v2, p1, p2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    array-length v3, v3

    sub-int/2addr v3, p1

    sub-int/2addr v3, p2

    invoke-static {v0, p1, v1, v2, v3}, Ljava/lang/System;->arraycopy([II[III)V

    .line 2326
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int v1, p1, p2

    const/4 v2, -0x1

    invoke-static {v0, p1, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 2328
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;->G(II)V

    goto :goto_9
.end method

.method a(ILandroid/support/v7/widget/StaggeredGridLayoutManager$b;)V
    .registers 5

    .prologue
    .line 2255
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    .line 2256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p2, field@0x10
    nop

    aput v1, v0, p1

    .line 2257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;)V
    .registers 7

    .prologue
    .line 2375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_b

    .line 2376
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2378
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    .line 2379
    const/4 v0, 0x0

    move v1, v0

    :goto_13
    if-ge v1, v2, :cond_38

    .line 2380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2381
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0xc
    nop

    if-ne v3, v4, :cond_28

    .line 2385
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2388
    :cond_28
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-lt v0, v3, :cond_34

    .line 2389
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 2395
    :goto_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2379
    :cond_34
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_13

    .line 2394
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33
.end method

.method aE(I)I
    .registers 4

    .prologue
    .line 2214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_24

    .line 2215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_d
    if-ltz v1, :cond_24

    .line 2216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2217
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    if-lt v0, p1, :cond_20

    .line 2218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 2215
    :cond_20
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_d

    .line 2222
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    move-result v0

    return v0
.end method

.method aF(I)I
    .registers 6

    .prologue
    const/4 v0, -0x1

    .line 2229
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_6

    .line 2242
    :cond_5
    :goto_5
    return v0

    .line 2232
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    if-ge p1, v1, :cond_5

    .line 2235
    invoke-direct {p0, p1}, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup;->aJ(I)I

    move-result v1

    .line 2236
    if-ne v1, v0, :cond_1d

    .line 2237
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    invoke-static {v1, p1, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 2238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    goto :goto_5

    .line 2241
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, p1, v3, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 2242
    add-int/lit8 v0, v1, 0x1

    goto :goto_5
.end method

.method aG(I)I
    .registers 3

    .prologue
    .line 2247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-lt p1, v0, :cond_b

    .line 2248
    :cond_9
    const/4 v0, -0x1

    .line 2250
    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget v0, v0, p1

    goto :goto_a
.end method

.method aH(I)I
    .registers 4

    .prologue
    .line 2260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    .line 2261
    :goto_3
    if-gt v0, p1, :cond_8

    .line 2262
    mul-int/lit8 v0, v0, 0x2

    goto :goto_3

    .line 2264
    :cond_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-le v0, v1, :cond_e

    .line 2265
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    .line 2267
    :cond_e
    return v0
.end method

.method aI(I)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    const/4 v3, -0x1

    .line 2271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_18

    .line 2272
    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 2273
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([II)V

    .line 2280
    :cond_17
    :goto_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2274
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-lt p1, v0, :cond_17

    .line 2275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 2276
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@18
    nop

    move-result v1

    new-array v1, v1, [I

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 2277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v2, v0

    invoke-static {v0, v4, v1, v4, v2}, Ljava/lang/System;->arraycopy([II[III)V

    .line 2278
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    invoke-static {v1, v0, v2, v3}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_17
.end method

.method public aK(I)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 2398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    move-object v0, v1

    .line 2407
    :cond_6
    :goto_6
    return-object v0

    .line 2401
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_10
    if-ltz v2, :cond_22

    .line 2402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2403
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-eq v3, p1, :cond_6

    .line 2401
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_10

    :cond_22
    move-object v0, v1

    .line 2407
    goto :goto_6
.end method

.method clear()V
    .registers 3

    .prologue
    .line 2283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_a

    .line 2284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 2286
    :cond_a
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 2287
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public h(III)Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 2416
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    move-object v0, v2

    .line 2428
    :cond_6
    :goto_6
    return-object v0

    .line 2419
    :cond_7
    const/4 v0, 0x0

    move v1, v0

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2d

    .line 2420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LazySpanLookup$FullSpanItem;

    .line 2421
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-lt v3, p2, :cond_1f

    move-object v0, v2

    .line 2422
    goto :goto_6

    .line 2424
    :cond_1f
    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-lt v3, p1, :cond_29

    if-eqz p3, :cond_6

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    if-eq v3, p3, :cond_6

    .line 2419
    :cond_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_2d
    move-object v0, v2

    .line 2428
    goto :goto_6
.end method
