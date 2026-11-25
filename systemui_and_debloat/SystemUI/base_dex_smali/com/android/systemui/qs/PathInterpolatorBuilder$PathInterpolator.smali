.class Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;
.super Landroid/view/animation/BaseInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/qs/PathInterpolatorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PathInterpolator"
.end annotation


# instance fields
.field private final mX:[F

.field private final mY:[F


# direct methods
.method private constructor <init>([F[F)V
    .registers 3

    invoke-direct {p0}, Landroid/view/animation/BaseInterpolator;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    return-void
.end method

.method synthetic constructor <init>([F[FLcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/qs/PathInterpolatorBuilder$PathInterpolator;-><init>([F[F)V

    return-void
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
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    add-int/lit8 v1, v0, -0x1

    :goto_13
    sub-int v0, v1, v2

    const/4 v3, 0x1

    if-le v0, v3, :cond_2c

    add-int v0, v2, v1

    div-int/lit8 v0, v0, 0x2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    aget v3, v3, v0

    cmpg-float v3, p1, v3

    if-gez v3, :cond_28

    move v1, v2

    :goto_25
    move v2, v1

    move v1, v0

    goto :goto_13

    :cond_28
    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_25

    :cond_2c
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

    if-nez v3, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    aget v0, v0, v2

    return v0

    :cond_3e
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
