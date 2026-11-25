.class public Lcom/android/systemui/classifier/EndPointRatioClassifier;
.super Lcom/android/systemui/classifier/StrokeClassifier;


# direct methods
.method public constructor <init>(Lcom/android/systemui/classifier/ClassifierData;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/classifier/StrokeClassifier;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFalseTouchEvaluation(ILcom/android/systemui/classifier/Stroke;)F
    .locals 2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {v0}, Lcom/android/systemui/classifier/EndPointRatioEvaluator;->evaluate(F)F

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@15
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result v1

    div-float/2addr v0, v1

    goto :goto_0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "END_RTIO"

    return-object v0
.end method
