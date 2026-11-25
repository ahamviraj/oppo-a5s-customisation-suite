.class Lcom/android/keyguard/smartlock/SmartlockMediator$3;
.super Lcom/coloros/smartlock/service/ISmartLockCallback$Stub;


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
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Lcom/coloros/smartlock/service/ISmartLockCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public getCurrentWifiInfo()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public process(ILjava/lang/String;)V
    .registers 8

    const/4 v4, 0x0

    const/16 v0, 0x100

    if-ne p1, v0, :cond_46

    if-eqz p2, :cond_46

    const-string/jumbo v0, "active"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v0, "stop"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_46

    :cond_19
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "receive trust place state changed. updateSmartlockTrustState."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    const-string/jumbo v0, "active"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get3(Lcom/android/keyguard/smartlock/SmartlockMediator;)Z

    move-result v1

    if-eq v0, v1, :cond_45

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-set0(Lcom/android/keyguard/smartlock/SmartlockMediator;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get3(Lcom/android/keyguard/smartlock/SmartlockMediator;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-wrap1(Lcom/android/keyguard/smartlock/SmartlockMediator;Z)V

    :cond_45
    :goto_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get2(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "smartlock_open"

    const-string/jumbo v3, ""

    invoke-static {v1, v2, v4, v3, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_45
.end method

.method public requestWifiList()V
    .registers 3

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "requestWifiList."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get6(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopRefreshWifiList()V
    .registers 3

    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "stopRefreshWifiList."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get6(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTrackerCallback;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get7(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/android/keyguard/smartlock/SmartlockWifiTracker;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
