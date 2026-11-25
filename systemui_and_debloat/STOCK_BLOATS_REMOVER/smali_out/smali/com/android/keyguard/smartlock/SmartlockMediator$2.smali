.class Lcom/android/keyguard/smartlock/SmartlockMediator$2;
.super Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/smartlock/SmartlockMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/smartlock/SmartlockMediator;


# direct methods
.method constructor <init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onWifiListChanged()V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/coloros/smartlock/service/ISmartLockInterface;->updateWifiList(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    const-string/jumbo v1, "SmartlockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onWifiListChanged, RemoteException = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
