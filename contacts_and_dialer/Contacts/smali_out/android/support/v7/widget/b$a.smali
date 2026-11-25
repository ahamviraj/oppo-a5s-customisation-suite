.class Landroid/support/v7/widget/b$a;
.super Ljava/lang/Object;
.source "ChildHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field kw:J

.field kx:Landroid/support/v7/widget/b$a;


# direct methods
.method constructor <init>()V
    .registers 3

    .prologue
    .line 346
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 352
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bw()V
    .registers 2

    .prologue
    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_b

    .line 367
    new-instance v0, Landroid/support/v7/widget/b$a;

    invoke-direct {v0}, Landroid/support/v7/widget/b$a;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 369
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method ae(I)Z
    .registers 16

    .prologue
    const-wide/16 v12, 0x1

    const-wide/16 v10, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 421
    const/16 v0, 0x40

    if-lt p1, v0, :cond_16

    .line 422
    invoke-direct {p0}, Landroid/support/v7/widget/b$a;->bw()V

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p1, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    .line 439
    :cond_15
    :goto_15
    return v0

    .line 425
    :cond_16
    shl-long v4, v12, p1

    .line 426
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x10
    nop

    and-long/2addr v6, v4

    const-wide/16 v8, 0x0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4f

    move v0, v1

    .line 427
    :goto_22
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x10
    nop

    xor-long v8, v4, v10

    and-long/2addr v6, v8

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x10
    nop

    .line 428
    sub-long/2addr v4, v12

    .line 429
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x10
    nop

    and-long/2addr v6, v4

    .line 431
    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    xor-long/2addr v4, v10

    and-long/2addr v4, v8

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    .line 432
    or-long/2addr v4, v6

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x10
    nop

    .line 433
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_15

    .line 434
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_49

    .line 435
    const/16 v1, 0x3f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@17
    nop

    .line 437
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    goto :goto_15

    :cond_4f
    move v0, v2

    .line 426
    goto :goto_22
.end method

.method af(I)I
    .registers 8

    .prologue
    const/16 v1, 0x40

    const-wide/16 v4, 0x1

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1c

    .line 445
    if-lt p1, v1, :cond_11

    .line 446
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    .line 453
    :goto_10
    return v0

    .line 448
    :cond_11
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    shl-long v2, v4, p1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    goto :goto_10

    .line 450
    :cond_1c
    if-ge p1, v1, :cond_29

    .line 451
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    shl-long v2, v4, p1

    sub-long/2addr v2, v4

    and-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    goto :goto_10

    .line 453
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p1, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->bitCount(J)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_10
.end method

.method clear(I)V
    .registers 8

    .prologue
    .line 372
    const/16 v0, 0x40

    if-lt p1, v0, :cond_10

    .line 373
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_f

    .line 374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p1, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 380
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 377
    :cond_10
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    const-wide/16 v4, -0x1

    xor-long/2addr v2, v4

    and-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    goto :goto_f
.end method

.method d(IZ)V
    .registers 15

    .prologue
    const-wide/16 v8, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 399
    const/16 v0, 0x40

    if-lt p1, v0, :cond_13

    .line 400
    invoke-direct {p0}, Landroid/support/v7/widget/b$a;->bw()V

    .line 401
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p1, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@14
    nop

    .line 418
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 403
    :cond_13
    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x10
    nop

    const-wide/high16 v6, -0x8000000000000000L

    and-long/2addr v4, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_43

    move v0, v1

    .line 404
    :goto_1f
    shl-long v4, v8, p1

    sub-long/2addr v4, v8

    .line 405
    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x10
    nop

    and-long/2addr v6, v4

    .line 406
    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x10
    nop

    const-wide/16 v10, -0x1

    xor-long/2addr v4, v10

    and-long/2addr v4, v8

    shl-long/2addr v4, v1

    .line 407
    or-long/2addr v4, v6

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x10
    nop

    .line 408
    if-eqz p2, :cond_45

    .line 409
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    .line 413
    :goto_34
    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_12

    .line 414
    :cond_3a
    invoke-direct {p0}, Landroid/support/v7/widget/b$a;->bw()V

    .line 415
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    goto :goto_12

    :cond_43
    move v0, v2

    .line 403
    goto :goto_1f

    .line 411
    :cond_45
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    goto :goto_34
.end method

.method get(I)Z
    .registers 6

    .prologue
    .line 383
    const/16 v0, 0x40

    if-lt p1, v0, :cond_10

    .line 384
    invoke-direct {p0}, Landroid/support/v7/widget/b$a;->bw()V

    .line 385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p1, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result v0

    .line 387
    :goto_f
    return v0

    :cond_10
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f
.end method

.method reset()V
    .registers 3

    .prologue
    .line 392
    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_d

    .line 394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 396
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method set(I)V
    .registers 6

    .prologue
    .line 357
    const/16 v0, 0x40

    if-lt p1, v0, :cond_f

    .line 358
    invoke-direct {p0}, Landroid/support/v7/widget/b$a;->bw()V

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v1, p1, -0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@17
    nop

    .line 363
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 361
    :cond_f
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    goto :goto_e
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "xx"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method
