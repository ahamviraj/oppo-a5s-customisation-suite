.class public Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/systemui/statusbar/phone/VelocityTrackerInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker$MotionEventCopy;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final DECAY:F = 0.75f

.field private static final sNoisyPool:Landroid/util/Pools$SynchronizedPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pools$SynchronizedPool",
            "<",
            "Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final MAX_EVENTS:I

.field private mEventBuf:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque",
            "<",
            "Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker$MotionEventCopy;",
            ">;"
        }
    .end annotation
.end field

.field private mVX:F

.field private mVY:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/util/Pools$SynchronizedPool;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/Pools$SynchronizedPool;-><init>(I)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;->sNoisyPool:Landroid/util/Pools$SynchronizedPool;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 3

    const/16 v1, 0x8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    return-void
.end method

.method public static obtain()Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;->sNoisyPool:Landroid/util/Pools$SynchronizedPool;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;

    if-eqz v0, :cond_b

    :goto_a
    return-object v0

    :cond_b
    new-instance v0, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;-><init>()V

    goto :goto_a
.end method


# virtual methods
.method public addMovement(Landroid/view/MotionEvent;)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker$MotionEventCopy;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker$MotionEventCopy;-><init>(FFJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public computeCurrentVelocity(I)V
    .registers 15

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/high16 v0, 0x41200000    # 10.0f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v4

    move-object v3, v2

    move v2, v1

    move v1, v0

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker$MotionEventCopy;

    if-eqz v3, :cond_56

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v8, v3, field@0x8
    nop

    sub-long/2addr v6, v8

    long-to-float v5, v6

    int-to-float v6, p1

    div-float/2addr v5, v6

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v7, v3, field@0x10
    nop

    sub-float/2addr v6, v7

    #disallowed odex opcode
    #iget-quick v7, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v8, v3, field@0x14
    nop

    sub-float/2addr v7, v8

    #disallowed odex opcode
    #iget-wide-quick v8, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-wide-quick v10, v3, field@0x8
    nop

    cmp-long v8, v8, v10

    if-nez v8, :cond_42

    move v0, v1

    move v1, v2

    move-object v2, v3

    :goto_3e
    move-object v3, v2

    move v2, v1

    move v1, v0

    goto :goto_13

    :cond_42
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x10
    nop

    mul-float/2addr v6, v1

    div-float/2addr v6, v5

    add-float/2addr v3, v6

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    mul-float v6, v1, v7

    div-float v5, v6, v5

    add-float/2addr v3, v5

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    add-float/2addr v2, v1

    const/high16 v3, 0x3f400000    # 0.75f

    mul-float/2addr v1, v3

    :cond_56
    move v12, v1

    move v1, v2

    move-object v2, v0

    move v0, v12

    goto :goto_3e

    :cond_5b
    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    div-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    div-float/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :goto_6a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_6a
.end method

.method public getXVelocity()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public getYVelocity()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public recycle()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    sget-object v0, Lcom/android/systemui/statusbar/phone/NoisyVelocityTracker;->sNoisyPool:Landroid/util/Pools$SynchronizedPool;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
