.class public Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;
.super Ljava/lang/Object;
.source "LockManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LockManager"

.field private static sInstance:Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;


# instance fields
.field private volatile mLockMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    .line 22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance()Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;
    .registers 2

    .prologue
    .line 25
    const-class v1, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->sInstance:Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;

    if-nez v0, :cond_e

    .line 26
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;

    invoke-direct {v0}, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;-><init>()V

    sput-object v0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->sInstance:Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;

    .line 28
    :cond_e
    sget-object v0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->sInstance:Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    .line 25
    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public varargs applyLock([Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;
    .registers 8

    .prologue
    .line 66
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    monitor-enter v1

    .line 67
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    array-length v3, p1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v3, :cond_1a

    aget-object v4, p1, v0

    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v4

    const-string v5, "|"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 68
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 71
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 72
    :goto_1e
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_54

    .line 74
    const-string v0, "LockManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyLock the same lock is used, waitting for release. Lock: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    iget-object v4, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@15
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_44
    .catchall {:try_start_3 .. :try_end_44} :catchall_51

    .line 77
    :try_start_44
    iget-object v0, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    const-wide/16 v4, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@9
    nop
    :try_end_4b
    .catch Ljava/lang/InterruptedException; {:try_start_44 .. :try_end_4b} :catch_4c
    .catchall {:try_start_44 .. :try_end_4b} :catchall_51

    goto :goto_1e

    .line 78
    :catch_4c
    move-exception v0

    .line 79
    :try_start_4d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1e

    .line 85
    :catchall_51
    move-exception v0

    monitor-exit v1
    :try_end_53
    .catchall {:try_start_4d .. :try_end_53} :catchall_51

    throw v0

    .line 82
    :cond_54
    :try_start_54
    new-instance v0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;

    invoke-direct {v0, v2}, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;-><init>(Ljava/lang/String;)V

    .line 83
    iget-object v3, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0}, vtable@18
    nop

    .line 84
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_54 .. :try_end_5f} :catchall_51

    return-object v0
.end method

.method public varargs getLock([Ljava/lang/String;)Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;
    .registers 8

    .prologue
    .line 89
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    monitor-enter v1

    .line 90
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    array-length v3, p1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v3, :cond_1a

    aget-object v4, p1, v0

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v4

    const-string v5, "|"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    .line 91
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 94
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;

    monitor-exit v1

    return-object v0

    .line 96
    :catchall_28
    move-exception v0

    monitor-exit v1
    :try_end_2a
    .catchall {:try_start_3 .. :try_end_2a} :catchall_28

    throw v0
.end method

.method public notifyLock(Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;)V
    .registers 3

    .prologue
    .line 119
    if-eqz p1, :cond_b

    .line 120
    monitor-enter p1

    .line 121
    const/4 v0, 0x1

    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@14
    nop

    .line 122
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@5
    nop

    .line 123
    monitor-exit p1

    .line 125
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 123
    :catchall_c
    move-exception v0

    monitor-exit p1
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_c

    throw v0
.end method

.method public waitResult(Lcom/coloros/backup/sdk/v2/component/plugin/LockManager$BooleanLock;)Ljava/lang/Object;
    .registers 7

    .prologue
    .line 100
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_16

    .line 101
    monitor-enter p1

    .line 103
    const-wide/16 v0, 0x64

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@9
    nop
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_c} :catch_11
    .catchall {:try_start_9 .. :try_end_c} :catchall_e

    .line 107
    :goto_c
    :try_start_c
    monitor-exit p1

    goto :goto_0

    :catchall_e
    move-exception v0

    monitor-exit p1
    :try_end_10
    .catchall {:try_start_c .. :try_end_10} :catchall_e

    throw v0

    .line 104
    :catch_11
    move-exception v0

    .line 105
    :try_start_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_e

    goto :goto_c

    .line 109
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    .line 110
    iget-object v1, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    monitor-enter v1

    .line 111
    :try_start_1d
    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    .line 112
    iget-object v2, p0, Lcom/coloros/backup/sdk/v2/component/plugin/LockManager;->mLockMap:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@5
    nop

    .line 113
    const-string v2, "LockManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "waitResult over, release lock: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    monitor-exit v1

    .line 115
    return-object v0

    .line 114
    :catchall_45
    move-exception v0

    monitor-exit v1
    :try_end_47
    .catchall {:try_start_1d .. :try_end_47} :catchall_45

    throw v0
.end method
