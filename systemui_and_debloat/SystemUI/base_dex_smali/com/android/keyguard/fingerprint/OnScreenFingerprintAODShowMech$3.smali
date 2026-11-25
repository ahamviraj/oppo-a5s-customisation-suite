.class Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;


# direct methods
.method constructor <init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V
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
    .registers 6

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "OnScreenFingerprintAODShowMech"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSensorChanged AMD-val="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    aget v3, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    aget v0, v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float v0, v0, v3

    if-nez v0, :cond_53

    const/4 v0, 0x1

    :goto_30
    invoke-static {v2, v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-set1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get4()Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-wrap4(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-wrap5(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)V

    :goto_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    move v0, v1

    goto :goto_30

    :cond_55
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get4()Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-get1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_52

    :cond_6d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;->-wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintAODShowMech;Z)V

    goto :goto_52
.end method
