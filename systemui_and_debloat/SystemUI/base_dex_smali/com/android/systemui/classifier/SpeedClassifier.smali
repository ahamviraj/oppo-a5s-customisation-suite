.class public Lcom/android/systemui/classifier/SpeedClassifier;
.super Lcom/android/systemui/classifier/StrokeClassifier;


# instance fields
.field private final NANOS_TO_SECONDS:F


# direct methods
.method public constructor <init>(Lcom/android/systemui/classifier/ClassifierData;)V
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/classifier/StrokeClassifier;-><init>()V

    const v0, 0x4e6e6b28    # 1.0E9f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public getFalseTouchEvaluation(ILcom/android/systemui/classifier/Stroke;)F
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@13
    nop

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    cmpl-float v1, v0, v2

    if-nez v1, :cond_13

    invoke-static {v2}, Lcom/android/systemui/classifier/SpeedEvaluator;->evaluate(F)F

    move-result v0

    return v0

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v1

    div-float v0, v1, v0

    invoke-static {v0}, Lcom/android/systemui/classifier/SpeedEvaluator;->evaluate(F)F

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "SPD"

    return-object v0
.end method
