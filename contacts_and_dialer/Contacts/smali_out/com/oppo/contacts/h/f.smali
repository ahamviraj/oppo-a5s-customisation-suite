.class public Lcom/oppo/contacts/h/f;
.super Ljava/lang/Object;
.source "OppoContactsWakeLock.java"


# static fields
.field private static aJl:Landroid/os/PowerManager$WakeLock;


# direct methods
.method public static declared-synchronized HD()V
    .registers 2

    .prologue
    .line 40
    const-class v1, Lcom/oppo/contacts/h/f;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/contacts/h/f;->aJl:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_f

    .line 41
    sget-object v0, Lcom/oppo/contacts/h/f;->aJl:Landroid/os/PowerManager$WakeLock;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 42
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/h/f;->aJl:Landroid/os/PowerManager$WakeLock;
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_11

    .line 44
    :cond_f
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 40
    :catchall_11
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized bD(Landroid/content/Context;)V
    .registers 5

    .prologue
    .line 28
    const-class v1, Lcom/oppo/contacts/h/f;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/oppo/contacts/h/f;->aJl:Landroid/os/PowerManager$WakeLock;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_26

    if-eqz v0, :cond_9

    .line 37
    :goto_7
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 32
    :cond_9
    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v0

    const-string v2, "power"

    .line 33
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    .line 34
    const v2, 0x20000006

    const-string v3, "OppoContactsWakeLock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@42
    nop

    move-result-object v0

    sput-object v0, Lcom/oppo/contacts/h/f;->aJl:Landroid/os/PowerManager$WakeLock;

    .line 36
    sget-object v0, Lcom/oppo/contacts/h/f;->aJl:Landroid/os/PowerManager$WakeLock;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_25
    .catchall {:try_start_9 .. :try_end_25} :catchall_26

    goto :goto_7

    .line 28
    :catchall_26
    move-exception v0

    monitor-exit v1

    throw v0
.end method
