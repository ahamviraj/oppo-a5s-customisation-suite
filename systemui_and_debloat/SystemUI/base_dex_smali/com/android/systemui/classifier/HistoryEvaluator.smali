.class public Lcom/android/systemui/classifier/HistoryEvaluator;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/classifier/HistoryEvaluator$Data;
    }
.end annotation


# static fields
.field private static final EPSILON:F = 1.0E-5f

.field private static final HISTORY_FACTOR:F = 0.9f

.field private static final INTERVAL:F = 50.0f


# instance fields
.field private final mGestureWeights:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/HistoryEvaluator$Data;",
            ">;"
        }
    .end annotation
.end field

.field private mLastUpdate:J

.field private final mStrokes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/HistoryEvaluator$Data;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private decayValue()V
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    cmp-long v2, v0, v2

    if-gtz v2, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const-wide v2, 0x3fecccccc0000000L    # 0.8999999761581421

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x10
    nop

    sub-long v4, v0, v4

    long-to-float v4, v4

    const/high16 v5, 0x42480000    # 50.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-direct {p0, v3, v2}, Lcom/android/systemui/classifier/HistoryEvaluator;->decayValue(Ljava/util/ArrayList;F)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {p0, v3, v2}, Lcom/android/systemui/classifier/HistoryEvaluator;->decayValue(Ljava/util/ArrayList;F)V

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private decayValue(Ljava/util/ArrayList;F)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/HistoryEvaluator$Data;",
            ">;F)V"
        }
    .end annotation

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v3

    move v1, v2

    :goto_6
    if-ge v1, v3, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/HistoryEvaluator$Data;

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xc
    nop

    mul-float/2addr v4, p2

    #disallowed odex opcode
    #iput-quick v4, v0, field@0xc
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    :cond_17
    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/HistoryEvaluator$Data;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/classifier/HistoryEvaluator;->isZero(F)Z

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@36
    nop

    goto :goto_17

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isZero(F)Z
    .registers 4

    const/4 v0, 0x0

    const v1, 0x3727c5ac    # 1.0E-5f

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_10

    const v1, -0x48d83a54    # -1.0E-5f

    cmpl-float v1, p1, v1

    if-ltz v1, :cond_10

    const/4 v0, 0x1

    :cond_10
    return v0
.end method

.method private weightedAverage(Ljava/util/ArrayList;)F
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/HistoryEvaluator$Data;",
            ">;)F"
        }
    .end annotation

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v5

    const/4 v0, 0x0

    move v1, v0

    move v2, v3

    move v4, v3

    :goto_9
    if-ge v1, v5, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/HistoryEvaluator$Data;

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xc
    nop

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    add-float/2addr v2, v0

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    :cond_1e
    cmpl-float v0, v2, v3

    if-nez v0, :cond_23

    return v3

    :cond_23
    div-float v0, v4, v2

    return v0
.end method


# virtual methods
.method public addGesture(F)V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/classifier/HistoryEvaluator;->decayValue()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/systemui/classifier/HistoryEvaluator$Data;

    invoke-direct {v1, p1}, Lcom/android/systemui/classifier/HistoryEvaluator$Data;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addStroke(F)V
    .registers 4

    invoke-direct {p0}, Lcom/android/systemui/classifier/HistoryEvaluator;->decayValue()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    new-instance v1, Lcom/android/systemui/classifier/HistoryEvaluator$Data;

    invoke-direct {v1, p1}, Lcom/android/systemui/classifier/HistoryEvaluator$Data;-><init>(F)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getEvaluation()F
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, v0}, Lcom/android/systemui/classifier/HistoryEvaluator;->weightedAverage(Ljava/util/ArrayList;)F

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {p0, v1}, Lcom/android/systemui/classifier/HistoryEvaluator;->weightedAverage(Ljava/util/ArrayList;)F

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method
