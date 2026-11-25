.class public Lcom/oppo/contacts/util/c;
.super Ljava/lang/Object;
.source "AsyncTaskUtils.java"


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/AsyncTask",
            "<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .prologue
    .line 18
    if-eqz p1, :cond_a

    .line 19
    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@14
    nop

    .line 22
    :cond_a
    monitor-enter p2

    .line 24
    const-wide/16 v0, 0x3e8

    :try_start_d
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@9
    nop
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_15
    .catchall {:try_start_d .. :try_end_10} :catchall_12

    .line 27
    :goto_10
    :try_start_10
    monitor-exit p2

    .line 28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 27
    :catchall_12
    move-exception v0

    monitor-exit p2
    :try_end_14
    .catchall {:try_start_10 .. :try_end_14} :catchall_12

    throw v0

    .line 25
    :catch_15
    move-exception v0

    goto :goto_10
.end method
