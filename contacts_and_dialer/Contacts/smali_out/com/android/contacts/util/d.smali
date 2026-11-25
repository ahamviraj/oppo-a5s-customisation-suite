.class public final Lcom/android/contacts/util/d;
.super Ljava/lang/Object;
.source "AsyncTaskExecutors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/util/d$b;,
        Lcom/android/contacts/util/d$a;
    }
.end annotation


# static fields
.field private static Yq:Lcom/android/contacts/util/d$a;

.field private static Yr:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 42
    sput-object v0, Lcom/android/contacts/util/d;->Yq:Lcom/android/contacts/util/d$a;

    .line 45
    sput-object v0, Lcom/android/contacts/util/d;->Yr:Ljava/util/concurrent/Executor;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/util/d$a;)V
    .registers 3

    .prologue
    .line 97
    const-class v1, Lcom/android/contacts/util/d;

    monitor-enter v1

    .line 98
    :try_start_3
    sput-object p0, Lcom/android/contacts/util/d;->Yq:Lcom/android/contacts/util/d$a;

    .line 99
    monitor-exit v1

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 99
    :catchall_7
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw v0
.end method

.method public static qK()Lcom/android/contacts/util/c;
    .registers 3

    .prologue
    .line 53
    const-class v1, Lcom/android/contacts/util/d;

    monitor-enter v1

    .line 54
    :try_start_3
    sget-object v0, Lcom/android/contacts/util/d;->Yq:Lcom/android/contacts/util/d$a;

    if-eqz v0, :cond_f

    .line 55
    sget-object v0, Lcom/android/contacts/util/d;->Yq:Lcom/android/contacts/util/d$a;

    invoke-interface {v0}, Lcom/android/contacts/util/d$a;->qO()Lcom/android/contacts/util/c;

    move-result-object v0

    monitor-exit v1

    .line 57
    :goto_e
    return-object v0

    :cond_f
    new-instance v0, Lcom/android/contacts/util/d$b;

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v2}, Lcom/android/contacts/util/d$b;-><init>(Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    goto :goto_e

    .line 58
    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_18

    throw v0
.end method

.method public static qL()Lcom/android/contacts/util/c;
    .registers 3

    .prologue
    .line 66
    const-class v1, Lcom/android/contacts/util/d;

    monitor-enter v1

    .line 67
    :try_start_3
    sget-object v0, Lcom/android/contacts/util/d;->Yq:Lcom/android/contacts/util/d$a;

    if-eqz v0, :cond_f

    .line 68
    sget-object v0, Lcom/android/contacts/util/d;->Yq:Lcom/android/contacts/util/d$a;

    invoke-interface {v0}, Lcom/android/contacts/util/d$a;->qO()Lcom/android/contacts/util/c;

    move-result-object v0

    monitor-exit v1

    .line 84
    :goto_e
    return-object v0

    :cond_f
    new-instance v0, Lcom/android/contacts/util/d$b;

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/contacts/util/d$b;-><init>(Ljava/util/concurrent/Executor;)V

    monitor-exit v1

    goto :goto_e

    .line 85
    :catchall_1a
    move-exception v0

    monitor-exit v1
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_1a

    throw v0
.end method

.method public static qM()V
    .registers 3

    .prologue
    .line 103
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    if-ne v0, v1, :cond_2a

    const/4 v0, 0x1

    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "submit method must be called from ui thread, was: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 104
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/google/common/base/g;->a(ZLjava/lang/Object;)V

    .line 105
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 103
    :cond_2a
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public static qN()Ljava/util/concurrent/Executor;
    .registers 1

    .prologue
    .line 110
    sget-object v0, Lcom/android/contacts/util/d;->Yr:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_a

    .line 111
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/util/d;->Yr:Ljava/util/concurrent/Executor;

    .line 113
    :cond_a
    sget-object v0, Lcom/android/contacts/util/d;->Yr:Ljava/util/concurrent/Executor;

    return-object v0
.end method
