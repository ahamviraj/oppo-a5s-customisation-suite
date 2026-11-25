.class Lcom/android/keyguard/KeyguardStatusView$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/KeyguardStatusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/KeyguardStatusView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/KeyguardStatusView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinishedGoingToSleep(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardStatusView;->-wrap1(Lcom/android/keyguard/KeyguardStatusView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardVisibilityChanged(Z)V
    .registers 5

    if-eqz p1, :cond_2c

    invoke-static {}, Lcom/android/keyguard/KeyguardStatusView;->-get0()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardStatusView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refresh statusview showing:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Slog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardStatusView;->-wrap0(Lcom/android/keyguard/KeyguardStatusView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardStatusView;->-wrap2(Lcom/android/keyguard/KeyguardStatusView;)V

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedWakingUp()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/KeyguardStatusView;->-wrap1(Lcom/android/keyguard/KeyguardStatusView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTimeChanged(Landroid/content/Intent;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardStatusView;->-wrap0(Lcom/android/keyguard/KeyguardStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUserSwitchComplete(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardStatusView;->-wrap0(Lcom/android/keyguard/KeyguardStatusView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardStatusView;->-wrap2(Lcom/android/keyguard/KeyguardStatusView;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
