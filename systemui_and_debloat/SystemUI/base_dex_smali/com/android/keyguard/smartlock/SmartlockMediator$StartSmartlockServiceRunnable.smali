.class Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/smartlock/SmartlockMediator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StartSmartlockServiceRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/smartlock/SmartlockMediator;


# direct methods
.method private constructor <init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/smartlock/SmartlockMediator;Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/smartlock/SmartlockMediator$StartSmartlockServiceRunnable;-><init>(Lcom/android/keyguard/smartlock/SmartlockMediator;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v0

    if-nez v0, :cond_32

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "com.coloros.smartlcok.SMART_LOCK"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    const-string/jumbo v1, "com.coloros.smartlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@145
    nop

    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get2(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@173
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get2(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get1(Lcom/android/keyguard/smartlock/SmartlockMediator;)Landroid/content/ServiceConnection;

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@12
    nop
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_32} :catch_63

    :cond_32
    :goto_32
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/smartlock/SmartlockMediator;->-get5(Lcom/android/keyguard/smartlock/SmartlockMediator;)Lcom/coloros/smartlock/service/ISmartLockInterface;

    move-result-object v0

    if-eqz v0, :cond_7f

    const-string/jumbo v0, "SmartlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mStartSmartlockServiceRunnable run end, mSmartlockService.hashCode() = "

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

    :cond_62
    :goto_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_63
    move-exception v0

    const-string/jumbo v1, "SmartlockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mStartSmartlockServiceRunnable Exception = "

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

    goto :goto_32

    :cond_7f
    const-string/jumbo v0, "SmartlockMediator"

    const-string/jumbo v1, "mStartSmartlockServiceRunnable run end, mSmartlockService is null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_62
.end method
