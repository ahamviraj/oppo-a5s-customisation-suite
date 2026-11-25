.class Landroid/support/v4/view/animation/PathInterpolatorGingerbread;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x9
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x9
.end annotation


# static fields
.field private static final PRECISION:F = 0.002f


# instance fields
.field private final mX:[F

.field private final mY:[F


# direct methods
.method public constructor <init>(FF)V
    .registers 4

    invoke-static {p1, p2}, Landroid/support/v4/view/animation/PathInterpolatorGingerbread;->createQuad(FF)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/animation/PathInterpolatorGingerbread;-><init>(Landroid/graphics/Path;)V

    return-void
.end method

.method public constructor <init>(FFFF)V
    .registers 6

    invoke-static {p1, p2, p3, p4}, Landroid/support/v4/view/animation/PathInterpolatorGingerbread;->createCubic(FFFF)Landroid/graphics/Path;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/support/v4/view/animation/PathInterpolatorGingerbread;-><init>(Landroid/graphics/Path;)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .registers 10

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2, p1, v1}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result v3

    const v0, 0x3b03126f    # 0.002f

    div-float v0, v3, v0

    float-to-int v0, v0

    add-int/lit8 v4, v0, 0x1

    new-array v0, v4, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-array v0, v4, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x2

    new-array v5, v0, [F

    move v0, v1

    :goto_21
    if-lt v0, v4, :cond_24

    return-void

    :cond_24
    int-to-float v6, v0

    mul-float/2addr v6, v3

    add-int/lit8 v7, v4, -0x1

    int-to-float v7, v7

    div-float/2addr v6, v7

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6, v5, v7}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    aget v7, v5, v1

    aput v7, v6, v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    const/4 v7, 0x1

    aget v7, v5, v7

    aput v7, v6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_21
.end method

.method private static createCubic(FFFF)Landroid/graphics/Path;
    .registers 11

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@39
    nop

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    return-object v0
.end method

.method private static createQuad(FF)Landroid/graphics/Path;
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, v2, v2}, vtable@45
    nop

    return-object v0
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 8

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_8

    return v4

    :cond_8
    cmpl-float v0, p1, v1

    if-ltz v0, :cond_d

    return v1

    :cond_d
    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    :goto_13
    sub-int v0, v1, v2

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    aget v0, v0, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v2

    sub-float/2addr v0, v3

    cmpl-float v3, v0, v4

    if-nez v3, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    aget v0, v0, v2

    return v0

    :cond_2a
    add-int v0, v2, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_3a

    move v1, v2

    :goto_37
    move v2, v1

    move v1, v0

    goto :goto_13

    :cond_3a
    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_37

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    aget v3, v3, v2

    sub-float v3, p1, v3

    div-float v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v2, v3, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v1, v3, v1

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method
