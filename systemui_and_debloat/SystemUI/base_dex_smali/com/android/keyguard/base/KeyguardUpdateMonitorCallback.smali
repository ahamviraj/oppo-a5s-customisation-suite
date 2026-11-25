.class public Lcom/android/keyguard/base/KeyguardUpdateMonitorCallback;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onAirPlaneModeChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBootCompleted()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClockVisibilityChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDevicePolicyManagerStateChanged()V
    .registers 1

    invoke-super {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onDevicePolicyManagerStateChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeviceProvisioned()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEmergencyCallAction()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardVisibilityChanged(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardVisibilityChangedRaw(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onKeyguardVisibilityChangedRaw(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onPhoneStateChanged(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryInfo(Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;)V
    .registers 7

    new-instance v0, Lcom/android/keyguard/base/BatteryStatus;

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/keyguard/base/BatteryStatus;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryInfo(Lcom/android/keyguard/base/BatteryStatus;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshCarrierInfo(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshCarrierInfo(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V
    .registers 4

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRingerModeChanged(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSimStateChanged(IILcom/android/internal/telephony/IccCardConstants$State;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3, p1}, vtable@73
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSimStateChanged(Lcom/android/internal/telephony/IccCardConstants$State;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSimStateChanged(Lcom/android/internal/telephony/IccCardConstants$State;I)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;->onStartedGoingToSleep(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@71
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTimeChanged(Landroid/content/Intent;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnreadPhoneCallChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnreadSmsChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUpdateMusicVisibility()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserInfoChanged(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserRemoved(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitchComplete(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitching(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
