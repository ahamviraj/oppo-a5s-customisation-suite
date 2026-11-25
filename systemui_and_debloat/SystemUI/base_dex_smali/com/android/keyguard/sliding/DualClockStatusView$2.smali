.class Lcom/android/keyguard/sliding/DualClockStatusView$2;
.super Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;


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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/base/AsyncKeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAsyncAirplaneModeChanged()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "DualClockStatusView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onAsyncAirplaneModeChanged, mIsAttached = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/sliding/DualClockStatusView;->-get1(Lcom/android/keyguard/sliding/DualClockStatusView;)Z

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

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap2(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAsyncInit()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap2(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAsyncRefreshCarrierInfo(Lcom/android/keyguard/base/KeyguardSimInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap2(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAsyncSimStateChanged(Lcom/android/keyguard/base/KeyguardSimInfo;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockStatusView;->-wrap2(Lcom/android/keyguard/sliding/DualClockStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
