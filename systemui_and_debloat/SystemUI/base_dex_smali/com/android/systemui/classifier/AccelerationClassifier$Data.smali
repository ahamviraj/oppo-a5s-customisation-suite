.class Lcom/android/systemui/classifier/AccelerationClassifier$Data;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/classifier/AccelerationClassifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Data"
.end annotation


# static fields
.field static final MILLIS_TO_NANOS:F = 1000000.0f


# instance fields
.field maxSpeedRatio:F

.field previousPoint:Lcom/android/systemui/classifier/Point;

.field previousSpeed:F


# direct methods
.method public constructor <init>(Lcom/android/systemui/classifier/Point;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public addPoint(Lcom/android/systemui/classifier/Point;)V
    .registers 9

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    #disallowed odex opcode
    #iget-wide-quick v2, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, v1, field@0x8
    nop

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    long-to-float v1, v2

    div-float/2addr v0, v1

    const v2, 0x4b989680    # 2.0E7f

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_21

    const v2, 0x4a989680    # 5000000.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_26

    :cond_21
    #disallowed odex opcode
    #iput-quick v6, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    cmpl-float v1, v1, v6

    if-eqz v1, :cond_38

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    div-float v2, v0, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    :cond_38
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
