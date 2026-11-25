.class Lcom/android/keyguard/sliding/SlidingChallengeLayout$2;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/SlidingChallengeLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/SlidingChallengeLayout;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onClockTypeSwitchChanged()V
    .registers 2

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    if-eqz v0, :cond_b

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    new-instance v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout$2$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout$2$1;-><init>(Lcom/android/keyguard/sliding/SlidingChallengeLayout$2;)V

    invoke-static {v0}, Lcom/android/keyguard/utils/ThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryFlashState(Z)V
    .registers 3

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-wrap0(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)V

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateStatusBarState()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v1

    if-eqz v1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-nez v1, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_28

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get8(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardChargingContainer;

    move-result-object v0

    if-eqz v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/SlidingChallengeLayout;->-get8(Lcom/android/keyguard/sliding/SlidingChallengeLayout;)Lcom/android/keyguard/sliding/KeyguardChargingContainer;

    move-result-object v0

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@971
    nop

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
