.class Lcom/android/systemui/recents/views/Range;
.super Ljava/lang/Object;


# instance fields
.field max:F

.field min:F

.field origin:F

.field final relativeMax:F

.field final relativeMin:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public getAbsoluteX(F)F
    .registers 4

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_e

    sub-float v0, p1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-float v1, v1

    mul-float/2addr v0, v1

    return v0

    :cond_e
    sub-float v0, p1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    mul-float/2addr v0, v1

    return v0
.end method

.method public getNormalizedX(F)F
    .registers 5

    const/high16 v2, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    cmpg-float v0, p1, v0

    if-gez v0, :cond_13

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    sub-float v0, p1, v0

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    neg-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    sub-float v0, p1, v0

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    div-float/2addr v0, v1

    add-float/2addr v0, v2

    return v0
.end method

.method public isInRange(F)Z
    .registers 8

    const/4 v0, 0x0

    float-to-double v2, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    cmpl-double v1, v2, v4

    if-ltz v1, :cond_1a

    float-to-double v2, p1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    float-to-double v4, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    return v0
.end method

.method public offset(F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-float/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
