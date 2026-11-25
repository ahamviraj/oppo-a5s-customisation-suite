.class public abstract Landroid/support/v4/content/WakefulBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# static fields
.field private static final EXTRA_WAKE_LOCK_ID:Ljava/lang/String; = "android.support.content.wakelockid"

.field private static final mActiveWakeLocks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/os/PowerManager$WakeLock;",
            ">;"
        }
    .end annotation
.end field

.field private static mNextId:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mActiveWakeLocks:Landroid/util/SparseArray;

    const/4 v0, 0x1

    sput v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mNextId:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static completeWakefulIntent(Landroid/content/Intent;)Z
    .registers 6

    const/4 v4, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "android.support.content.wakelockid"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@47
    nop

    move-result v1

    if-eqz v1, :cond_34

    sget-object v2, Landroid/support/v4/content/WakefulBroadcastReceiver;->mActiveWakeLocks:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_e
    sget-object v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mActiveWakeLocks:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_35

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "No active wake lock id #"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "WakefulBroadcastReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v2

    return v4

    :cond_34
    return v2

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    sget-object v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mActiveWakeLocks:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    monitor-exit v2

    return v4

    :catchall_3f
    move-exception v0

    monitor-exit v2
    :try_end_41
    .catchall {:try_start_e .. :try_end_41} :catchall_3f

    throw v0
.end method

.method public static startWakefulService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .registers 9

    const/4 v4, 0x0

    sget-object v1, Landroid/support/v4/content/WakefulBroadcastReceiver;->mActiveWakeLocks:Landroid/util/SparseArray;

    monitor-enter v1

    :try_start_4
    sget v2, Landroid/support/v4/content/WakefulBroadcastReceiver;->mNextId:I

    sget v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mNextId:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mNextId:I

    sget v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mNextId:I

    if-lez v0, :cond_53

    :goto_10
    const-string/jumbo v0, "android.support.content.wakelockid"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@86
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@173
    nop

    move-result-object v3

    if-eqz v3, :cond_5a

    const-string/jumbo v0, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "wake:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@42
    nop

    move-result-object v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@19
    nop

    const-wide/32 v4, 0xea60

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@12
    nop

    sget-object v4, Landroid/support/v4/content/WakefulBroadcastReceiver;->mActiveWakeLocks:Landroid/util/SparseArray;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2, v0}, vtable@21
    nop

    monitor-exit v1

    return-object v3

    :cond_53
    const/4 v0, 0x1

    sput v0, Landroid/support/v4/content/WakefulBroadcastReceiver;->mNextId:I

    goto :goto_10

    :catchall_57
    move-exception v0

    monitor-exit v1
    :try_end_59
    .catchall {:try_start_4 .. :try_end_59} :catchall_57

    throw v0

    :cond_5a
    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_57

    return-object v4
.end method
