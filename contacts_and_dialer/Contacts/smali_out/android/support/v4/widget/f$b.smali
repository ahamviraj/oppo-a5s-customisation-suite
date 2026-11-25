.class Landroid/support/v4/widget/f$b;
.super Ljava/lang/Object;
.source "MaterialProgressDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field private iA:F

.field private iB:F

.field private iC:Z

.field private iD:Landroid/graphics/Path;

.field private iE:F

.field private iF:D

.field private iG:I

.field private iH:I

.field private iI:I

.field private final iJ:Landroid/graphics/Paint;

.field private iK:I

.field private if:F

.field private final im:Landroid/graphics/drawable/Drawable$Callback;

.field private final iq:Landroid/graphics/RectF;

.field private final ir:Landroid/graphics/Paint;

.field private final is:Landroid/graphics/Paint;

.field private it:F

.field private iu:F

.field private iv:F

.field private iw:F

.field private ix:[I

.field private iy:I

.field private iz:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 407
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 408
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 409
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 413
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x50
    nop

    .line 414
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    .line 415
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    .line 416
    const/high16 v0, 0x40a00000    # 5.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    .line 417
    const/high16 v0, 0x40200000    # 2.5f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 434
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 438
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@118
    nop

    .line 441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 444
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@96
    nop

    .line 446
    return-void
.end method

.method private a(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V
    .registers 15

    .prologue
    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    .line 489
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x64
    nop

    if-eqz v0, :cond_90

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_91

    .line 491
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    .line 499
    :goto_19
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    mul-float/2addr v0, v1

    .line 500
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result v1

    float-to-double v4, v1

    add-double/2addr v2, v4

    double-to-float v1, v2

    .line 501
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v2, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@18
    nop

    move-result v4

    float-to-double v4, v4

    add-double/2addr v2, v4

    double-to-float v2, v2

    .line 507
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v6}, vtable@39
    nop

    .line 508
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x48
    nop

    mul-float/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v6}, vtable@38
    nop

    .line 509
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x48
    nop

    mul-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x30
    nop

    int-to-float v5, v5

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x48
    nop

    mul-float/2addr v5, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@38
    nop

    .line 511
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    sub-float v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v2}, vtable@41
    nop

    .line 512
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    .line 514
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    aget v1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 515
    add-float v0, p2, p3

    const/high16 v1, 0x40a00000    # 5.0f

    sub-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2}, vtable@102
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@32
    nop

    .line 519
    :cond_90
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 494
    :cond_91
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    goto :goto_19
.end method

.method private invalidateSelf()V
    .registers 3

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 701
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public P(I)V
    .registers 2

    .prologue
    .line 537
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3c
    nop

    .line 538
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(D)V
    .registers 4

    .prologue
    .line 643
    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x28
    nop

    .line 644
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aP()V
    .registers 3

    .prologue
    .line 545
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    array-length v1, v1

    rem-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    .line 546
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aQ()F
    .registers 2

    .prologue
    .line 589
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    return v0
.end method

.method public aR()F
    .registers 2

    .prologue
    .line 593
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public aS()F
    .registers 2

    .prologue
    .line 597
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    return v0
.end method

.method public aT()F
    .registers 2

    .prologue
    .line 608
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    return v0
.end method

.method public aU()D
    .registers 3

    .prologue
    .line 647
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x28
    nop

    return-wide v0
.end method

.method public aV()F
    .registers 2

    .prologue
    .line 674
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public aW()V
    .registers 2

    .prologue
    .line 682
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    .line 683
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 684
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 685
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aX()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 691
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x60
    nop

    .line 692
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 693
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    .line 694
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    .line 695
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    .line 697
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(FF)V
    .registers 4

    .prologue
    .line 459
    float-to-int v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 460
    float-to-int v0, p2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 461
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .registers 9

    .prologue
    const/high16 v4, 0x43b40000    # 360.0f

    .line 467
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@31
    nop

    .line 469
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@18
    nop

    .line 471
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    add-float/2addr v0, v2

    mul-float v2, v0, v4

    .line 472
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    add-float/2addr v0, v3

    mul-float/2addr v0, v4

    .line 473
    sub-float v3, v0, v2

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3c
    nop

    aget v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@98
    nop

    .line 476
    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@13
    nop

    .line 478
    invoke-direct {p0, p1, v2, v3, p2}, Landroid/support/v4/widget/f$b;->a(Landroid/graphics/Canvas;FFLandroid/graphics/Rect;)V

    .line 480
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    const/16 v1, 0xff

    if-ge v0, v1, :cond_5c

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    rsub-int v1, v1, 0xff

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@95
    nop

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@43
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@21
    nop

    .line 486
    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(II)V
    .registers 10

    .prologue
    const/high16 v6, 0x40000000    # 2.0f

    .line 623
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    .line 625
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    const-wide/16 v4, 0x0

    cmpg-double v1, v2, v4

    if-lez v1, :cond_14

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gez v1, :cond_20

    .line 626
    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    div-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 630
    :goto_1d
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 631
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 628
    :cond_20
    div-float/2addr v0, v6

    float-to-double v0, v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    sub-double/2addr v0, v2

    double-to-float v0, v0

    goto :goto_1d
.end method

.method public getAlpha()I
    .registers 2

    .prologue
    .line 564
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public getStrokeWidth()F
    .registers 2

    .prologue
    .line 578
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public i(F)V
    .registers 3

    .prologue
    .line 664
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_b

    .line 665
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x48
    nop

    .line 666
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 668
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(Z)V
    .registers 3

    .prologue
    .line 654
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x64
    nop

    if-eq v0, p1, :cond_9

    .line 655
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x64
    nop

    .line 656
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 658
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public k(F)V
    .registers 2

    .prologue
    .line 583
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    .line 584
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 585
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public l(F)V
    .registers 2

    .prologue
    .line 602
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    .line 603
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 604
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAlpha(I)V
    .registers 2

    .prologue
    .line 557
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    .line 558
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundColor(I)V
    .registers 2

    .prologue
    .line 449
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    .line 450
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .prologue
    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@99
    nop

    .line 550
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 551
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColors([I)V
    .registers 3

    .prologue
    .line 527
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 529
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 530
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRotation(F)V
    .registers 2

    .prologue
    .line 613
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    .line 614
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 615
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStrokeWidth(F)V
    .registers 3

    .prologue
    .line 571
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    .line 572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@121
    nop

    .line 573
    invoke-direct {p0}, Landroid/support/v4/widget/f$b;->invalidateSelf()V

    .line 574
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
