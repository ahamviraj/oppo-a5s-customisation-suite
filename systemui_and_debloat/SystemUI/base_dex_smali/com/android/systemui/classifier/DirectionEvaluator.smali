.class public Lcom/android/systemui/classifier/DirectionEvaluator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static evaluate(FFI)F
    .registers 9

    const-wide/16 v4, 0x0

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_16

    const/4 v0, 0x1

    :goto_11
    packed-switch p2, :pswitch_data_42

    :cond_14
    :pswitch_14
    const/4 v0, 0x0

    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_11

    :pswitch_18
    if-eqz v0, :cond_1f

    float-to-double v2, p1

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_14

    :cond_1f
    return v1

    :pswitch_20
    if-eqz v0, :cond_14

    return v1

    :pswitch_23
    if-eqz v0, :cond_2a

    float-to-double v2, p1

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_14

    :cond_2a
    return v1

    :pswitch_2b
    float-to-double v2, p0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_14

    float-to-double v2, p1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_14

    return v1

    :pswitch_36
    float-to-double v2, p0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_14

    float-to-double v2, p1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_14

    return v1

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_18
        :pswitch_20
        :pswitch_18
        :pswitch_14
        :pswitch_23
        :pswitch_2b
        :pswitch_36
    .end packed-switch
.end method
