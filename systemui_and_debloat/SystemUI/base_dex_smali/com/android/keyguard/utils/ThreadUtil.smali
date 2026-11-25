.class public Lcom/android/keyguard/utils/ThreadUtil;
.super Ljava/lang/Object;


# static fields
.field private static final TAG:Ljava/lang/String; = "ThreadUtil"

.field private static sMainHandler:Landroid/os/Handler;

.field private static final sWorkHandler:Landroid/os/Handler;

.field private static sWorkThread:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sMainHandler:Landroid/os/Handler;

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "KeyguardWorkerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/keyguard/utils/ThreadUtil;->sWorkThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getMainHandler()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getMainLooper()Landroid/os/Looper;
    .registers 1

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sMainHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getWorkHandler()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getWorkLooper()Landroid/os/Looper;
    .registers 1

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result-object v0

    return-object v0
.end method

.method public static hasSameTaskInWorkLooper(Ljava/lang/Runnable;)Z
    .registers 2

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public static removeCallbacksInUiThread(Ljava/lang/Runnable;)V
    .registers 2

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sMainHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static removeCallbacksInWorkThread(Ljava/lang/Runnable;)V
    .registers 2

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static runOnUiThread(Ljava/lang/Runnable;)V
    .registers 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_e

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sMainHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@28
    nop

    goto :goto_d
.end method

.method public static runOnUiThreadDelay(Ljava/lang/Runnable;J)V
    .registers 4

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sMainHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static runOnWorkThread(Ljava/lang/Runnable;)V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    sget-object v1, Lcom/android/keyguard/utils/ThreadUtil;->sWorkThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    if-ne v0, v1, :cond_2e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "ThreadUtil"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "runOnWorkThread already in sWorkThread runnable = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@28
    nop

    goto :goto_2d
.end method

.method public static runOnWorkThreadDelay(Ljava/lang/Runnable;J)V
    .registers 4

    sget-object v0, Lcom/android/keyguard/utils/ThreadUtil;->sWorkHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
