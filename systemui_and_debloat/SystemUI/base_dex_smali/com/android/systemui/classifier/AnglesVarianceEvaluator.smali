.class public Lcom/android/systemui/classifier/AnglesVarianceEvaluator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static evaluate(F)F
    .registers 7

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    float-to-double v2, p0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpl-double v2, v2, v4

    if-lez v2, :cond_e

    move v0, v1

    :cond_e
    float-to-double v2, p0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    cmpl-double v2, v2, v4

    if-lez v2, :cond_19

    add-float/2addr v0, v1

    :cond_19
    float-to-double v2, p0

    const-wide v4, 0x3fc999999999999aL    # 0.2

    cmpl-double v2, v2, v4

    if-lez v2, :cond_24

    add-float/2addr v0, v1

    :cond_24
    float-to-double v2, p0

    const-wide v4, 0x3fd999999999999aL    # 0.4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_2f

    add-float/2addr v0, v1

    :cond_2f
    float-to-double v2, p0

    const-wide v4, 0x3fe999999999999aL    # 0.8

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3a

    add-float/2addr v0, v1

    :cond_3a
    float-to-double v2, p0

    const-wide/high16 v4, 0x3ff8000000000000L    # 1.5

    cmpl-double v2, v2, v4

    if-lez v2, :cond_42

    add-float/2addr v0, v1

    :cond_42
    return v0
.end method
