.class Lcom/android/keyguard/smartlock/SmartlockMediator$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v0

    if-eqz v0, :cond_5a

    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mStopPictorialServiceiRunnable run begin mSmartlockService.hashCode() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@4
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v0

    if-eqz v0, :cond_94

    const/4 v0, 0x0

    move v1, v0

    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get0(Lcom/android/keyguard/smartlock/SmartlockMediator;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get0(Lcom/android/keyguard/smartlock/SmartlockMediator;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/smartlock/SmartlockMediatorCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3b

    :cond_5a
    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "mStopPictorialServiceiRunnable run begin mSmartlockService is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_64
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-set1(Lcom/android/keyguard/smartlock/SmartlockMediator;Lcom/coloros/smartlock/service/ISmartLockInterface;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get2(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get1(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/ServiceConnection;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get2(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "com.coloros.smartlcok.SMART_LOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@126
    nop

    move-result-object v1

    const-string/jumbo v2, "com.coloros.smartlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@145
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@175
    nop

    :cond_94
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
