.class Lcom/android/keyguard/sliding/TransportControlView$2;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/sliding/TransportControlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/sliding/TransportControlView;


# direct methods
.method constructor <init>(Lcom/android/keyguard/sliding/TransportControlView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onScreenTurnedOff()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get5(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get5(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView;->-wrap0(Lcom/android/keyguard/sliding/TransportControlView;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get5(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/keyguard/sliding/TransportControlView$2$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/sliding/TransportControlView$2$1;-><init>(Lcom/android/keyguard/sliding/TransportControlView$2;)V

    invoke-static {v0, v1}, Lcom/android/keyguard/sliding/TransportControlView;->-set0(Lcom/android/keyguard/sliding/TransportControlView;Landroid/os/Handler;)Landroid/os/Handler;

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/TransportControlView;->-get5(Lcom/android/keyguard/sliding/TransportControlView;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x12c

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
