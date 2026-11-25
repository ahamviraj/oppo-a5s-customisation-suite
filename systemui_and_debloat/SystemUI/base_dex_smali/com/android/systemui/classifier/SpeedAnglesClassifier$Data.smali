.class Lcom/android/systemui/classifier/SpeedAnglesClassifier$Data;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/classifier/SpeedAnglesClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Data"
.end annotation


# instance fields
.field private final ANGLE_DEVIATION:F

.field private final DURATION_SCALE:F

.field private final LENGTH_SCALE:F

.field private mAcceleratingAngles:F

.field private mAnglesCount:F

.field private mCount:F

.field private mDist:F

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

.field private mPreviousAngle:F

.field private mPreviousPoint:Lcom/android/systemui/classifier/Point;

.field private mSum:F

.field private mSumSquares:F


# direct methods
.method public constructor <init>()V
    .registers 4

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4cbebc20    # 1.0E8f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x18
    nop

    const v0, 0x3ea0d97c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const v0, 0x40490fdb    # (float)Math.PI

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    return-void
.end method


# virtual methods
.method public addPoint(Lcom/android/systemui/classifier/Point;)V
    .registers 8

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    add-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    :cond_12
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v1, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x8
    nop

    long-to-float v0, v2

    const v2, 0x4cbebc20    # 1.0E8f

    div-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    div-float/2addr v2, v4

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/classifier/Point;-><init>(FF)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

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
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9f

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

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

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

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
    #iget-quick v1, p0, field@0x20
    nop

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x20
    nop

    const v1, 0x4034f4ac

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_85

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    add-float/2addr v1, v4

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    :cond_85
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    sub-float v1, v0, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    add-float/2addr v2, v1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    mul-float/2addr v1, v1

    add-float/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    float-to-double v2, v1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    double-to-float v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    :cond_9f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAnglesPercentage()F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    div-float/2addr v0, v1

    return v0
.end method

.method public getAnglesVariance()F
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    div-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x24
    nop

    div-float/2addr v2, v3

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0
.end method
