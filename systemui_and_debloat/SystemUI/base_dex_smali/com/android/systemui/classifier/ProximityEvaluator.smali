.class public Lcom/android/systemui/classifier/ProximityEvaluator;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static evaluate(FI)F
    .registers 4

    const/4 v0, 0x0

    const v1, 0x3dcccccd    # 0.1f

    if-nez p1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_8
    cmpl-float v1, p0, v1

    if-ltz v1, :cond_f

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    double-to-float v0, v0

    :cond_f
    return v0
.end method
