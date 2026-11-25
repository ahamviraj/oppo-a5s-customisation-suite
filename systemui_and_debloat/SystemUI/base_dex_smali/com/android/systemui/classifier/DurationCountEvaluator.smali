.class public Lcom/android/systemui/classifier/DurationCountEvaluator;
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

    const-wide v4, 0x3f85810624dd2f1bL    # 0.0105

    cmpg-double v2, v2, v4

    if-gez v2, :cond_e

    move v0, v1

    :cond_e
    float-to-double v2, p0

    const-wide v4, 0x3f829dc725c3dee8L    # 0.00909

    cmpg-double v2, v2, v4

    if-gez v2, :cond_19

    add-float/2addr v0, v1

    :cond_19
    float-to-double v2, p0

    const-wide v4, 0x3f7b52007dd44135L    # 0.00667

    cmpg-double v2, v2, v4

    if-gez v2, :cond_24

    add-float/2addr v0, v1

    :cond_24
    float-to-double v2, p0

    const-wide v4, 0x3fa10cb295e9e1b1L    # 0.0333

    cmpl-double v2, v2, v4

    if-lez v2, :cond_2f

    add-float/2addr v0, v1

    :cond_2f
    float-to-double v2, p0

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpl-double v2, v2, v4

    if-lez v2, :cond_3a

    add-float/2addr v0, v1

    :cond_3a
    return v0
.end method
