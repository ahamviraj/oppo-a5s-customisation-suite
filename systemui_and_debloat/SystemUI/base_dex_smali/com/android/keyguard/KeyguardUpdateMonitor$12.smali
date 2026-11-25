.class Lcom/android/keyguard/KeyguardUpdateMonitor$12;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardUpdateMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardUpdateMonitor;)V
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
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_34

    const-string/jumbo v1, "KeyguardUpdateMonitor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onSensorChanged,sensorValues[0]="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    aget v3, v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@71
    nop

    move-result-object v2

    const-string/jumbo v3, ",event.sensor.getType()="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@25
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    const/16 v2, 0x8

    if-ne v2, v1, :cond_6a

    aget v0, v0, v4

    float-to-double v0, v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-nez v0, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-set6(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap3(Lcom/android/keyguard/KeyguardUpdateMonitor;)Z

    move-result v0

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-get14(Lcom/android/keyguard/KeyguardUpdateMonitor;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop

    :cond_6a
    :goto_6a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-set6(Lcom/android/keyguard/KeyguardUpdateMonitor;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->-wrap3(Lcom/android/keyguard/KeyguardUpdateMonitor;)Z

    move-result v0

    if-eqz v0, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_6a
.end method
