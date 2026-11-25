.class Lcom/android/keyguard/sliding/ChargingMessageView$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/ChargingMessageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/ChargingMessageView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/ChargingMessageView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onRefreshBatteryFlashState(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get6(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v0

    if-eq v0, p1, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set6(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-wrap1(Lcom/android/keyguard/sliding/ChargingMessageView;)V

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryInfo(Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set0(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set7(Lcom/android/keyguard/sliding/ChargingMessageView;I)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1c

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    const/4 v2, 0x5

    if-ne v0, v2, :cond_d8

    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    :goto_20
    invoke-static {v1, v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set4(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set3(Lcom/android/keyguard/sliding/ChargingMessageView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set1(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set2(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get4(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v0

    if-nez v0, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get2(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v0

    if-nez v0, :cond_e3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get7(Lcom/android/keyguard/sliding/ChargingMessageView;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-wrap0(Lcom/android/keyguard/sliding/ChargingMessageView;I)Z

    move-result v0

    :goto_5a
    invoke-static {v1, v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set8(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d2

    const-string/jumbo v0, "ChargingMessageView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRefreshBatteryInfo : mBatteryFullCharged="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get1(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mBatteryConnectNotGood="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get0(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mBatteryLevel="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get3(Lcom/android/keyguard/sliding/ChargingMessageView;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", notifyCode="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get7(Lcom/android/keyguard/sliding/ChargingMessageView;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", status="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mCharging="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get4(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-wrap1(Lcom/android/keyguard/sliding/ChargingMessageView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get0(Lcom/android/keyguard/sliding/ChargingMessageView;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_e3
    const/4 v0, 0x1

    goto/16 :goto_5a
.end method

.method public onScreenTurnedOff()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-get5(Lcom/android/keyguard/sliding/ChargingMessageView;)Landroid/app/admin/DevicePolicyManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@157
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/ChargingMessageView;->-set5(Lcom/android/keyguard/sliding/ChargingMessageView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/ChargingMessageView;->-wrap1(Lcom/android/keyguard/sliding/ChargingMessageView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
