.class Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private mLightCheckOk:Z

.field private mLightTimeStamp:J

.field private mProximityCheckOk:Z

.field private mProximityTimeStamp:J

.field final synthetic this$0:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;


# direct methods
.method constructor <init>(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .registers 12

    const-wide/16 v8, 0x0

    const/16 v7, 0x8

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_50

    const-string/jumbo v4, "KeyguardFaceUnlockBacklightCtrl"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onSensorChanged "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v5

    if-ne v3, v7, :cond_87

    const-string/jumbo v0, "PROXIMITY"

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v5, " value="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0xc
    nop

    aget v5, v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v5, " Test="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get0(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Z

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    if-ne v3, v7, :cond_99

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get0(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Z

    move-result v0

    if-eqz v0, :cond_8b

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xe
    nop

    :goto_5c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    :cond_62
    :goto_62
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x10
    nop

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v4, 0xfa

    cmp-long v0, v0, v4

    if-gez v0, :cond_86

    #disallowed odex opcode
    #iput-wide-quick v8, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-wide-quick v8, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xe
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)V

    :cond_86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    const-string/jumbo v0, "LIGHT"

    goto :goto_25

    :cond_8b
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    aget v0, v0, v2

    cmpl-float v0, v0, v6

    if-lez v0, :cond_97

    move v0, v1

    :goto_94
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    goto :goto_5c

    :cond_97
    move v0, v2

    goto :goto_94

    :cond_99
    const/4 v0, 0x5

    if-ne v3, v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->-get0(Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;)Z

    move-result v0

    if-eqz v0, :cond_ad

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xc
    nop

    :goto_a6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x10
    nop

    goto :goto_62

    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    aget v0, v0, v2

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_b8

    :goto_b5
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xc
    nop

    goto :goto_a6

    :cond_b8
    move v1, v2

    goto :goto_b5
.end method
