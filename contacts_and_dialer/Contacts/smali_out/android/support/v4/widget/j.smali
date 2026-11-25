.class public Landroid/support/v4/widget/j;
.super Ljava/lang/Object;
.source "ViewDragHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/j$a;
    }
.end annotation


# static fields
.field private static final fl:Landroid/view/animation/Interpolator;


# instance fields
.field private eH:I

.field private fM:I

.field private fN:Landroid/view/VelocityTracker;

.field private jQ:I

.field private jR:[F

.field private jS:[F

.field private jT:[F

.field private jU:[F

.field private jV:[I

.field private jW:[I

.field private jX:[I

.field private jY:I

.field private jZ:F

.field private ka:F

.field private kb:I

.field private kc:I

.field private kd:Landroid/support/v4/widget/g;

.field private final ke:Landroid/support/v4/widget/j$a;

.field private kf:Landroid/view/View;

.field private kg:Z

.field private final kh:Landroid/view/ViewGroup;

.field private final ki:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 334
    new-instance v0, Landroid/support/v4/widget/j$1;

    invoke-direct {v0}, Landroid/support/v4/widget/j$1;-><init>()V

    sput-object v0, Landroid/support/v4/widget/j;->fl:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/support/v4/widget/j$a;)V
    .registers 7

    .prologue
    .line 381
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 341
    new-instance v0, Landroid/support/v4/widget/j$2;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/j$2;-><init>(Landroid/support/v4/widget/j;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 382
    if-nez p2, :cond_17

    .line 383
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Parent view may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 385
    :cond_17
    if-nez p3, :cond_21

    .line 386
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Callback may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 389
    :cond_21
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x34
    nop

    .line 390
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x2c
    nop

    .line 392
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    .line 394
    const/high16 v2, 0x41a00000    # 20.0f

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x4c
    nop

    .line 396
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    .line 397
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x54
    nop

    .line 398
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x58
    nop

    .line 399
    sget-object v0, Landroid/support/v4/widget/j;->fl:Landroid/view/animation/Interpolator;

    invoke-static {p1, v0}, Landroid/support/v4/widget/g;->a(Landroid/content/Context;Landroid/view/animation/Interpolator;)Landroid/support/v4/widget/g;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 400
    return-void
.end method

.method private T(I)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 799
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    .line 810
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 802
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aput v1, v0, p1

    .line 803
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aput v1, v0, p1

    .line 804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    aput v1, v0, p1

    .line 805
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    aput v1, v0, p1

    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    aput v2, v0, p1

    .line 807
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    aput v2, v0, p1

    .line 808
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    aput v2, v0, p1

    .line 809
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x1

    shl-int/2addr v1, p1

    xor-int/lit8 v1, v1, -0x1

    and-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    goto :goto_6
.end method

.method private U(I)V
    .registers 12

    .prologue
    const/4 v9, 0x0

    .line 813
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    if-gt v0, p1, :cond_70

    .line 814
    :cond_a
    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [F

    .line 815
    add-int/lit8 v1, p1, 0x1

    new-array v1, v1, [F

    .line 816
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [F

    .line 817
    add-int/lit8 v3, p1, 0x1

    new-array v3, v3, [F

    .line 818
    add-int/lit8 v4, p1, 0x1

    new-array v4, v4, [I

    .line 819
    add-int/lit8 v5, p1, 0x1

    new-array v5, v5, [I

    .line 820
    add-int/lit8 v6, p1, 0x1

    new-array v6, v6, [I

    .line 822
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    if-eqz v7, :cond_62

    .line 823
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0xc
    nop

    array-length v8, v8

    invoke-static {v7, v9, v0, v9, v8}, Ljava/lang/System;->arraycopy([FI[FII)V

    .line 824
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x10
    nop

    array-length v8, v8

    invoke-static {v7, v9, v1, v9, v8}, Ljava/lang/System;->arraycopy([FI[FII)V

    .line 825
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x14
    nop

    array-length v8, v8

    invoke-static {v7, v9, v2, v9, v8}, Ljava/lang/System;->arraycopy([FI[FII)V

    .line 826
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x18
    nop

    array-length v8, v8

    invoke-static {v7, v9, v3, v9, v8}, Ljava/lang/System;->arraycopy([FI[FII)V

    .line 827
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x1c
    nop

    array-length v8, v8

    invoke-static {v7, v9, v4, v9, v8}, Ljava/lang/System;->arraycopy([II[III)V

    .line 828
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x20
    nop

    array-length v8, v8

    invoke-static {v7, v9, v5, v9, v8}, Ljava/lang/System;->arraycopy([II[III)V

    .line 829
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x24
    nop

    array-length v8, v8

    invoke-static {v7, v9, v6, v9, v8}, Ljava/lang/System;->arraycopy([II[III)V

    .line 832
    :cond_62
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 833
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    .line 834
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x14
    nop

    .line 835
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    .line 836
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x1c
    nop

    .line 837
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x20
    nop

    .line 838
    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x24
    nop

    .line 840
    :cond_70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(F)F
    .registers 6

    .prologue
    .line 689
    const/high16 v0, 0x3f000000    # 0.5f

    sub-float v0, p1, v0

    .line 690
    float-to-double v0, v0

    const-wide v2, 0x3fde28c7460698c7L    # 0.4712389167638204

    mul-double/2addr v0, v2

    double-to-float v0, v0

    .line 691
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    return v0
.end method

.method private a(FFF)F
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 682
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 683
    cmpg-float v2, v1, p2

    if-gez v2, :cond_b

    move p3, v0

    .line 685
    :cond_a
    :goto_a
    return p3

    .line 684
    :cond_b
    cmpl-float v1, v1, p3

    if-lez v1, :cond_15

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_a

    neg-float p3, p3

    goto :goto_a

    :cond_15
    move p3, p1

    .line 685
    goto :goto_a
.end method

.method public static a(Landroid/view/ViewGroup;FLandroid/support/v4/widget/j$a;)Landroid/support/v4/widget/j;
    .registers 6

    .prologue
    .line 368
    invoke-static {p0, p2}, Landroid/support/v4/widget/j;->a(Landroid/view/ViewGroup;Landroid/support/v4/widget/j$a;)Landroid/support/v4/widget/j;

    move-result-object v0

    .line 369
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x3c
    nop

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    div-float/2addr v2, p1

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x3c
    nop

    .line 370
    return-object v0
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/support/v4/widget/j$a;)Landroid/support/v4/widget/j;
    .registers 4

    .prologue
    .line 355
    new-instance v0, Landroid/support/v4/widget/j;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0, p1}, Landroid/support/v4/widget/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/support/v4/widget/j$a;)V

    return-object v0
.end method

.method private a(FFI)V
    .registers 7

    .prologue
    .line 843
    invoke-direct {p0, p3}, Landroid/support/v4/widget/j;->U(I)V

    .line 844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    aput p1, v1, p3

    aput p1, v0, p3

    .line 845
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aput p2, v1, p3

    aput p2, v0, p3

    .line 846
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    float-to-int v1, p1

    float-to-int v2, p2

    invoke-direct {p0, v1, v2}, Landroid/support/v4/widget/j;->k(II)I

    move-result v1

    aput v1, v0, p3

    .line 847
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    const/4 v1, 0x1

    shl-int/2addr v1, p3

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    .line 848
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(FFII)Z
    .registers 9

    .prologue
    const/4 v0, 0x0

    .line 1256
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    .line 1257
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 1259
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-ne v3, p4, :cond_31

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v3, p4

    if-eqz v3, :cond_31

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_31

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    aget v3, v3, p3

    and-int/2addr v3, p4

    if-eq v3, p4, :cond_31

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    int-to-float v3, v3

    cmpg-float v3, v1, v3

    if-gtz v3, :cond_32

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    int-to-float v3, v3

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_32

    .line 1269
    :cond_31
    :goto_31
    return v0

    .line 1265
    :cond_32
    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gez v2, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_49

    .line 1266
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    aget v2, v1, p3

    or-int/2addr v2, p4

    aput v2, v1, p3

    goto :goto_31

    .line 1269
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    aget v2, v2, p3

    and-int/2addr v2, p4

    if-nez v2, :cond_31

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_31

    const/4 v0, 0x1

    goto :goto_31
.end method

.method private b(III)I
    .registers 8

    .prologue
    const/high16 v3, 0x3f800000    # 1.0f

    .line 633
    if-nez p1, :cond_6

    .line 634
    const/4 v0, 0x0

    .line 651
    :goto_5
    return v0

    .line 637
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 638
    div-int/lit8 v1, v0, 0x2

    .line 639
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    int-to-float v2, v2

    int-to-float v0, v0

    div-float v0, v2, v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 640
    int-to-float v2, v1

    int-to-float v1, v1

    invoke-direct {p0, v0}, Landroid/support/v4/widget/j;->a(F)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    .line 644
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 645
    if-lez v1, :cond_3e

    .line 646
    const/high16 v2, 0x447a0000    # 1000.0f

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    .line 651
    :goto_37
    const/16 v1, 0x2ee

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_5

    .line 648
    :cond_3e
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, p3

    div-float/2addr v0, v1

    .line 649
    add-float/2addr v0, v3

    const/high16 v1, 0x43a00000    # 320.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_37
.end method

.method private b(FFI)V
    .registers 7

    .prologue
    const/4 v0, 0x1

    .line 1235
    const/4 v1, 0x0

    .line 1236
    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v4/widget/j;->a(FFII)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 1239
    :goto_8
    const/4 v1, 0x4

    invoke-direct {p0, p2, p1, p3, v1}, Landroid/support/v4/widget/j;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 1240
    or-int/lit8 v0, v0, 0x4

    .line 1242
    :cond_11
    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, p3, v1}, Landroid/support/v4/widget/j;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1243
    or-int/lit8 v0, v0, 0x2

    .line 1245
    :cond_1a
    const/16 v1, 0x8

    invoke-direct {p0, p2, p1, p3, v1}, Landroid/support/v4/widget/j;->a(FFII)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 1246
    or-int/lit8 v0, v0, 0x8

    .line 1249
    :cond_24
    if-eqz v0, :cond_32

    .line 1250
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    aget v2, v1, p3

    or-int/2addr v2, v0

    aput v2, v1, p3

    .line 1251
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@21
    nop

    .line 1253
    :cond_32
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    move v0, v1

    goto :goto_8
.end method

.method private b(IIII)Z
    .registers 15

    .prologue
    const/4 v0, 0x0

    .line 592
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v7

    .line 593
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v6

    .line 594
    sub-int v2, p1, v7

    .line 595
    sub-int v3, p2, v6

    .line 597
    if-nez v2, :cond_1e

    if-nez v3, :cond_1e

    .line 599
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 608
    :goto_1d
    return v0

    .line 604
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    move-object v0, p0

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Landroid/support/v4/widget/j;->c(Landroid/view/View;IIII)I

    move-result v9

    .line 605
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x28
    nop

    move v5, v7

    move v7, v2

    move v8, v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v4 .. v9}, vtable@20
    nop

    .line 607
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 608
    const/4 v0, 0x1

    goto :goto_1d
.end method

.method private b(Landroid/view/View;FF)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1283
    if-nez p1, :cond_6

    move v1, v2

    .line 1296
    :cond_5
    :goto_5
    return v1

    .line 1286
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    if-lez v0, :cond_2d

    move v0, v1

    .line 1287
    :goto_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@17
    nop

    move-result v3

    if-lez v3, :cond_2f

    move v3, v1

    .line 1289
    :goto_18
    if-eqz v0, :cond_31

    if-eqz v3, :cond_31

    .line 1290
    mul-float v0, p2, p2

    mul-float v3, p3, p3

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    mul-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_5

    move v1, v2

    goto :goto_5

    :cond_2d
    move v0, v2

    .line 1286
    goto :goto_f

    :cond_2f
    move v3, v2

    .line 1287
    goto :goto_18

    .line 1291
    :cond_31
    if-eqz v0, :cond_40

    .line 1292
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_5

    move v1, v2

    goto :goto_5

    .line 1293
    :cond_40
    if-eqz v3, :cond_4f

    .line 1294
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_5

    move v1, v2

    goto :goto_5

    :cond_4f
    move v1, v2

    .line 1296
    goto :goto_5
.end method

.method private bn()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 785
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_7

    .line 796
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 788
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 789
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 790
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 791
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    .line 792
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 793
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 794
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    .line 795
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x48
    nop

    goto :goto_6
.end method

.method private bo()V
    .registers 5

    .prologue
    .line 1393
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 1394
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/m;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x54
    nop

    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/widget/j;->a(FFF)F

    move-result v0

    .line 1397
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    invoke-static {v1, v2}, Landroid/support/v4/view/m;->b(Landroid/view/VelocityTracker;I)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x54
    nop

    invoke-direct {p0, v1, v2, v3}, Landroid/support/v4/widget/j;->a(FFF)F

    move-result v1

    .line 1400
    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/j;->d(FF)V

    .line 1401
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(III)I
    .registers 5

    .prologue
    .line 665
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 666
    if-ge v0, p2, :cond_8

    const/4 p3, 0x0

    .line 668
    :cond_7
    :goto_7
    return p3

    .line 667
    :cond_8
    if-le v0, p3, :cond_e

    if-gtz p1, :cond_7

    neg-int p3, p3

    goto :goto_7

    :cond_e
    move p3, p1

    .line 668
    goto :goto_7
.end method

.method private c(Landroid/view/View;IIII)I
    .registers 14

    .prologue
    .line 612
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    float-to-int v1, v1

    invoke-direct {p0, p4, v0, v1}, Landroid/support/v4/widget/j;->c(III)I

    move-result v2

    .line 613
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    float-to-int v1, v1

    invoke-direct {p0, p5, v0, v1}, Landroid/support/v4/widget/j;->c(III)I

    move-result v3

    .line 614
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 615
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    .line 616
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    .line 617
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    .line 618
    add-int v6, v1, v5

    .line 619
    add-int v7, v0, v4

    .line 621
    if-eqz v2, :cond_4e

    int-to-float v0, v1

    int-to-float v1, v6

    div-float/2addr v0, v1

    move v1, v0

    .line 623
    :goto_2e
    if-eqz v3, :cond_53

    int-to-float v0, v5

    int-to-float v4, v6

    div-float/2addr v0, v4

    .line 626
    :goto_33
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@13
    nop

    move-result v4

    invoke-direct {p0, p2, v2, v4}, Landroid/support/v4/widget/j;->b(III)I

    move-result v2

    .line 627
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@17
    nop

    move-result v4

    invoke-direct {p0, p3, v3, v4}, Landroid/support/v4/widget/j;->b(III)I

    move-result v3

    .line 629
    int-to-float v2, v2

    mul-float/2addr v1, v2

    int-to-float v2, v3

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    .line 621
    :cond_4e
    int-to-float v0, v0

    int-to-float v1, v7

    div-float/2addr v0, v1

    move v1, v0

    goto :goto_2e

    .line 623
    :cond_53
    int-to-float v0, v4

    int-to-float v4, v7

    div-float/2addr v0, v4

    goto :goto_33
.end method

.method private c(IIII)V
    .registers 11

    .prologue
    .line 1404
    .line 1406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    .line 1407
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    .line 1408
    if-eqz p3, :cond_40

    .line 1409
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1, p3}, vtable@15
    nop

    move-result v2

    .line 1410
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    sub-int v4, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@468
    nop

    .line 1412
    :goto_1d
    if-eqz p4, :cond_3e

    .line 1413
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p2, p4}, vtable@18
    nop

    move-result v3

    .line 1414
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30
    nop

    sub-int v5, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@469
    nop

    .line 1417
    :goto_2e
    if-nez p3, :cond_32

    if-eqz p4, :cond_3d

    .line 1418
    :cond_32
    sub-int v4, v2, v0

    .line 1419
    sub-int v5, v3, v1

    .line 1420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@19
    nop

    .line 1423
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    move v3, p2

    goto :goto_2e

    :cond_40
    move v2, p1

    goto :goto_1d
.end method

.method private d(FF)V
    .registers 7

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 774
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x5c
    nop

    .line 775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, p2}, vtable@16
    nop

    .line 776
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x5c
    nop

    .line 778
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne v0, v3, :cond_14

    .line 780
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@13
    nop

    .line 782
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private e(Landroid/view/MotionEvent;)V
    .registers 8

    .prologue
    .line 851
    invoke-static {p1}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;)I

    move-result v1

    .line 852
    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_1e

    .line 853
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 854
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 855
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 856
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x14
    nop

    aput v3, v5, v2

    .line 857
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aput v4, v3, v2

    .line 852
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    .line 859
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private k(II)I
    .registers 6

    .prologue
    .line 1478
    const/4 v0, 0x0

    .line 1480
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@243
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_d

    const/4 v0, 0x1

    .line 1481
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    add-int/2addr v1, v2

    if-ge p2, v1, :cond_1a

    or-int/lit8 v0, v0, 0x4

    .line 1482
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    sub-int/2addr v1, v2

    if-le p1, v1, :cond_27

    or-int/lit8 v0, v0, 0x2

    .line 1483
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x4c
    nop

    sub-int/2addr v1, v2

    if-le p2, v1, :cond_34

    or-int/lit8 v0, v0, 0x8

    .line 1485
    :cond_34
    return v0
.end method


# virtual methods
.method public S(I)V
    .registers 2

    .prologue
    .line 445
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x50
    nop

    .line 446
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public V(I)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 875
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    shl-int v2, v0, p1

    and-int/2addr v1, v2

    if-eqz v1, :cond_9

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method W(I)V
    .registers 3

    .prologue
    .line 879
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-eq v0, p1, :cond_12

    .line 880
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x44
    nop

    .line 881
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 882
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_12

    .line 883
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 886
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public X(I)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 1314
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    array-length v2, v1

    move v1, v0

    .line 1315
    :goto_5
    if-ge v1, v2, :cond_e

    .line 1316
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@26
    nop

    move-result v3

    if-eqz v3, :cond_f

    .line 1317
    const/4 v0, 0x1

    .line 1320
    :cond_e
    return v0

    .line 1315
    :cond_f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method public abort()V
    .registers 7

    .prologue
    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 521
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_30

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v4

    .line 523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v5

    .line 524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v2

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    sub-int v4, v2, v4

    sub-int v5, v3, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@19
    nop

    .line 529
    :cond_30
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 530
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bk()I
    .registers 2

    .prologue
    .line 429
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method public bl()I
    .registers 2

    .prologue
    .line 456
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method public bm()Landroid/view/View;
    .registers 2

    .prologue
    .line 483
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    return-object v0
.end method

.method public c(Landroid/view/View;II)Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 547
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 548
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 550
    invoke-direct {p0, p2, p3, v1, v1}, Landroid/support/v4/widget/j;->b(IIII)Z

    move-result v0

    .line 551
    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    if-nez v1, :cond_17

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_17

    .line 554
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    .line 557
    :cond_17
    return v0
.end method

.method public cancel()V
    .registers 2

    .prologue
    .line 506
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    .line 507
    invoke-direct {p0}, Landroid/support/v4/widget/j;->bn()V

    .line 509
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    .line 510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 511
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 513
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/view/View;II)Z
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 1448
    if-nez p1, :cond_4

    .line 1451
    :cond_3
    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@243
    nop

    move-result v1

    if-lt p2, v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@288
    nop

    move-result v1

    if-ge p2, v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    if-lt p3, v1, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@187
    nop

    move-result v1

    if-ge p3, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .registers 15

    .prologue
    .line 954
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v0

    .line 955
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v1

    .line 957
    if-nez v0, :cond_d

    .line 960
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 963
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    if-nez v2, :cond_17

    .line 964
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    .line 966
    :cond_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    .line 968
    packed-switch v0, :pswitch_data_122

    .line 1074
    :cond_1f
    :goto_1f
    :pswitch_1f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_11e

    const/4 v0, 0x1

    :goto_25
    return v0

    .line 970
    :pswitch_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    .line 971
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    .line 972
    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 973
    invoke-direct {p0, v0, v1, v2}, Landroid/support/v4/widget/j;->a(FFI)V

    .line 975
    float-to-int v0, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@29
    nop

    move-result-object v0

    .line 978
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-ne v0, v1, :cond_48

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    const/4 v3, 0x2

    if-ne v1, v3, :cond_48

    .line 979
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@30
    nop

    .line 982
    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    aget v0, v0, v2

    .line 983
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    and-int/2addr v1, v0

    if-eqz v1, :cond_1f

    .line 984
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v0, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@20
    nop

    goto :goto_1f

    .line 990
    :pswitch_5a
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 991
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 992
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 994
    invoke-direct {p0, v2, v1, v0}, Landroid/support/v4/widget/j;->a(FFI)V

    .line 997
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    if-nez v3, :cond_7f

    .line 998
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, v0

    .line 999
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_1f

    .line 1000
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@20
    nop

    goto :goto_1f

    .line 1002
    :cond_7f
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1f

    .line 1004
    float-to-int v2, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@29
    nop

    move-result-object v1

    .line 1005
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    if-ne v1, v2, :cond_1f

    .line 1006
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@30
    nop

    goto :goto_1f

    .line 1014
    :pswitch_92
    invoke-static {p1}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;)I

    move-result v2

    .line 1015
    const/4 v0, 0x0

    move v1, v0

    :goto_98
    if-ge v1, v2, :cond_f5

    .line 1016
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v3

    .line 1017
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 1018
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 1019
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    aget v5, v5, v3

    sub-float v5, v0, v5

    .line 1020
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    aget v6, v6, v3

    sub-float v6, v4, v6

    .line 1022
    float-to-int v0, v0

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@29
    nop

    move-result-object v4

    .line 1023
    if-eqz v4, :cond_fa

    invoke-direct {p0, v4, v5, v6}, Landroid/support/v4/widget/j;->b(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_fa

    const/4 v0, 0x1

    .line 1024
    :goto_c1
    if-eqz v0, :cond_fc

    .line 1030
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v7

    .line 1031
    float-to-int v8, v5

    add-int/2addr v8, v7

    .line 1032
    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x2c
    nop

    float-to-int v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4, v8, v10}, vtable@15
    nop

    move-result v8

    .line 1034
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v9

    .line 1035
    float-to-int v10, v6

    add-int/2addr v10, v9

    .line 1036
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x2c
    nop

    float-to-int v12, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4, v10, v12}, vtable@18
    nop

    move-result v10

    .line 1038
    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@13
    nop

    move-result v11

    .line 1040
    #disallowed odex opcode
    #iget-object-quick v12, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@17
    nop

    move-result v12

    .line 1041
    if-eqz v11, :cond_ef

    if-lez v11, :cond_fc

    if-ne v8, v7, :cond_fc

    :cond_ef
    if-eqz v12, :cond_f5

    if-lez v12, :cond_fc

    if-ne v10, v9, :cond_fc

    .line 1057
    :cond_f5
    invoke-direct {p0, p1}, Landroid/support/v4/widget/j;->e(Landroid/view/MotionEvent;)V

    goto/16 :goto_1f

    .line 1023
    :cond_fa
    const/4 v0, 0x0

    goto :goto_c1

    .line 1047
    :cond_fc
    invoke-direct {p0, v5, v6, v3}, Landroid/support/v4/widget/j;->b(FFI)V

    .line 1048
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x44
    nop

    const/4 v6, 0x1

    if-eq v5, v6, :cond_f5

    .line 1053
    if-eqz v0, :cond_10c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v3}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_f5

    .line 1015
    :cond_10c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_98

    .line 1062
    :pswitch_110
    invoke-static {p1, v1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1063
    invoke-direct {p0, v0}, Landroid/support/v4/widget/j;->T(I)V

    goto/16 :goto_1f

    .line 1069
    :pswitch_119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    goto/16 :goto_1f

    .line 1074
    :cond_11e
    const/4 v0, 0x0

    goto/16 :goto_25

    .line 968
    nop

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_26
        :pswitch_119
        :pswitch_92
        :pswitch_119
        :pswitch_1f
        :pswitch_5a
        :pswitch_110
    .end packed-switch
.end method

.method public g(Landroid/view/MotionEvent;)V
    .registers 11

    .prologue
    const/4 v1, -0x1

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v8, 0x1

    .line 1084
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v2

    .line 1085
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v3

    .line 1087
    if-nez v2, :cond_11

    .line 1090
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    .line 1093
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    if-nez v4, :cond_1b

    .line 1094
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v4

    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x8
    nop

    .line 1096
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@11
    nop

    .line 1098
    packed-switch v2, :pswitch_data_15e

    .line 1232
    :cond_23
    :goto_23
    :pswitch_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1100
    :pswitch_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    .line 1101
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    .line 1102
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1103
    float-to-int v3, v1

    float-to-int v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@29
    nop

    move-result-object v3

    .line 1105
    invoke-direct {p0, v1, v2, v0}, Landroid/support/v4/widget/j;->a(FFI)V

    .line 1110
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v0}, vtable@30
    nop

    .line 1112
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, v0

    .line 1113
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_23

    .line 1114
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@20
    nop

    goto :goto_23

    .line 1120
    :pswitch_4e
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1121
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 1122
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v2

    .line 1124
    invoke-direct {p0, v1, v2, v0}, Landroid/support/v4/widget/j;->a(FFI)V

    .line 1127
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    if-nez v3, :cond_7c

    .line 1130
    float-to-int v1, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@29
    nop

    move-result-object v1

    .line 1131
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@30
    nop

    .line 1133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, v0

    .line 1134
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x50
    nop

    and-int/2addr v2, v1

    if-eqz v2, :cond_23

    .line 1135
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x50
    nop

    and-int/2addr v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@20
    nop

    goto :goto_23

    .line 1137
    :cond_7c
    float-to-int v1, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_23

    .line 1142
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@30
    nop

    goto :goto_23

    .line 1148
    :pswitch_8a
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    if-ne v1, v8, :cond_c2

    .line 1149
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1150
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v1

    .line 1151
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    .line 1152
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    aget v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    .line 1153
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    aget v2, v2, v3

    sub-float/2addr v0, v2

    float-to-int v0, v0

    .line 1155
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    add-int/2addr v2, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@319
    nop

    move-result v3

    add-int/2addr v3, v0

    invoke-direct {p0, v2, v3, v1, v0}, Landroid/support/v4/widget/j;->c(IIII)V

    .line 1157
    invoke-direct {p0, p1}, Landroid/support/v4/widget/j;->e(Landroid/view/MotionEvent;)V

    goto/16 :goto_23

    .line 1160
    :cond_c2
    invoke-static {p1}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;)I

    move-result v1

    .line 1161
    :goto_c6
    if-ge v0, v1, :cond_e7

    .line 1162
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 1163
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v3

    .line 1164
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v4

    .line 1165
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    aget v5, v5, v2

    sub-float v5, v3, v5

    .line 1166
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    aget v6, v6, v2

    sub-float v6, v4, v6

    .line 1168
    invoke-direct {p0, v5, v6, v2}, Landroid/support/v4/widget/j;->b(FFI)V

    .line 1169
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x44
    nop

    if-ne v7, v8, :cond_ec

    .line 1180
    :cond_e7
    invoke-direct {p0, p1}, Landroid/support/v4/widget/j;->e(Landroid/view/MotionEvent;)V

    goto/16 :goto_23

    .line 1174
    :cond_ec
    float-to-int v3, v3

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v4}, vtable@29
    nop

    move-result-object v3

    .line 1175
    invoke-direct {p0, v3, v5, v6}, Landroid/support/v4/widget/j;->b(Landroid/view/View;FF)Z

    move-result v4

    if-eqz v4, :cond_fe

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v2}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_e7

    .line 1161
    :cond_fe
    add-int/lit8 v0, v0, 0x1

    goto :goto_c6

    .line 1186
    :pswitch_101
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v2

    .line 1187
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    if-ne v3, v8, :cond_13f

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x40
    nop

    if-ne v2, v3, :cond_13f

    .line 1190
    invoke-static {p1}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;)I

    move-result v3

    .line 1191
    :goto_111
    if-ge v0, v3, :cond_15c

    .line 1192
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v4

    .line 1193
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x40
    nop

    if-ne v4, v5, :cond_11e

    .line 1191
    :cond_11b
    add-int/lit8 v0, v0, 0x1

    goto :goto_111

    .line 1198
    :cond_11e
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v5

    .line 1199
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v6

    .line 1200
    float-to-int v5, v5

    float-to-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v6}, vtable@29
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x30
    nop

    if-ne v5, v6, :cond_11b

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v4}, vtable@30
    nop

    move-result v4

    if-eqz v4, :cond_11b

    .line 1202
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x40
    nop

    .line 1207
    :goto_13a
    if-ne v0, v1, :cond_13f

    .line 1209
    invoke-direct {p0}, Landroid/support/v4/widget/j;->bo()V

    .line 1212
    :cond_13f
    invoke-direct {p0, v2}, Landroid/support/v4/widget/j;->T(I)V

    goto/16 :goto_23

    .line 1217
    :pswitch_144
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne v0, v8, :cond_14b

    .line 1218
    invoke-direct {p0}, Landroid/support/v4/widget/j;->bo()V

    .line 1220
    :cond_14b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    goto/16 :goto_23

    .line 1225
    :pswitch_150
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne v0, v8, :cond_157

    .line 1226
    invoke-direct {p0, v5, v5}, Landroid/support/v4/widget/j;->d(FF)V

    .line 1228
    :cond_157
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    goto/16 :goto_23

    :cond_15c
    move v0, v1

    goto :goto_13a

    .line 1098
    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_24
        :pswitch_144
        :pswitch_8a
        :pswitch_150
        :pswitch_23
        :pswitch_4e
        :pswitch_101
    .end packed-switch
.end method

.method public g(II)Z
    .registers 6

    .prologue
    .line 572
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_c

    .line 573
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 577
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/m;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x40
    nop

    invoke-static {v1, v2}, Landroid/support/v4/view/m;->b(Landroid/view/VelocityTracker;I)F

    move-result v1

    float-to-int v1, v1

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/support/v4/widget/j;->b(IIII)Z

    move-result v0

    return v0
.end method

.method public getTouchSlop()I
    .registers 2

    .prologue
    .line 498
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public h(II)Z
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1339
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_a

    move v1, v2

    .line 1356
    :cond_9
    :goto_9
    return v1

    .line 1343
    :cond_a
    and-int/lit8 v0, p1, 0x1

    if-ne v0, v1, :cond_3c

    move v3, v1

    .line 1344
    :goto_f
    and-int/lit8 v0, p1, 0x2

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3e

    move v0, v1

    .line 1346
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x14
    nop

    aget v4, v4, p2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    aget v5, v5, p2

    sub-float/2addr v4, v5

    .line 1347
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    aget v5, v5, p2

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    aget v6, v6, p2

    sub-float/2addr v5, v6

    .line 1349
    if-eqz v3, :cond_40

    if-eqz v0, :cond_40

    .line 1350
    mul-float v0, v4, v4

    mul-float v3, v5, v5

    add-float/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x3c
    nop

    mul-int/2addr v3, v4

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_9

    move v1, v2

    goto :goto_9

    :cond_3c
    move v3, v2

    .line 1343
    goto :goto_f

    :cond_3e
    move v0, v2

    .line 1344
    goto :goto_15

    .line 1351
    :cond_40
    if-eqz v3, :cond_4f

    .line 1352
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_9

    move v1, v2

    goto :goto_9

    .line 1353
    :cond_4f
    if-eqz v0, :cond_5e

    .line 1354
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3c
    nop

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_9

    move v1, v2

    goto :goto_9

    :cond_5e
    move v1, v2

    .line 1356
    goto :goto_9
.end method

.method public i(Landroid/view/View;I)V
    .registers 6

    .prologue
    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    if-eq v0, v1, :cond_29

    .line 469
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "captureChildView: parameter must be a descendant of the ViewDragHelper\'s tracked parent view ("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 473
    :cond_29
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30
    nop

    .line 474
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x40
    nop

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@23
    nop

    .line 476
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    .line 477
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public i(II)Z
    .registers 4

    .prologue
    .line 1435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public j(II)Landroid/view/View;
    .registers 6

    .prologue
    .line 1466
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    .line 1467
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_9
    if-ltz v1, :cond_34

    .line 1468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@837
    nop

    move-result-object v0

    .line 1469
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v2

    if-lt p1, v2, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v2

    if-ge p1, v2, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v2

    if-lt p2, v2, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@187
    nop

    move-result v2

    if-ge p2, v2, :cond_30

    .line 1474
    :goto_2f
    return-object v0

    .line 1467
    :cond_30
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_9

    .line 1474
    :cond_34
    const/4 v0, 0x0

    goto :goto_2f
.end method

.method j(Landroid/view/View;I)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 898
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    if-ne p1, v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    if-ne v1, p2, :cond_a

    .line 907
    :goto_9
    return v0

    .line 902
    :cond_a
    if-eqz p1, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@22
    nop

    move-result v1

    if-eqz v1, :cond_1a

    .line 903
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x40
    nop

    .line 904
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@27
    nop

    goto :goto_9

    .line 907
    :cond_1a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public j(Z)Z
    .registers 11

    .prologue
    const/4 v8, 0x2

    const/4 v6, 0x0

    .line 730
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne v0, v8, :cond_64

    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v7

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v2

    .line 733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    .line 734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    sub-int v4, v2, v0

    .line 735
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v0

    sub-int v5, v3, v0

    .line 737
    if-eqz v4, :cond_2f

    .line 738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@468
    nop

    .line 740
    :cond_2f
    if-eqz v5, :cond_36

    .line 741
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@469
    nop

    .line 744
    :cond_36
    if-nez v4, :cond_3a

    if-eqz v5, :cond_41

    .line 745
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@19
    nop

    .line 748
    :cond_41
    if-eqz v7, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-ne v2, v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-ne v3, v0, :cond_70

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move v0, v6

    .line 755
    :goto_59
    if-nez v0, :cond_64

    .line 756
    if-eqz p1, :cond_6a

    .line 757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@556
    nop

    .line 764
    :cond_64
    :goto_64
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    if-ne v0, v8, :cond_6e

    const/4 v0, 0x1

    :goto_69
    return v0

    .line 759
    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@13
    nop

    goto :goto_64

    :cond_6e
    move v0, v6

    .line 764
    goto :goto_69

    :cond_70
    move v0, v7

    goto :goto_59
.end method

.method public o(F)V
    .registers 2

    .prologue
    .line 409
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    .line 410
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
