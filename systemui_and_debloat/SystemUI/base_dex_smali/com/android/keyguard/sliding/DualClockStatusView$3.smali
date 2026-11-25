.class Lcom/android/keyguard/sliding/DualClockStatusView$3;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/DualClockStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/DualClockStatusView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/DualClockStatusView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onKeyguardVisibilityChanged(Z)V
    .registers 4

    if-eqz p1, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "DualClockStatusView"

    const-string/jumbo v1, "refresh statusview showing."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap3(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryInfo(Lcom/android/keyguard/KeyguardUpdateMonitor$BatteryStatus;)V
    .registers 4

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-get0(Lcom/android/keyguard/sliding/DualClockStatusView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-get0(Lcom/android/keyguard/sliding/DualClockStatusView;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshCarrierInfo()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap2(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTimeChanged(Landroid/content/Intent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@962
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitchComplete(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap3(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
