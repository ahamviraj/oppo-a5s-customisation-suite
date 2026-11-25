.class public Lcom/android/systemui/classifier/SpeedEvaluator;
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

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_b

    move v0, v1

    :cond_b
    float-to-double v2, p0

    const-wide v4, 0x400199999999999aL    # 2.2

    cmpg-double v2, v2, v4

    if-gez v2, :cond_16

    add-float/2addr v0, v1

    :cond_16
    float-to-double v2, p0

    const-wide v4, 0x4041800000000000L    # 35.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_21

    add-float/2addr v0, v1

    :cond_21
    float-to-double v2, p0

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpl-double v2, v2, v4

    if-lez v2, :cond_29

    add-float/2addr v0, v1

    :cond_29
    return v0
.end method
