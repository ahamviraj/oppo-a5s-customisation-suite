.class public Lcom/android/systemui/classifier/DirectionEvaluator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static evaluate(FFI)F
    .locals 6

    const-wide/16 v4, 0x0

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    packed-switch p2, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    if-eqz v0, :cond_2

    float-to-double v2, p1

    cmpg-double v0, v2, v4

    if-gtz v0, :cond_0

    :cond_2
    return v1

    :pswitch_2
    if-eqz v0, :cond_0

    return v1

    :pswitch_3
    if-eqz v0, :cond_3

    float-to-double v2, p1

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_0

    :cond_3
    return v1

    :pswitch_4
    float-to-double v2, p0

    cmpg-double v0, v2, v4

    if-gez v0, :cond_0

    float-to-double v2, p1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    return v1

    :pswitch_5
    float-to-double v2, p0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    float-to-double v2, p1

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
