.class public Lcom/android/systemui/classifier/Stroke;
.super Ljava/lang/Object;


# instance fields
.field private final NANOS_TO_SECONDS:F

.field private final mDpi:F

.field private mEndTimeNano:J

.field private mLength:F

.field private mPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/Point;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTimeNano:J


# direct methods
.method public constructor <init>(JF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4e6e6b28    # 1.0E9f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick p1, p0, field@0x18
    nop

    return-void
.end method


# virtual methods
.method public addPoint(FFJ)V
    .registers 12

    #disallowed odex opcode
    #iput-wide-quick p3, p0, field@0x10
    nop

    new-instance v1, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    div-float v0, p1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    div-float v2, p2, v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    sub-long v4, p3, v4

    invoke-direct {v1, v0, v2, v4, v5}, Lcom/android/systemui/classifier/Point;-><init>(FFJ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v3

    add-int/lit8 v3, v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    add-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public getDurationNanos()J
    .registers 5

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getDurationSeconds()F
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v1

    return v0
.end method

.method public getEndPointLength()F
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Lcom/android/systemui/classifier/Point;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public getPoints()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/systemui/classifier/Point;",
            ">;"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getTotalLength()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method
