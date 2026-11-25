.class public Lcom/android/systemui/classifier/ProximityClassifier;
.super Lcom/android/systemui/classifier/GestureClassifier;


# instance fields
.field private mAverageNear:F

.field private mGestureStartTimeNano:J

.field private mNear:Z

.field private mNearDuration:J

.field private mNearStartTimeNano:J


# direct methods
.method public constructor <init>(Lcom/android/systemui/classifier/ClassifierData;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/classifier/GestureClassifier;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private update(ZJ)V
    .registers 8

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x20
    nop

    cmp-long v0, p2, v0

    if-lez v0, :cond_17

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x20
    nop

    sub-long v2, p2, v2

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    :cond_13
    if-eqz p1, :cond_17

    #disallowed odex opcode
    #iput-wide-quick p2, p0, field@0x20
    nop

    :cond_17
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFalseTouchEvaluation(I)F
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/classifier/ProximityEvaluator;->evaluate(FI)F

    move-result v0

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "PROX"

    return-object v0
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    aget v1, v1, v0

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x10
    nop

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/classifier/ProximityClassifier;->update(ZJ)V

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)V
    .registers 8

    const-wide/16 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-wide v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x18
    nop

    :cond_16
    const/4 v1, 0x1

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x3

    if-ne v0, v1, :cond_38

    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-wide v2

    invoke-direct {p0, v0, v2, v3}, Lcom/android/systemui/classifier/ProximityClassifier;->update(ZJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    sub-long/2addr v0, v2

    cmp-long v2, v0, v4

    if-nez v2, :cond_3b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_39

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_36
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    :cond_38
    :goto_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    const/4 v0, 0x0

    goto :goto_36

    :cond_3b
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    long-to-float v2, v2

    long-to-float v0, v0

    div-float v0, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_38
.end method
