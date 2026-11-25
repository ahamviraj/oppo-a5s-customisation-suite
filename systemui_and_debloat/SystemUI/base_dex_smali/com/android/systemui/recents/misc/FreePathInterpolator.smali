.class public Lcom/android/systemui/recents/misc/FreePathInterpolator;
.super Landroid/view/animation/BaseInterpolator;


# static fields
.field private static final PRECISION:F = 0.002f


# instance fields
.field private mArcLength:F

.field private mX:[F

.field private mY:[F


# direct methods
.method public constructor <init>(Landroid/graphics/Path;)V
    .registers 2

    invoke-direct {p0}, Landroid/view/animation/BaseInterpolator;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/systemui/recents/misc/FreePathInterpolator;->initPath(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPath(Landroid/graphics/Path;)V
    .registers 20

    const v2, 0x3b03126f    # 0.002f

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    move-result-object v10

    array-length v2, v10

    div-int/lit8 v11, v2, 0x3

    new-array v2, v11, [F

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    new-array v2, v11, [F

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    const/4 v2, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    move v8, v6

    move v6, v5

    :goto_24
    if-ge v2, v11, :cond_79

    add-int/lit8 v7, v3, 0x1

    aget v5, v10, v3

    add-int/lit8 v12, v7, 0x1

    aget v9, v10, v7

    add-int/lit8 v3, v12, 0x1

    aget v7, v10, v12

    cmpl-float v4, v5, v4

    if-nez v4, :cond_43

    cmpl-float v4, v9, v8

    if-eqz v4, :cond_43

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v3, "The Path cannot have discontinuity in the X axis."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_43
    cmpg-float v4, v9, v8

    if-gez v4, :cond_50

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v3, "The Path cannot loop back on itself."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_50
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    aput v9, v4, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    aput v7, v4, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    float-to-double v12, v4

    sub-float v4, v9, v8

    float-to-double v14, v4

    sub-float v4, v7, v6

    float-to-double v0, v4

    move-wide/from16 v16, v0

    invoke-static/range {v14 .. v17}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v14

    add-double/2addr v12, v14

    double-to-float v4, v12

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v4, v0, field@0x14
    nop

    add-int/lit8 v2, v2, 0x1

    move v4, v5

    move v6, v7

    move v8, v9

    goto :goto_24

    :cond_79
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getArcLength()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getInterpolation(F)F
    .registers 8

    const/4 v4, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, v2

    return v0

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, v1

    return v0

    :cond_1b
    :goto_1b
    sub-int v0, v1, v2

    const/4 v3, 0x1

    if-le v0, v3, :cond_34

    add-int v0, v2, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v3, v3, v0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_30

    move v1, v2

    :goto_2d
    move v2, v1

    move v1, v0

    goto :goto_1b

    :cond_30
    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_2d

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v3, v3, v2

    sub-float/2addr v0, v3

    cmpl-float v3, v0, v4

    if-nez v3, :cond_46

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, v2

    return v0

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v3, v3, v2

    sub-float v3, p1, v3

    div-float v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v2, v3, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v1, v3, v1

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public getX(F)F
    .registers 7

    const/4 v4, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    cmpg-float v1, p1, v4

    if-gtz v1, :cond_10

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    aget v0, v1, v0

    return v0

    :cond_10
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget v0, v0, v2

    return v0

    :cond_1b
    :goto_1b
    sub-int v1, v0, v2

    const/4 v3, 0x1

    if-le v1, v3, :cond_31

    add-int v1, v2, v0

    div-int/lit8 v1, v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, v1

    cmpg-float v3, p1, v3

    if-gez v3, :cond_2e

    :goto_2c
    move v2, v1

    goto :goto_1b

    :cond_2e
    move v0, v1

    move v1, v2

    goto :goto_2c

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, v2

    sub-float/2addr v1, v3

    cmpl-float v3, v1, v4

    if-nez v3, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget v0, v0, v2

    return v0

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aget v3, v3, v2

    sub-float v3, p1, v3

    div-float v1, v3, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v2, v3, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v0, v3, v0

    sub-float/2addr v0, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method
