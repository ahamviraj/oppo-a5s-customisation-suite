.class Lcom/android/contacts/dialpad/OppoDialpadView$a;
.super Landroid/graphics/drawable/RippleDrawable;
.source "OppoDialpadView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/dialpad/OppoDialpadView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/dialpad/OppoDialpadView$a$b;,
        Lcom/android/contacts/dialpad/OppoDialpadView$a$a;
    }
.end annotation


# instance fields
.field IK:F

.field IL:Lcom/android/contacts/dialpad/OppoDialpadView$a$a;

.field IM:Lcom/android/contacts/dialpad/OppoDialpadView$a$b;

.field IN:Z

.field private IO:Z

.field private IP:Z

.field final synthetic IQ:Lcom/android/contacts/dialpad/OppoDialpadView;

.field ir:Landroid/graphics/Paint;

.field final mLinearInterpolator:Landroid/view/animation/LinearInterpolator;


# direct methods
.method public constructor <init>(Lcom/android/contacts/dialpad/OppoDialpadView;Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .registers 8

    .prologue
    const/4 v1, 0x1

    .line 357
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    .line 358
    invoke-direct {p0, p2, p3, p4}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 346
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 352
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9e
    nop

    .line 354
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xb8
    nop

    .line 359
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@96
    nop

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@98
    nop

    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@122
    nop

    .line 363
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$a$a;

    invoke-direct {v0, p0, p0}, Lcom/android/contacts/dialpad/OppoDialpadView$a$a;-><init>(Lcom/android/contacts/dialpad/OppoDialpadView$a;Lcom/android/contacts/dialpad/OppoDialpadView$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 364
    new-instance v0, Lcom/android/contacts/dialpad/OppoDialpadView$a$b;

    invoke-direct {v0, p0, p0}, Lcom/android/contacts/dialpad/OppoDialpadView$a$b;-><init>(Lcom/android/contacts/dialpad/OppoDialpadView$a;Lcom/android/contacts/dialpad/OppoDialpadView$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 365
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/OppoDialpadView$a;)Z
    .registers 2

    .prologue
    .line 341
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xb8
    nop

    return v0
.end method

.method static synthetic a(Lcom/android/contacts/dialpad/OppoDialpadView$a;Z)Z
    .registers 2

    .prologue
    .line 341
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xb8
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/dialpad/OppoDialpadView$a;)Z
    .registers 2

    .prologue
    .line 341
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9f
    nop

    return v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 369
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v0

    .line 371
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9f
    nop

    if-eq v1, v0, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x9f
    nop

    if-eqz v1, :cond_17

    .line 372
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 373
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 376
    :cond_17
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9f
    nop

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@134
    nop

    move-result-object v0

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v1

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v2

    .line 380
    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@104
    nop

    move-result v3

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@67
    nop

    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@123
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 386
    neg-float v0, v1

    neg-float v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@123
    nop

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@100
    nop

    .line 388
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDirtyBounds()Landroid/graphics/Rect;
    .registers 2

    .prologue
    .line 419
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@134
    nop

    move-result-object v0

    return-object v0
.end method

.method public getOpacity()I
    .registers 2

    .prologue
    .line 466
    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .registers 2

    .prologue
    .line 461
    const/4 v0, 0x1

    return v0
.end method

.method kk()Landroid/graphics/Rect;
    .registers 6

    .prologue
    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v1

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v2

    if-ge v0, v2, :cond_2a

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v2

    sub-int/2addr v0, v2

    shr-int/lit8 v0, v0, 0x1

    .line 399
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    sub-int/2addr v2, v0

    .line 400
    #disallowed odex opcode
    #iget-quick v3, v1, field@0x8
    nop

    add-int/2addr v0, v3

    .line 401
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    .line 402
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    .line 413
    :goto_23
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, v4

    .line 414
    :goto_29
    return-object v0

    .line 403
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v2

    if-le v0, v2, :cond_4a

    .line 404
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v2

    sub-int/2addr v0, v2

    shr-int/lit8 v4, v0, 0x1

    .line 405
    #disallowed odex opcode
    #iget-quick v2, v1, field@0x14
    nop

    .line 406
    #disallowed odex opcode
    #iget-quick v0, v1, field@0x8
    nop

    .line 407
    #disallowed odex opcode
    #iget-quick v3, v1, field@0xc
    nop

    sub-int/2addr v3, v4

    .line 408
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    add-int/2addr v1, v4

    .line 409
    goto :goto_23

    :cond_4a
    move-object v0, v1

    .line 410
    goto :goto_29
.end method

.method public kl()V
    .registers 2

    .prologue
    .line 470
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9e
    nop

    if-nez v0, :cond_10

    .line 471
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xb8
    nop

    .line 473
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x9f
    nop

    if-nez v0, :cond_10

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 477
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStateChange([I)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v3, 0x0

    .line 428
    .line 430
    array-length v4, p1

    move v2, v3

    move v0, v3

    :goto_5
    if-ge v2, v4, :cond_12

    aget v5, p1, v2

    .line 431
    const v6, 0x10100a7

    if-ne v5, v6, :cond_f

    move v0, v1

    .line 430
    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    .line 436
    :cond_12
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9e
    nop

    if-eq v2, v0, :cond_1d

    .line 437
    if-eqz v0, :cond_20

    .line 438
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    .line 451
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9e
    nop

    .line 452
    return v1

    .line 440
    :cond_20
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xb8
    nop

    .line 442
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, v2, field@0x24
    nop

    if-eqz v2, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x9f
    nop

    if-nez v2, :cond_31

    .line 443
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    .line 446
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v3, v2, field@0x28
    nop

    .line 447
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    goto :goto_1d
.end method

.method public setAlpha(I)V
    .registers 2

    .prologue
    .line 424
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 2

    .prologue
    .line 457
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
