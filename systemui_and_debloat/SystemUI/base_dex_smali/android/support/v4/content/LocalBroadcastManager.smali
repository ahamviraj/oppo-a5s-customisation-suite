.class public final Landroid/support/v4/content/LocalBroadcastManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/content/LocalBroadcastManager$BroadcastRecord;,
        Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field static final MSG_EXEC_PENDING_BROADCASTS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LocalBroadcastManager"

.field private static mInstance:Landroid/support/v4/content/LocalBroadcastManager;

.field private static final mLock:Ljava/lang/Object;


# instance fields
.field private final mActions:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mAppContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mPendingBroadcasts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v4/content/LocalBroadcastManager$BroadcastRecord;",
            ">;"
        }
    .end annotation
.end field

.field private final mReceivers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/content/BroadcastReceiver;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/IntentFilter;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/v4/content/LocalBroadcastManager;->mLock:Ljava/lang/Object;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Landroid/support/v4/content/LocalBroadcastManager$1;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@75
    nop

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/support/v4/content/LocalBroadcastManager$1;-><init>(Landroid/support/v4/content/LocalBroadcastManager;Landroid/os/Looper;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method static synthetic access$000(Landroid/support/v4/content/LocalBroadcastManager;)V
    .registers 1

    invoke-direct {p0}, Landroid/support/v4/content/LocalBroadcastManager;->executePendingBroadcasts()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private executePendingBroadcasts()V
    .registers 9

    const/4 v2, 0x0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    monitor-enter v1

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_2c

    new-array v4, v0, [Landroid/support/v4/content/LocalBroadcastManager$BroadcastRecord;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_2e

    move v1, v2

    :goto_1a
    array-length v0, v4

    if-ge v1, v0, :cond_1

    aget-object v5, v4, v1

    move v3, v2

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lt v3, v0, :cond_31

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1a

    :cond_2c
    :try_start_2c
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_2e
    move-exception v0

    monitor-exit v1
    :try_end_30
    .catchall {:try_start_2c .. :try_end_30} :catchall_2e

    throw v0

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v7, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v7}, vtable@24
    nop

    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_20
.end method

.method public static getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;
    .registers 4

    sget-object v1, Landroid/support/v4/content/LocalBroadcastManager;->mLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    sget-object v0, Landroid/support/v4/content/LocalBroadcastManager;->mInstance:Landroid/support/v4/content/LocalBroadcastManager;

    if-eqz v0, :cond_b

    :goto_7
    sget-object v0, Landroid/support/v4/content/LocalBroadcastManager;->mInstance:Landroid/support/v4/content/LocalBroadcastManager;

    monitor-exit v1

    return-object v0

    :cond_b
    new-instance v0, Landroid/support/v4/content/LocalBroadcastManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/support/v4/content/LocalBroadcastManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Landroid/support/v4/content/LocalBroadcastManager;->mInstance:Landroid/support/v4/content/LocalBroadcastManager;

    goto :goto_7

    :catchall_17
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_17

    throw v0
.end method


# virtual methods
.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    monitor-enter v2

    :try_start_3
    new-instance v3, Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;

    invoke-direct {v3, p2, p1}, Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;-><init>(Landroid/content/IntentFilter;Landroid/content/BroadcastReceiver;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    :goto_12
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    const/4 v0, 0x0

    move v1, v0

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result v0

    if-lt v1, v0, :cond_2e

    monitor-exit v2

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@18
    nop

    goto :goto_12

    :catchall_2b
    move-exception v0

    monitor-exit v2
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_2b

    throw v0

    :cond_2e
    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_43

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    :cond_43
    new-instance v0, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v0}, vtable@18
    nop
    :try_end_4e
    .catchall {:try_start_2e .. :try_end_4e} :catchall_2b

    goto :goto_3c
.end method

.method public sendBroadcast(Landroid/content/Intent;)Z
    .registers 17

    #disallowed odex opcode
    #iget-object-quick v13, p0, field@0x18
    nop

    monitor-enter v13

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@35
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@60
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@26
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@42
    nop

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_3e

    const/4 v1, 0x0

    move v10, v1

    :goto_29
    if-nez v10, :cond_41

    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p1 .. p1}, vtable@20
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@15
    nop

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    move-object v8, v0

    if-nez v8, :cond_77

    :cond_3b
    monitor-exit v13

    const/4 v1, 0x0

    return v1

    :cond_3e
    const/4 v1, 0x1

    move v10, v1

    goto :goto_29

    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Resolving type "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v7, " scheme "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v7, " of intent "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    move-object/from16 v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v7, "LocalBroadcastManager"

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2b

    :catchall_74
    move-exception v1

    monitor-exit v13
    :try_end_76
    .catchall {:try_start_3 .. :try_end_76} :catchall_74

    throw v1

    :cond_77
    if-nez v10, :cond_a4

    :goto_79
    const/4 v11, 0x0

    const/4 v1, 0x0

    move v12, v1

    :goto_7c
    :try_start_7c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v1

    if-lt v12, v1, :cond_bf

    if-eqz v11, :cond_3b

    const/4 v1, 0x0

    move v2, v1

    :goto_86
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v1

    if-lt v2, v1, :cond_170

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    new-instance v2, Landroid/support/v4/content/LocalBroadcastManager$BroadcastRecord;

    move-object/from16 v0, p1

    invoke-direct {v2, v0, v11}, Landroid/support/v4/content/LocalBroadcastManager$BroadcastRecord;-><init>(Landroid/content/Intent;Ljava/util/ArrayList;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@20
    nop

    move-result v1

    if-eqz v1, :cond_17e

    :goto_a1
    monitor-exit v13

    const/4 v1, 0x1

    return v1

    :cond_a4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Action list: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v7, "LocalBroadcastManager"

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_79

    :cond_bf
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v12}, vtable@31
    nop

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;

    move-object v9, v0

    if-nez v10, :cond_e0

    :goto_c9
    #disallowed odex opcode
    #iget-boolean-quick v1, v9, field@0x10
    nop

    if-nez v1, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v1, v9, field@0x8
    nop

    const-string/jumbo v7, "LocalBroadcastManager"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@65
    nop

    move-result v1

    if-gez v1, :cond_10c

    if-nez v10, :cond_13d

    move-object v1, v11

    :goto_db
    add-int/lit8 v7, v12, 0x1

    move v12, v7

    move-object v11, v1

    goto :goto_7c

    :cond_e0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "Matching against filter "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v7, v9, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v7, "LocalBroadcastManager"

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c9

    :cond_fd
    if-nez v10, :cond_101

    move-object v1, v11

    goto :goto_db

    :cond_101
    const-string/jumbo v1, "LocalBroadcastManager"

    const-string/jumbo v7, "  Filter\'s target already added"

    invoke-static {v1, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v11

    goto :goto_db

    :cond_10c
    if-nez v10, :cond_118

    :goto_10e
    if-eqz v11, :cond_137

    move-object v1, v11

    :goto_111
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v9}, vtable@11
    nop

    const/4 v7, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v7, v9, field@0x10
    nop

    goto :goto_db

    :cond_118
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v14, "  Filter matched!  match=0x"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v14}, vtable@77
    nop

    move-result-object v7

    const-string/jumbo v14, "LocalBroadcastManager"

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10e

    :cond_137
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_111

    :cond_13d
    packed-switch v1, :pswitch_data_186

    const-string/jumbo v1, "unknown reason"

    :goto_143
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "  Filter did not match: "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v9}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v7, "LocalBroadcastManager"

    invoke-static {v7, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v11

    goto/16 :goto_db

    :pswitch_160
    const-string/jumbo v1, "action"

    goto :goto_143

    :pswitch_164
    const-string/jumbo v1, "category"

    goto :goto_143

    :pswitch_168
    const-string/jumbo v1, "data"

    goto :goto_143

    :pswitch_16c
    const-string/jumbo v1, "type"

    goto :goto_143

    :cond_170
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v3, v1, field@0x10
    nop

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto/16 :goto_86

    :cond_17e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@39
    nop
    :try_end_184
    .catchall {:try_start_7c .. :try_end_184} :catchall_74

    goto/16 :goto_a1

    :pswitch_data_186
    .packed-switch -0x4
        :pswitch_164
        :pswitch_160
        :pswitch_168
        :pswitch_16c
    .end packed-switch
.end method

.method public sendBroadcastSync(Landroid/content/Intent;)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    invoke-direct {p0}, Landroid/support/v4/content/LocalBroadcastManager;->executePendingBroadcasts()V

    goto :goto_6
.end method

.method public unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    .registers 12

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x18
    nop

    monitor-enter v8

    :try_start_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@20
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_17

    move v7, v5

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lt v7, v1, :cond_19

    monitor-exit v8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    monitor-exit v8

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/content/IntentFilter;

    move v6, v5

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v2

    if-lt v6, v2, :cond_2a

    add-int/lit8 v1, v7, 0x1

    move v7, v1

    goto :goto_f

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@34
    nop

    move-result-object v9

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-nez v2, :cond_3c

    :cond_38
    :goto_38
    add-int/lit8 v2, v6, 0x1

    move v6, v2

    goto :goto_20

    :cond_3c
    move v4, v5

    :goto_3d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    if-lt v4, v3, :cond_52

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-gtz v2, :cond_38

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@20
    nop

    goto :goto_38

    :catchall_4f
    move-exception v0

    monitor-exit v8
    :try_end_51
    .catchall {:try_start_4 .. :try_end_51} :catchall_4f

    throw v0

    :cond_52
    :try_start_52
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Landroid/support/v4/content/LocalBroadcastManager$ReceiverRecord;

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    if-eq v3, p1, :cond_60

    move v3, v4

    :goto_5d
    add-int/lit8 v4, v3, 0x1

    goto :goto_3d

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@36
    nop
    :try_end_63
    .catchall {:try_start_52 .. :try_end_63} :catchall_4f

    add-int/lit8 v3, v4, -0x1

    goto :goto_5d
.end method
