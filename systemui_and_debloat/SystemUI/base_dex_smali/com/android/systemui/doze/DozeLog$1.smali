.class final Lcom/android/systemui/doze/DozeLog$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/doze/DozeLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onEmergencyCallAction()V
    .registers 1

    invoke-static {}, Lcom/android/systemui/doze/DozeLog;->traceEmergencyCall()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedGoingToSleep(I)V
    .registers 2

    invoke-static {p1}, Lcom/android/systemui/doze/DozeLog;->traceScreenOff(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardBouncerChanged(Z)V
    .registers 2

    invoke-static {p1}, Lcom/android/systemui/doze/DozeLog;->traceKeyguardBouncerChanged(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardVisibilityChanged(Z)V
    .registers 2

    invoke-static {p1}, Lcom/android/systemui/doze/DozeLog;->traceKeyguard(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedWakingUp()V
    .registers 1

    invoke-static {}, Lcom/android/systemui/doze/DozeLog;->traceScreenOn()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
