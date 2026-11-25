.class Lcom/android/systemui/classifier/AnglesClassifier$Data;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/classifier/AnglesClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Data"
.end annotation


# instance fields
.field private final ANGLE_DEVIATION:F

.field private mAnglesCount:F

.field private mBiggestAngle:F

.field private mCount:F

.field private mFirstAngleVariance:F

.field private mFirstLength:F

.field private mLastThreePoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/systemui/classifier/Point;",
            ">;"
        }
    .end annotation
.end field

.field private mLeftAngles:F

.field private mLength:F

.field private mPreviousAngle:F

.field private mRightAngles:F

.field private mSecondCount:F

.field private mSecondSum:F

.field private mSecondSumSquares:F

.field private mStraightAngles:F

.field private mSum:F

.field private mSumSquares:F


# direct methods
.method public constructor <init>()V
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3e20d97c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    const v0, 0x40490fdb    # (float)Math.PI

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public addPoint(Lcom/android/systemui/classifier/Point;)V
    .registers 12

    const/4 v3, 0x0

    const/4 v7, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/high16 v6, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c2

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    add-float/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    float-to-double v2, v0

    const-wide v4, 0x4007e0485c442d18L    # 2.9845130165391645

    cmpg-double v1, v2, v4

    if-gez v1, :cond_c3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    add-float/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    :goto_8c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    sub-float v1, v0, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    cmpg-float v2, v2, v0

    if-gez v2, :cond_d9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v4}, vtable@14
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iput-quick v7, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick v6, p0, field@0x34
    nop

    :goto_ae
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x44
    nop

    add-float/2addr v2, v1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    mul-float/2addr v1, v1

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    float-to-double v2, v1

    add-double/2addr v2, v8

    double-to-float v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_c2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c3
    float-to-double v2, v0

    const-wide v4, 0x400a63ae4c442d18L    # 3.298672290640422

    cmpg-double v1, v2, v4

    if-gtz v1, :cond_d3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-float/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x40
    nop

    goto :goto_8c

    :cond_d3
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    add-float/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    goto :goto_8c

    :cond_d9
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    add-float/2addr v2, v1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    float-to-double v2, v2

    add-double/2addr v2, v8

    double-to-float v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    goto :goto_ae
.end method

.method public getAnglesPercentage()F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x40
    nop

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    div-float/2addr v0, v1

    return v0
.end method

.method public getAnglesVariance()F
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_26

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v3, v4}, vtable@14
    nop

    move-result v2

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_26
    return v0
.end method

.method public getAnglesVariance(FFF)F
    .registers 7

    div-float v0, p1, p3

    div-float v1, p2, p3

    div-float v2, p2, p3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method
