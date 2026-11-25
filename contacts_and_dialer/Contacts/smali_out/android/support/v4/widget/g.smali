.class public Landroid/support/v4/widget/g;
.super Ljava/lang/Object;
.source "ScrollerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/g$d;,
        Landroid/support/v4/widget/g$c;,
        Landroid/support/v4/widget/g$b;,
        Landroid/support/v4/widget/g$a;
    }
.end annotation


# instance fields
.field iL:Ljava/lang/Object;

.field iM:Landroid/support/v4/widget/g$a;


# direct methods
.method private constructor <init>(ILandroid/content/Context;Landroid/view/animation/Interpolator;)V
    .registers 5

    .prologue
    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 263
    const/16 v0, 0xe

    if-lt p1, v0, :cond_17

    .line 264
    new-instance v0, Landroid/support/v4/widget/g$d;

    invoke-direct {v0}, Landroid/support/v4/widget/g$d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 270
    :goto_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0, p2, p3}, Landroid/support/v4/widget/g$a;->b(Landroid/content/Context;Landroid/view/animation/Interpolator;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 271
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 265
    :cond_17
    const/16 v0, 0x9

    if-lt p1, v0, :cond_23

    .line 266
    new-instance v0, Landroid/support/v4/widget/g$c;

    invoke-direct {v0}, Landroid/support/v4/widget/g$c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_e

    .line 268
    :cond_23
    new-instance v0, Landroid/support/v4/widget/g$b;

    invoke-direct {v0}, Landroid/support/v4/widget/g$b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto :goto_e
.end method

.method constructor <init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V
    .registers 4

    .prologue
    .line 254
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {p0, v0, p1, p2}, Landroid/support/v4/widget/g;-><init>(ILandroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 256
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/g;
    .registers 3

    .prologue
    .line 250
    new-instance v0, Landroid/support/v4/widget/g;

    invoke-direct {v0, p0, p1}, Landroid/support/v4/widget/g;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    return-object v0
.end method


# virtual methods
.method public abortAnimation()V
    .registers 3

    .prologue
    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->I(Ljava/lang/Object;)V

    .line 431
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public computeScrollOffset()Z
    .registers 3

    .prologue
    .line 334
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->H(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public fling(IIIIIIII)V
    .registers 19

    .prologue
    .line 393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v0 .. v9}, Landroid/support/v4/widget/g$a;->a(Ljava/lang/Object;IIIIIIII)V

    .line 394
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrVelocity()F
    .registers 3

    .prologue
    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->G(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public getCurrX()I
    .registers 3

    .prologue
    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->E(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getCurrY()I
    .registers 3

    .prologue
    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->F(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getFinalX()I
    .registers 3

    .prologue
    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->J(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public getFinalY()I
    .registers 3

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->K(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public isFinished()Z
    .registers 3

    .prologue
    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/g$a;->B(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public startScroll(IIIII)V
    .registers 13

    .prologue
    .line 369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-interface/range {v0 .. v6}, Landroid/support/v4/widget/g$a;->a(Ljava/lang/Object;IIIII)V

    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
