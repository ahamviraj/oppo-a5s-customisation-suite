.class public Lcom/android/systemui/qs/PathInterpolatorBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;
    }
.end annotation


# static fields
.field private static final PRECISION:F = 0.002f


# instance fields
.field private mDist:[F

.field private mX:[F

.field private mY:[F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/PathInterpolatorBuilder;->initQuad(FF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/systemui/qs/PathInterpolatorBuilder;->initCubic(FFFF)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/android/systemui/qs/PathInterpolatorBuilder;->initPath(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initCubic(FFFF)V
    .registers 12

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@39
    nop

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@31
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/PathInterpolatorBuilder;->initPath(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initPath(Landroid/graphics/Path;)V
    .registers 14

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x3b03126f    # 0.002f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@25
    nop

    move-result-object v7

    array-length v2, v7

    div-int/lit8 v8, v2, 0x3

    const/4 v2, 0x1

    aget v2, v7, v2

    cmpl-float v2, v2, v1

    if-nez v2, :cond_1c

    const/4 v2, 0x2

    aget v2, v7, v2

    cmpl-float v2, v2, v1

    if-eqz v2, :cond_25

    :cond_1c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "The Path must start at (0,0) and end at (1,1)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    array-length v2, v7

    add-int/lit8 v2, v2, -0x2

    aget v2, v7, v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1c

    array-length v2, v7

    add-int/lit8 v2, v2, -0x1

    aget v2, v7, v2

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1c

    new-array v2, v8, [F

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc
    nop

    new-array v2, v8, [F

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x10
    nop

    new-array v2, v8, [F

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    move v2, v0

    move v3, v1

    move v5, v1

    move v1, v0

    :goto_47
    if-ge v1, v8, :cond_ac

    add-int/lit8 v6, v2, 0x1

    aget v4, v7, v2

    add-int/lit8 v9, v6, 0x1

    aget v6, v7, v6

    add-int/lit8 v2, v9, 0x1

    aget v9, v7, v9

    cmpl-float v3, v4, v3

    if-nez v3, :cond_66

    cmpl-float v3, v6, v5

    if-eqz v3, :cond_66

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "The Path cannot have discontinuity in the X axis."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_66
    cmpg-float v3, v6, v5

    if-gez v3, :cond_73

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "The Path cannot loop back on itself."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aput v6, v3, v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x10
    nop

    aput v9, v3, v1

    if-lez v1, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v3, v3, v1

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    add-int/lit8 v9, v1, -0x1

    aget v5, v5, v9

    sub-float/2addr v3, v5

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x10
    nop

    aget v5, v5, v1

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x10
    nop

    add-int/lit8 v10, v1, -0x1

    aget v9, v9, v10

    sub-float/2addr v5, v9

    mul-float/2addr v3, v3

    mul-float/2addr v5, v5

    add-float/2addr v3, v5

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v3, v10

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v9, p0, field@0x8
    nop

    add-int/lit8 v10, v1, -0x1

    aget v9, v9, v10

    add-float/2addr v3, v9

    aput v3, v5, v1

    :cond_a7
    add-int/lit8 v1, v1, 0x1

    move v3, v4

    move v5, v6

    goto :goto_47

    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    aget v1, v1, v2

    :goto_b5
    if-ge v0, v8, :cond_c1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget v3, v2, v0

    div-float/2addr v3, v1

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_b5

    :cond_c1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initQuad(FF)V
    .registers 6

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v1}, vtable@39
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v2, v2}, vtable@45
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/qs/PathInterpolatorBuilder;->initPath(Landroid/graphics/Path;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getXInterpolator()Landroid/view/animation/Interpolator;
    .registers 5

    new-instance v0, Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;-><init>([F[FLcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;)V

    return-object v0
.end method

.method public getYInterpolator()Landroid/view/animation/Interpolator;
    .registers 5

    new-instance v0, Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;-><init>([F[FLcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;)V

    return-object v0
.end method
