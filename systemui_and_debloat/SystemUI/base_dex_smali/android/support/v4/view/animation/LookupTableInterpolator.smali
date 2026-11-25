.class abstract Landroid/support/v4/view/animation/LookupTableInterpolator;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field private final mStepSize:F

.field private final mValues:[F


# direct methods
.method public constructor <init>([F)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 7

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_8

    return v2

    :cond_8
    cmpg-float v0, p1, v1

    if-gtz v0, :cond_d

    return v1

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    array-length v1, v1

    add-int/lit8 v1, v1, -0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    mul-float/2addr v1, v2

    sub-float v1, p1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget v2, v2, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    add-int/lit8 v4, v0, 0x1

    aget v3, v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    aget v0, v4, v0

    sub-float v0, v3, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method
