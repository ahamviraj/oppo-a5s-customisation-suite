.class Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/AutoScrollHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ClampedScroller"
.end annotation


# instance fields
.field private mDeltaTime:J

.field private mDeltaX:I

.field private mDeltaY:I

.field private mEffectiveRampDown:I

.field private mRampDownDuration:I

.field private mRampUpDuration:I

.field private mStartTime:J

.field private mStopTime:J

.field private mStopValue:F

.field private mTargetVelocityX:F

.field private mTargetVelocityY:F


# direct methods
.method constructor <init>()V
    .registers 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getValueAt(J)F
    .registers 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    cmp-long v2, p1, v2

    if-ltz v2, :cond_f

    move v2, v0

    :goto_c
    if-nez v2, :cond_11

    return v6

    :cond_f
    move v2, v1

    goto :goto_c

    :cond_11
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_35

    move v2, v0

    :goto_1a
    if-nez v2, :cond_24

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    cmp-long v2, p1, v2

    if-ltz v2, :cond_37

    :goto_22
    if-nez v0, :cond_39

    :cond_24
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    sub-long v0, p1, v0

    long-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v6, v7}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(FFF)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    return v0

    :cond_35
    move v2, v1

    goto :goto_1a

    :cond_37
    move v0, v1

    goto :goto_22

    :cond_39
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    sub-long v0, p1, v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    sub-float v2, v7, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34
    nop

    long-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v6, v7}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(FFF)F

    move-result v0

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    return v0
.end method

.method private interpolateValue(F)F
    .registers 4

    const/high16 v0, -0x3f800000    # -4.0f

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method


# virtual methods
.method public computeScrollDelta()V
    .registers 7

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_11

    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "Cannot compute scroll delta before calling start()"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;->getValueAt(J)F

    move-result v2

    invoke-direct {p0, v2}, Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;->interpolateValue(F)F

    move-result v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x8
    nop

    sub-long v4, v0, v4

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x8
    nop

    long-to-float v0, v4

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    long-to-float v0, v4

    mul-float/2addr v0, v2

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDeltaX()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public getDeltaY()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getHorizontalDirection()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public getVerticalDirection()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public isFinished()Z
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1f

    move v2, v0

    :goto_b
    if-nez v2, :cond_23

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x28
    nop

    int-to-long v6, v6

    add-long/2addr v4, v6

    cmp-long v2, v2, v4

    if-gtz v2, :cond_21

    move v2, v0

    :goto_1c
    if-nez v2, :cond_23

    :goto_1e
    return v0

    :cond_1f
    move v2, v1

    goto :goto_b

    :cond_21
    move v2, v1

    goto :goto_1c

    :cond_23
    move v0, v1

    goto :goto_1e
.end method

.method public requestStop()V
    .registers 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x10
    nop

    sub-long v2, v0, v2

    long-to-int v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Landroid/support/v4/widget/AutoScrollHelper;->constrain(III)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    invoke-direct {p0, v0, v1}, Landroid/support/v4/widget/AutoScrollHelper$ClampedScroller;->getValueAt(J)F

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRampDownDuration(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRampUpDuration(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTargetVelocity(FF)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public start()V
    .registers 4

    const/4 v2, 0x0

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x8
    nop

    const/high16 v0, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
