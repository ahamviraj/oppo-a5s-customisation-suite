.class public Lcom/android/contacts/widget/PinnedHeaderListView;
.super Lcom/android/contacts/widget/AutoScrollListView;
.source "PinnedHeaderListView.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/widget/PinnedHeaderListView$a;,
        Lcom/android/contacts/widget/PinnedHeaderListView$b;
    }
.end annotation


# instance fields
.field private WV:I

.field private ajg:Lcom/android/contacts/widget/PinnedHeaderListView$b;

.field private ajh:[Lcom/android/contacts/widget/PinnedHeaderListView$a;

.field private aji:Landroid/graphics/RectF;

.field private ajj:Landroid/graphics/Rect;

.field private ajk:Landroid/widget/AbsListView$OnScrollListener;

.field private ajl:Z

.field private ajm:J

.field private ajn:I

.field private ajo:I

.field private eZ:I

.field private mOnItemSelectedListener:Landroid/widget/AdapterView$OnItemSelectedListener;

.field private mSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 118
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/AutoScrollListView;-><init>(Landroid/content/Context;)V

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x524
    nop

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x528
    nop

    .line 111
    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x534
    nop

    .line 119
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 123
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/widget/AutoScrollListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x524
    nop

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x528
    nop

    .line 111
    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x534
    nop

    .line 124
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    .line 125
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .prologue
    .line 128
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/widget/AutoScrollListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x524
    nop

    .line 106
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x528
    nop

    .line 111
    const/16 v0, 0x64

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x534
    nop

    .line 129
    invoke-super {p0, p0}, Lcom/android/contacts/widget/AutoScrollListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 130
    invoke-super {p0, p0}, Lcom/android/contacts/widget/AutoScrollListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/graphics/Canvas;Lcom/android/contacts/widget/PinnedHeaderListView$a;J)V
    .registers 12

    .prologue
    const/4 v5, 0x0

    .line 519
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x2c
    nop

    if-eqz v0, :cond_16

    .line 520
    #disallowed odex opcode
    #iget-wide-quick v0, p2, field@0x10
    nop

    sub-long/2addr v0, p3

    long-to-int v0, v0

    .line 521
    if-gtz v0, :cond_4b

    .line 522
    #disallowed odex opcode
    #iget-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x28
    nop

    .line 523
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x2d
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x2e
    nop

    .line 524
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p2, field@0x2c
    nop

    .line 530
    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p2, field@0x2e
    nop

    if-eqz v0, :cond_4a

    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    .line 532
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v1

    .line 533
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x540
    nop

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x28
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3}, vtable@123
    nop

    .line 534
    #disallowed odex opcode
    #iget-quick v2, p2, field@0x24
    nop

    const/4 v3, 0x2

    if-ne v2, v3, :cond_44

    .line 535
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x524
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x544
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v5, v3, v4}, vtable@30
    nop

    .line 536
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x524
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x1c
    nop

    const/16 v4, 0x1f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v3, v4}, vtable@112
    nop

    .line 538
    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@134
    nop

    .line 539
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@100
    nop

    .line 541
    :cond_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 526
    :cond_4b
    #disallowed odex opcode
    #iget-quick v1, p2, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x18
    nop

    sub-int/2addr v2, v3

    mul-int/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x534
    nop

    div-int/2addr v0, v2

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p2, field@0x28
    nop

    goto :goto_16
.end method

.method private dt(I)V
    .registers 8

    .prologue
    const/high16 v5, 0x40000000    # 2.0f

    const/4 v4, 0x0

    .line 372
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x520
    nop

    aget-object v0, v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    .line 373
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@426
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 374
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x544
    nop

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    .line 377
    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    if-lez v3, :cond_38

    .line 378
    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 382
    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@463
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@253
    nop

    move-result v0

    .line 384
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x520
    nop

    aget-object v2, v2, p1

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x20
    nop

    .line 385
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x544
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v4, v2, v0}, vtable@460
    nop

    .line 387
    :cond_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 380
    :cond_38
    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_25
.end method

.method private dv(I)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 438
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x51c
    nop

    invoke-interface {v1, p1}, Lcom/android/contacts/widget/PinnedHeaderListView$b;->dr(I)I

    move-result v1

    .line 439
    const/4 v2, -0x1

    if-ne v1, v2, :cond_b

    .line 452
    :goto_a
    return v0

    :cond_b
    move v1, v0

    .line 444
    :goto_c
    if-ge v1, p1, :cond_1c

    .line 445
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x520
    nop

    aget-object v2, v2, v1

    .line 446
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0x2e
    nop

    if-eqz v3, :cond_19

    .line 447
    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    add-int/2addr v0, v2

    .line 444
    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 452
    :cond_1c
    const/4 v0, 0x1

    goto :goto_a
.end method

.method private vO()V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 456
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x51a
    nop

    .line 457
    :goto_3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54c
    nop

    if-ge v0, v1, :cond_15

    .line 458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x2c
    nop

    if-eqz v1, :cond_16

    .line 459
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x51a
    nop

    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 464
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 457
    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_3
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 13

    .prologue
    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    .line 468
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x51a
    nop

    if-eqz v0, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 471
    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v2

    move v4, v3

    move v5, v2

    move v6, v3

    move v2, v3

    .line 473
    :goto_13
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x54c
    nop

    if-ge v2, v8, :cond_42

    .line 474
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x520
    nop

    aget-object v8, v8, v2

    .line 475
    #disallowed odex opcode
    #iget-boolean-quick v9, v8, field@0x2e
    nop

    if-eqz v9, :cond_2a

    .line 477
    #disallowed odex opcode
    #iget-quick v4, v8, field@0x24
    nop

    if-ne v4, v7, :cond_30

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x28
    nop

    if-ge v4, v5, :cond_30

    .line 478
    #disallowed odex opcode
    #iget-quick v5, v8, field@0x28
    nop

    move v4, v7

    .line 473
    :cond_2a
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 468
    :cond_2d
    const-wide/16 v0, 0x0

    goto :goto_b

    .line 479
    :cond_30
    #disallowed odex opcode
    #iget-quick v4, v8, field@0x24
    nop

    if-eqz v4, :cond_38

    #disallowed odex opcode
    #iget-quick v4, v8, field@0x24
    nop

    if-ne v4, v10, :cond_91

    .line 480
    :cond_38
    #disallowed odex opcode
    #iget-quick v4, v8, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v8, v8, field@0x20
    nop

    add-int/2addr v4, v8

    .line 481
    if-le v4, v6, :cond_91

    move v6, v4

    move v4, v7

    .line 482
    goto :goto_2a

    .line 488
    :cond_42
    if-eqz v4, :cond_55

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x528
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6, v8, v5}, vtable@33
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x528
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@67
    nop

    .line 494
    :cond_55
    invoke-super {p0, p1}, Lcom/android/contacts/widget/AutoScrollListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 496
    if-eqz v4, :cond_8d

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@99
    nop

    .line 500
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54c
    nop

    :cond_5f
    :goto_5f
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_77

    .line 501
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x520
    nop

    aget-object v4, v4, v2

    .line 502
    #disallowed odex opcode
    #iget-boolean-quick v5, v4, field@0x2e
    nop

    if-eqz v5, :cond_5f

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x24
    nop

    if-eqz v5, :cond_73

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x24
    nop

    if-ne v5, v10, :cond_5f

    .line 503
    :cond_73
    invoke-direct {p0, p1, v4, v0, v1}, Lcom/android/contacts/widget/PinnedHeaderListView;->a(Landroid/graphics/Canvas;Lcom/android/contacts/widget/PinnedHeaderListView$a;J)V

    goto :goto_5f

    .line 507
    :cond_77
    :goto_77
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54c
    nop

    if-ge v3, v2, :cond_8d

    .line 508
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x520
    nop

    aget-object v2, v2, v3

    .line 509
    #disallowed odex opcode
    #iget-boolean-quick v4, v2, field@0x2e
    nop

    if-eqz v4, :cond_8a

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x24
    nop

    if-ne v4, v7, :cond_8a

    .line 510
    invoke-direct {p0, p1, v2, v0, v1}, Lcom/android/contacts/widget/PinnedHeaderListView;->a(Landroid/graphics/Canvas;Lcom/android/contacts/widget/PinnedHeaderListView$a;J)V

    .line 507
    :cond_8a
    add-int/lit8 v3, v3, 0x1

    goto :goto_77

    .line 515
    :cond_8d
    invoke-direct {p0}, Lcom/android/contacts/widget/PinnedHeaderListView;->vO()V

    .line 516
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_91
    move v4, v7

    goto :goto_2a
.end method

.method public ds(I)I
    .registers 3

    .prologue
    .line 262
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/PinnedHeaderListView;->dt(I)V

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x520
    nop

    aget-object v0, v0, p1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v0

    return v0
.end method

.method public du(I)I
    .registers 4

    .prologue
    .line 407
    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@1045
    nop

    move-result v0

    .line 408
    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    .line 415
    :goto_d
    return v0

    .line 413
    :cond_e
    add-int/lit8 p1, p1, -0x1

    .line 414
    if-gtz p1, :cond_0

    .line 415
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public e(IIZ)V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 274
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/PinnedHeaderListView;->dt(I)V

    .line 275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x520
    nop

    aget-object v0, v0, p1

    .line 276
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2e
    nop

    .line 277
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    .line 278
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x24
    nop

    .line 281
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2c
    nop

    .line 282
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public f(IIZ)V
    .registers 8

    .prologue
    const/4 v2, 0x1

    .line 292
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/PinnedHeaderListView;->dt(I)V

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x520
    nop

    aget-object v0, v0, p1

    .line 294
    #disallowed odex opcode
    #iput-quick v2, v0, field@0x24
    nop

    .line 295
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2c
    nop

    if-eqz v1, :cond_19

    .line 296
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x538
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x10
    nop

    .line 297
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 298
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x18
    nop

    .line 314
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 299
    :cond_19
    if-eqz p3, :cond_3e

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    if-ne v1, p2, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2e
    nop

    if-nez v1, :cond_3e

    .line 300
    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2e
    nop

    if-eqz v1, :cond_36

    .line 301
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 306
    :goto_2b
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2c
    nop

    .line 307
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2d
    nop

    .line 308
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x538
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x10
    nop

    .line 309
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x18
    nop

    goto :goto_18

    .line 303
    :cond_36
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2e
    nop

    .line 304
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    add-int/2addr v1, p2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    goto :goto_2b

    .line 311
    :cond_3e
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2e
    nop

    .line 312
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    goto :goto_18
.end method

.method public g(IIZ)V
    .registers 9

    .prologue
    .line 323
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/PinnedHeaderListView;->dt(I)V

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    move-result v0

    sub-int v0, p2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    .line 326
    if-nez v0, :cond_10

    .line 347
    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 330
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    aget-object v1, v1, p1

    .line 331
    const/4 v2, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x2e
    nop

    .line 332
    const/4 v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x24
    nop

    .line 333
    const/16 v2, 0xff

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x1c
    nop

    .line 334
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v2, v1, field@0x2c
    nop

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1169
    nop

    move-result v2

    .line 337
    #disallowed odex opcode
    #iput-quick v2, v1, field@0x28
    nop

    .line 338
    if-eqz p3, :cond_f

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v0

    sub-int/2addr v0, v2

    .line 340
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x20
    nop

    .line 341
    if-ge v0, v3, :cond_f

    .line 342
    sub-int/2addr v0, v3

    .line 343
    add-int v4, v3, v0

    mul-int/lit16 v4, v4, 0xff

    div-int v3, v4, v3

    #disallowed odex opcode
    #iput-quick v3, v1, field@0x1c
    nop

    .line 344
    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x28
    nop

    goto :goto_f
.end method

.method protected getTopFadingEdgeStrength()F
    .registers 2

    .prologue
    .line 209
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54c
    nop

    if-lez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    invoke-super {p0}, Lcom/android/contacts/widget/AutoScrollListView;->getTopFadingEdgeStrength()F

    move-result v0

    goto :goto_5
.end method

.method public getTotalTopPinnedHeaderHeight()I
    .registers 4

    .prologue
    .line 393
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54c
    nop

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_18

    .line 394
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    aget-object v1, v1, v0

    .line 395
    #disallowed odex opcode
    #iget-boolean-quick v2, v1, field@0x2e
    nop

    if-eqz v2, :cond_2

    #disallowed odex opcode
    #iget-quick v2, v1, field@0x24
    nop

    if-nez v2, :cond_2

    .line 396
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    add-int/2addr v0, v1

    .line 399
    :goto_17
    return v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .prologue
    .line 420
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x548
    nop

    if-nez v0, :cond_2f

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    float-to-int v1, v0

    .line 422
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54c
    nop

    :cond_b
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_2f

    .line 423
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x520
    nop

    aget-object v2, v2, v0

    .line 424
    #disallowed odex opcode
    #iget-boolean-quick v3, v2, field@0x2e
    nop

    if-eqz v3, :cond_b

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x28
    nop

    if-gt v3, v1, :cond_b

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x20
    nop

    add-int/2addr v2, v3

    if-le v2, v1, :cond_b

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    if-nez v1, :cond_2d

    .line 426
    invoke-direct {p0, v0}, Lcom/android/contacts/widget/PinnedHeaderListView;->dv(I)Z

    move-result v0

    .line 434
    :goto_2c
    return v0

    .line 428
    :cond_2d
    const/4 v0, 0x1

    goto :goto_2c

    .line 434
    :cond_2f
    invoke-super {p0, p1}, Lcom/android/contacts/widget/AutoScrollListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_2c
.end method

.method public onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 224
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    move v1, v0

    .line 229
    :goto_6
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54c
    nop

    if-ge v0, v3, :cond_51

    .line 230
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x520
    nop

    aget-object v3, v3, v0

    .line 231
    #disallowed odex opcode
    #iget-boolean-quick v4, v3, field@0x2e
    nop

    if-eqz v4, :cond_1b

    .line 232
    #disallowed odex opcode
    #iget-quick v4, v3, field@0x24
    nop

    if-nez v4, :cond_1e

    .line 233
    #disallowed odex opcode
    #iget-quick v1, v3, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x20
    nop

    add-int/2addr v1, v3

    .line 229
    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 234
    :cond_1e
    #disallowed odex opcode
    #iget-quick v4, v3, field@0x24
    nop

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1b

    .line 235
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x28
    nop

    .line 241
    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    move-result-object v2

    .line 242
    if-eqz v2, :cond_34

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v3

    if-ge v3, v1, :cond_42

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, v1}, vtable@1078
    nop

    .line 250
    :cond_34
    :goto_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x530
    nop

    if-eqz v0, :cond_41

    .line 251
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x530
    nop

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroid/widget/AdapterView$OnItemSelectedListener;->onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 253
    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 245
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@187
    nop

    move-result v1

    if-le v1, v0, :cond_34

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@225
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, v0}, vtable@1078
    nop

    goto :goto_34

    :cond_51
    move v0, v2

    goto :goto_25
.end method

.method protected onLayout(ZIIII)V
    .registers 11

    .prologue
    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x540
    nop

    .line 136
    sub-int v0, p4, p2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x540
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x544
    nop

    .line 140
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x520
    nop

    if-eqz v0, :cond_2a

    .line 141
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    array-length v2, v1

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v2, :cond_2a

    aget-object v3, v1, v0

    .line 142
    #disallowed odex opcode
    #iget-object-quick v4, v3, field@0x8
    nop

    if-eqz v4, :cond_27

    .line 143
    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@163
    nop

    .line 141
    :cond_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 149
    :cond_2a
    invoke-super/range {p0 .. p5}, Lcom/android/contacts/widget/AutoScrollListView;->onLayout(ZIIII)V

    .line 150
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onNothingSelected(Landroid/widget/AdapterView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;)V"
        }
    .end annotation

    .prologue
    .line 256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x530
    nop

    if-eqz v0, :cond_9

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x530
    nop

    invoke-interface {v0, p1}, Landroid/widget/AdapterView$OnItemSelectedListener;->onNothingSelected(Landroid/widget/AdapterView;)V

    .line 259
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 176
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x51c
    nop

    if-eqz v1, :cond_6c

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x51c
    nop

    invoke-interface {v1}, Lcom/android/contacts/widget/PinnedHeaderListView$b;->vN()I

    move-result v1

    .line 178
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54c
    nop

    if-eq v1, v2, :cond_1b

    .line 179
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54c
    nop

    .line 180
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    if-nez v1, :cond_44

    .line 181
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54c
    nop

    new-array v1, v1, [Lcom/android/contacts/widget/PinnedHeaderListView$a;

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x520
    nop

    .line 189
    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54c
    nop

    if-ge v0, v1, :cond_5a

    .line 190
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    aget-object v1, v1, v0

    if-nez v1, :cond_2f

    .line 191
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    new-instance v2, Lcom/android/contacts/widget/PinnedHeaderListView$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/contacts/widget/PinnedHeaderListView$a;-><init>(Lcom/android/contacts/widget/PinnedHeaderListView$1;)V

    aput-object v2, v1, v0

    .line 193
    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    aget-object v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x51c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x520
    nop

    aget-object v3, v3, v0

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    invoke-interface {v2, v0, v3, p0}, Lcom/android/contacts/widget/PinnedHeaderListView$b;->i(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x8
    nop

    .line 189
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    .line 182
    :cond_44
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    array-length v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54c
    nop

    if-ge v1, v2, :cond_1b

    .line 183
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x520
    nop

    .line 184
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54c
    nop

    new-array v2, v2, [Lcom/android/contacts/widget/PinnedHeaderListView$a;

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x520
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x520
    nop

    array-length v3, v1

    invoke-static {v1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1b

    .line 196
    :cond_5a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x534
    nop

    int-to-long v2, v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x538
    nop

    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x51c
    nop

    invoke-interface {v0, p0}, Lcom/android/contacts/widget/PinnedHeaderListView$b;->a(Lcom/android/contacts/widget/PinnedHeaderListView;)V

    .line 198
    invoke-direct {p0}, Lcom/android/contacts/widget/PinnedHeaderListView;->vO()V

    .line 201
    :cond_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x52c
    nop

    if-eqz v0, :cond_75

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x52c
    nop

    invoke-interface {v0, p0, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    .line 204
    :cond_75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 4

    .prologue
    .line 213
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x548
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x52c
    nop

    if-eqz v0, :cond_b

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x52c
    nop

    invoke-interface {v0, p0, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    .line 217
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setAdapter(Landroid/widget/Adapter;)V
    .registers 2

    .prologue
    .line 39
    check-cast p1, Landroid/widget/ListAdapter;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1059
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/widget/ListAdapter;)V
    .registers 3

    .prologue
    .line 158
    move-object v0, p1

    check-cast v0, Lcom/android/contacts/widget/PinnedHeaderListView$b;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x51c
    nop

    .line 159
    invoke-super {p0, p1}, Lcom/android/contacts/widget/AutoScrollListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V
    .registers 2

    .prologue
    .line 170
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x530
    nop

    .line 171
    invoke-super {p0, p0}, Lcom/android/contacts/widget/AutoScrollListView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    .line 172
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V
    .registers 2

    .prologue
    .line 164
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x52c
    nop

    .line 165
    invoke-super {p0, p0}, Lcom/android/contacts/widget/AutoScrollListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 166
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPinnedHeaderAnimationDuration(I)V
    .registers 2

    .prologue
    .line 153
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x534
    nop

    .line 154
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public t(IZ)V
    .registers 8

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 356
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x520
    nop

    aget-object v0, v0, p1

    .line 357
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2e
    nop

    if-eqz v1, :cond_30

    if-nez p2, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2c
    nop

    if-eqz v1, :cond_30

    :cond_10
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x24
    nop

    if-ne v1, v3, :cond_30

    .line 358
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    .line 359
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2c
    nop

    if-nez v1, :cond_27

    .line 360
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    .line 361
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x20
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x18
    nop

    .line 363
    :cond_27
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2c
    nop

    .line 364
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x538
    nop

    #disallowed odex opcode
    #iput-wide-quick v2, v0, field@0x10
    nop

    .line 365
    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2d
    nop

    .line 369
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 367
    :cond_30
    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e
    nop

    goto :goto_2f
.end method
