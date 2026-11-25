.class public Landroid/support/v7/widget/GridLayoutManager;
.super Landroid/support/v7/widget/LinearLayoutManager;
.source "GridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/GridLayoutManager$LayoutParams;,
        Landroid/support/v7/widget/GridLayoutManager$a;
    }
.end annotation


# static fields
.field static final kY:I


# instance fields
.field kZ:I

.field la:I

.field lb:[Landroid/view/View;

.field final lc:Landroid/util/SparseIntArray;

.field final ld:Landroid/util/SparseIntArray;

.field le:Landroid/support/v7/widget/GridLayoutManager$a;

.field final lf:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 43
    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    sput v0, Landroid/support/v7/widget/GridLayoutManager;->kY:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 7

    .prologue
    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_f

    .line 275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@16
    nop

    move-result v0

    .line 286
    :goto_e
    return v0

    .line 277
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@29
    nop

    move-result v0

    .line 278
    const/4 v1, -0x1

    if-ne v0, v1, :cond_30

    .line 283
    const-string v0, "GridLayoutManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find span size for pre layout position. "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    const/4 v0, 0x0

    goto :goto_e

    .line 286
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@16
    nop

    move-result v0

    goto :goto_e
.end method

.method private a(Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 5

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result v0

    .line 266
    :goto_a
    if-lez v0, :cond_21

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    if-lez v0, :cond_21

    .line 267
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x10
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p1, field@0x10
    nop

    .line 268
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    move-result v0

    goto :goto_a

    .line 270
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;IIZ)V
    .registers 14

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    .line 504
    if-eqz p5, :cond_4b

    move v1, v2

    move v0, v4

    .line 513
    :goto_7
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30
    nop

    if-ne v5, v2, :cond_50

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@122
    nop

    move-result v5

    if-eqz v5, :cond_50

    .line 514
    add-int/lit8 v4, p4, -0x1

    move v5, v4

    move v4, v3

    :goto_15
    move v6, v5

    move v5, v0

    .line 520
    :goto_17
    if-eq v5, p3, :cond_57

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    aget-object v7, v0, v5

    .line 522
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@85
    nop

    move-result v7

    invoke-direct {p0, p1, p2, v7}, Landroid/support/v7/widget/GridLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v7

    invoke-static {v0, v7}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->a(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;I)I

    .line 524
    if-ne v4, v3, :cond_53

    invoke-static {v0}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I

    move-result v7

    if-le v7, v2, :cond_53

    .line 525
    invoke-static {v0}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    sub-int v7, v6, v7

    invoke-static {v0, v7}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;I)I

    .line 529
    :goto_41
    invoke-static {v0}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I

    move-result v0

    mul-int/2addr v0, v4

    add-int/2addr v6, v0

    .line 520
    add-int v0, v5, v1

    move v5, v0

    goto :goto_17

    .line 509
    :cond_4b
    add-int/lit8 v0, p3, -0x1

    move v1, v3

    move p3, v3

    .line 511
    goto :goto_7

    :cond_50
    move v5, v4

    move v4, v2

    .line 518
    goto :goto_15

    .line 527
    :cond_53
    invoke-static {v0, v6}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->b(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;I)I

    goto :goto_41

    .line 531
    :cond_57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ag(I)I
    .registers 3

    .prologue
    .line 471
    if-gez p1, :cond_5

    .line 472
    sget v0, Landroid/support/v7/widget/GridLayoutManager;->kY:I

    .line 474
    :goto_4
    return v0

    :cond_5
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_4
.end method

.method private b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 7

    .prologue
    const/4 v1, -0x1

    .line 290
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_10

    .line 291
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@14
    nop

    move-result v0

    .line 307
    :cond_f
    :goto_f
    return v0

    .line 293
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@17
    nop

    move-result v0

    .line 294
    if-ne v0, v1, :cond_f

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@29
    nop

    move-result v0

    .line 298
    if-ne v0, v1, :cond_38

    .line 303
    const-string v0, "GridLayoutManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 305
    const/4 v0, 0x0

    goto :goto_f

    .line 307
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@14
    nop

    move-result v0

    goto :goto_f
.end method

.method private bB()V
    .registers 3

    .prologue
    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@121
    nop

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1b

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@83
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@82
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 249
    :goto_15
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    div-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    .line 250
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 247
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@76
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@81
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result v1

    sub-int/2addr v0, v1

    goto :goto_15
.end method

.method private by()V
    .registers 2

    .prologue
    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bz()V
    .registers 7

    .prologue
    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    move-result v2

    .line 165
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_2c

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@67
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    .line 168
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5}, vtable@21
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v0}, vtable@21
    nop

    .line 165
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 171
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I
    .registers 7

    .prologue
    const/4 v1, -0x1

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_e

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@11
    nop

    move-result v0

    .line 328
    :cond_d
    :goto_d
    return v0

    .line 314
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v1}, vtable@17
    nop

    move-result v0

    .line 315
    if-ne v0, v1, :cond_d

    .line 318
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@29
    nop

    move-result v0

    .line 319
    if-ne v0, v1, :cond_36

    .line 324
    const-string v0, "GridLayoutManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    const/4 v0, 0x1

    goto :goto_d

    .line 328
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result v0

    goto :goto_d
.end method

.method private e(III)I
    .registers 6

    .prologue
    .line 489
    if-nez p2, :cond_5

    if-nez p3, :cond_5

    .line 497
    :cond_4
    :goto_4
    return p1

    .line 492
    :cond_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 493
    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_11

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_4

    .line 494
    :cond_11
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_4
.end method

.method private e(Landroid/view/View;II)V
    .registers 8

    .prologue
    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@54
    nop

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 481
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    add-int/2addr v2, v3

    invoke-direct {p0, p2, v1, v2}, Landroid/support/v7/widget/GridLayoutManager;->e(III)I

    move-result v1

    .line 483
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x14
    nop

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x8
    nop

    add-int/2addr v0, v3

    invoke-direct {p0, p3, v2, v0}, Landroid/support/v7/widget/GridLayoutManager;->e(III)I

    move-result v0

    .line 485
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@463
    nop

    .line 486
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    .line 102
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_7

    .line 103
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    .line 108
    :goto_6
    return v0

    .line 105
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_10

    .line 106
    const/4 v0, 0x0

    goto :goto_6

    .line 108
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v0

    goto :goto_6
.end method

.method public a(Landroid/view/ViewGroup$LayoutParams;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    .prologue
    .line 211
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    .line 212
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    .line 214
    :goto_b
    return-object v0

    :cond_c
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b
.end method

.method a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$c;Landroid/support/v7/widget/LinearLayoutManager$b;)V
    .registers 22

    .prologue
    .line 334
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8a

    const/4 v8, 0x1

    .line 336
    :goto_8
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x4c
    nop

    .line 339
    if-nez v8, :cond_2d

    .line 340
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x18
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;->b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v3

    .line 341
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v4}, Landroid/support/v7/widget/GridLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v4

    .line 342
    add-int/2addr v3, v4

    .line 344
    :cond_2d
    :goto_2d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x4c
    nop

    if-ge v6, v4, :cond_90

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_90

    if-lez v3, :cond_90

    .line 345
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x18
    nop

    .line 346
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v4}, Landroid/support/v7/widget/GridLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v5

    .line 347
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x4c
    nop

    if-le v5, v9, :cond_8d

    .line 348
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Item at position "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@72
    nop

    move-result-object v4

    const-string v6, " requires "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, " spans but GridLayoutManager has only "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, " spans."

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 334
    :cond_8a
    const/4 v8, 0x0

    goto/16 :goto_8

    .line 352
    :cond_8d
    sub-int/2addr v3, v5

    .line 353
    if-gez v3, :cond_98

    .line 365
    :cond_90
    if-nez v6, :cond_ac

    .line 366
    const/4 v3, 0x1

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0xc
    nop

    .line 468
    :goto_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 356
    :cond_98
    move-object/from16 v0, p3

    move-object/from16 v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v4

    .line 357
    if-eqz v4, :cond_90

    .line 360
    add-int/2addr v7, v5

    .line 361
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x38
    nop

    aput-object v4, v5, v6

    .line 362
    add-int/lit8 v6, v6, 0x1

    .line 363
    goto :goto_2d

    .line 370
    :cond_ac
    const/4 v9, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 373
    invoke-direct/range {v3 .. v8}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;IIZ)V

    .line 374
    const/4 v3, 0x0

    move v5, v3

    move v4, v9

    :goto_b9
    if-ge v5, v6, :cond_136

    .line 375
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x38
    nop

    aget-object v7, v3, v5

    .line 376
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-nez v3, :cond_119

    .line 377
    if-eqz v8, :cond_112

    .line 378
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@37
    nop

    .line 390
    :goto_ce
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@85
    nop

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v3}, Landroid/support/v7/widget/GridLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v3

    .line 391
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x50
    nop

    mul-int/2addr v3, v9

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    .line 394
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x30
    nop

    const/4 v11, 0x1

    if-ne v10, v11, :cond_128

    .line 395
    #disallowed odex opcode
    #iget-quick v3, v3, field@0xc
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Landroid/support/v7/widget/GridLayoutManager;->ag(I)I

    move-result v3

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v9, v3}, Landroid/support/v7/widget/GridLayoutManager;->e(Landroid/view/View;II)V

    .line 399
    :goto_103
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@12
    nop

    move-result v3

    .line 400
    if-le v3, v4, :cond_259

    .line 374
    :goto_10d
    add-int/lit8 v4, v5, 0x1

    move v5, v4

    move v4, v3

    goto :goto_b9

    .line 380
    :cond_112
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v3}, vtable@38
    nop

    goto :goto_ce

    .line 383
    :cond_119
    if-eqz v8, :cond_121

    .line 384
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@35
    nop

    goto :goto_ce

    .line 386
    :cond_121
    const/4 v3, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v3}, vtable@36
    nop

    goto :goto_ce

    .line 397
    :cond_128
    #disallowed odex opcode
    #iget-quick v3, v3, field@0x10
    nop

    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Landroid/support/v7/widget/GridLayoutManager;->ag(I)I

    move-result v3

    move-object/from16 v0, p0

    invoke-direct {v0, v7, v3, v9}, Landroid/support/v7/widget/GridLayoutManager;->e(Landroid/view/View;II)V

    goto :goto_103

    .line 406
    :cond_136
    move-object/from16 v0, p0

    invoke-direct {v0, v4}, Landroid/support/v7/widget/GridLayoutManager;->ag(I)I

    move-result v5

    .line 407
    const/4 v3, 0x0

    :goto_13d
    if-ge v3, v6, :cond_17f

    .line 408
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x38
    nop

    aget-object v7, v7, v3

    .line 409
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@12
    nop

    move-result v8

    if-eq v8, v4, :cond_176

    .line 410
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@85
    nop

    move-result v8

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v8}, Landroid/support/v7/widget/GridLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v8

    .line 411
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x50
    nop

    mul-int/2addr v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 413
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x30
    nop

    const/4 v10, 0x1

    if-ne v9, v10, :cond_179

    .line 414
    move-object/from16 v0, p0

    invoke-direct {v0, v7, v8, v5}, Landroid/support/v7/widget/GridLayoutManager;->e(Landroid/view/View;II)V

    .line 407
    :cond_176
    :goto_176
    add-int/lit8 v3, v3, 0x1

    goto :goto_13d

    .line 416
    :cond_179
    move-object/from16 v0, p0

    invoke-direct {v0, v7, v5, v8}, Landroid/support/v7/widget/GridLayoutManager;->e(Landroid/view/View;II)V

    goto :goto_176

    .line 421
    :cond_17f
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x8
    nop

    .line 423
    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    .line 424
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x30
    nop

    const/4 v10, 0x1

    if-ne v9, v10, :cond_214

    .line 425
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    const/4 v5, -0x1

    if-ne v3, v5, :cond_20a

    .line 426
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    .line 427
    sub-int v4, v3, v4

    move v5, v7

    move v7, v8

    .line 441
    :goto_19d
    const/4 v8, 0x0

    move v15, v8

    move v9, v7

    move v7, v5

    move v5, v4

    move v4, v3

    :goto_1a3
    if-ge v15, v6, :cond_24f

    .line 442
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x38
    nop

    aget-object v8, v3, v15

    .line 443
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    .line 444
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x30
    nop

    const/4 v11, 0x1

    if-ne v10, v11, :cond_235

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@82
    nop

    move-result v7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v9, v0, field@0x50
    nop

    invoke-static {v3}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->a(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I

    move-result v10

    mul-int/2addr v9, v10

    add-int/2addr v9, v7

    .line 446
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@13
    nop

    move-result v7

    add-int/2addr v7, v9

    move v13, v7

    move v14, v9

    .line 453
    :goto_1d1
    #disallowed odex opcode
    #iget-quick v7, v3, field@0x1c
    nop

    add-int v9, v14, v7

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x28
    nop

    add-int v10, v5, v7

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x20
    nop

    sub-int v11, v13, v7

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x14
    nop

    sub-int v12, v4, v7

    move-object/from16 v7, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v7 .. v12}, vtable@91
    nop

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@30
    nop

    move-result v7

    if-nez v7, :cond_1f2

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v3

    if-eqz v3, :cond_1f7

    .line 463
    :cond_1f2
    const/4 v3, 0x1

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0xe
    nop

    .line 465
    :cond_1f7
    move-object/from16 v0, p4

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0xd
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@405
    nop

    move-result v7

    or-int/2addr v3, v7

    move-object/from16 v0, p4

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0xd
    nop

    .line 441
    add-int/lit8 v3, v15, 0x1

    move v15, v3

    move v7, v13

    move v9, v14

    goto :goto_1a3

    .line 429
    :cond_20a
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v5, v0, field@0xc
    nop

    .line 430
    add-int v3, v5, v4

    move v4, v5

    move v5, v7

    move v7, v8

    goto :goto_19d

    .line 433
    :cond_214
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x20
    nop

    const/4 v8, -0x1

    if-ne v7, v8, :cond_229

    .line 434
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    .line 435
    sub-int v4, v7, v4

    move/from16 v16, v5

    move v5, v7

    move v7, v4

    move/from16 v4, v16

    goto/16 :goto_19d

    .line 437
    :cond_229
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    .line 438
    add-int/2addr v4, v7

    move/from16 v16, v5

    move v5, v4

    move/from16 v4, v16

    goto/16 :goto_19d

    .line 448
    :cond_235
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@84
    nop

    move-result v4

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x50
    nop

    invoke-static {v3}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;->a(Landroid/support/v7/widget/GridLayoutManager$LayoutParams;)I

    move-result v10

    mul-int/2addr v5, v10

    add-int/2addr v5, v4

    .line 449
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@13
    nop

    move-result v4

    add-int/2addr v4, v5

    move v13, v7

    move v14, v9

    goto :goto_1d1

    .line 467
    :cond_24f
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x38
    nop

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_97

    :cond_259
    move v3, v4

    goto/16 :goto_10d
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;Landroid/view/View;Landroid/support/v4/view/a/b;)V
    .registers 13

    .prologue
    .line 126
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    .line 127
    instance-of v1, v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    if-nez v1, :cond_c

    .line 128
    invoke-super {p0, p3, p4}, Landroid/support/v7/widget/LinearLayoutManager;->b(Landroid/view/View;Landroid/support/v4/view/a/b;)V

    .line 144
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    move-object v6, v0

    .line 131
    nop

    nop

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@28
    nop

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v2

    .line 133
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_3d

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@32
    nop

    move-result v1

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x4c
    nop

    const/4 v5, 0x1

    if-le v4, v5, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@32
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x4c
    nop

    if-ne v4, v5, :cond_3b

    const/4 v4, 0x1

    :goto_32
    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroid/support/v4/view/a/b$i;->b(IIIIZZ)Landroid/support/v4/view/a/b$i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@15
    nop

    goto :goto_b

    :cond_3b
    const/4 v4, 0x0

    goto :goto_32

    .line 139
    :cond_3d
    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@31
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@32
    nop

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    const/4 v1, 0x1

    if-le v0, v1, :cond_5d

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    if-ne v0, v1, :cond_5d

    const/4 v6, 0x1

    :goto_54
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroid/support/v4/view/a/b$i;->b(IIIIZZ)Landroid/support/v4/view/a/b$i;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, v0}, vtable@15
    nop

    goto :goto_b

    :cond_5d
    const/4 v6, 0x0

    goto :goto_54
.end method

.method a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)V
    .registers 5

    .prologue
    .line 254
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 255
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bB()V

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-lez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_15

    .line 257
    invoke-direct {p0, p2}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/support/v7/widget/LinearLayoutManager$a;)V

    .line 259
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    array-length v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x4c
    nop

    if-eq v0, v1, :cond_26

    .line 260
    :cond_20
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    new-array v0, v0, [Landroid/view/View;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 262
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;)V
    .registers 3

    .prologue
    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 181
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    .prologue
    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 176
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView;III)V
    .registers 6

    .prologue
    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 196
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v7/widget/RecyclerView$LayoutParams;)Z
    .registers 3

    .prologue
    .line 220
    instance-of v0, p1, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    return v0
.end method

.method public b(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)I
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 114
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne v0, v1, :cond_8

    .line 115
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    .line 120
    :goto_7
    return v0

    .line 117
    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    if-ge v0, v1, :cond_10

    .line 118
    const/4 v0, 0x0

    goto :goto_7

    .line 120
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/GridLayoutManager;->a(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;I)I

    move-result v0

    goto :goto_7
.end method

.method public b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 4

    .prologue
    .line 206
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, p1, p2}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public b(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    .prologue
    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 186
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bA()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .registers 3

    .prologue
    const/4 v1, -0x2

    .line 200
    new-instance v0, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/GridLayoutManager$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)V
    .registers 4

    .prologue
    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_9

    .line 149
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->bz()V

    .line 151
    :cond_9
    invoke-super {p0, p1, p2}, Landroid/support/v7/widget/LinearLayoutManager;->c(Landroid/support/v7/widget/RecyclerView$l;Landroid/support/v7/widget/RecyclerView$p;)V

    .line 155
    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager;->by()V

    .line 156
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 5

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 191
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public supportsPredictiveItemAnimations()Z
    .registers 2

    .prologue
    .line 735
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method
