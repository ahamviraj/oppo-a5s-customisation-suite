.class public Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;
.super Lcom/coloros/cloud/sdk/AgentService;
.source "CalllogsSyncAgent.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CalllogsSyncAgent"

.field public static sCalllogsSyncNeedStop:Z


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 52
    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 49
    invoke-direct {p0}, Lcom/coloros/cloud/sdk/AgentService;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic access$000(Landroid/content/Context;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 49
    invoke-static {p0, p1}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->removeExpiredEntries(Landroid/content/Context;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearAccountInfo(Z)V
    .registers 3

    .prologue
    .line 310
    new-instance v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent$2;

    invoke-direct {v0, p0, p1}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent$2;-><init>(Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;Z)V

    .line 324
    invoke-static {v0}, Lcom/coloros/cloud/b/e;->executeWriteDB(Ljava/lang/Runnable;)V

    .line 325
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doHardDeleteLocalData(Ljava/util/ArrayList;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/calllogs/a;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lcom/coloros/cloud/agent/calllogs/c;->deleteSameCallLogRecord(Landroid/content/Context;Ljava/util/ArrayList;ZLjava/lang/String;)V

    .line 557
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private doSyncWithServerOnce()V
    .registers 2

    .prologue
    .line 295
    new-instance v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent$1;

    invoke-direct {v0, p0}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent$1;-><init>(Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;)V

    .line 306
    invoke-static {v0}, Lcom/coloros/cloud/b/e;->executeWriteDB(Ljava/lang/Runnable;)V

    .line 307
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerAddedForBackup(Lcom/google/gson/a;)V
    .registers 5

    .prologue
    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v1

    invoke-static {p1, v1}, Lcom/coloros/cloud/agent/calllogs/b;->fromPacketArray(Lcom/google/gson/a;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/calllogs/c;->updateCallLogsGlobalId(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 437
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerAddedForRecovery(Lcom/google/gson/a;Ljava/lang/String;)Lcom/google/gson/a;
    .registers 19

    .prologue
    .line 445
    const/4 v2, 0x0

    .line 446
    invoke-static/range {p1 .. p2}, Lcom/coloros/cloud/agent/calllogs/b;->fromPacketArray(Lcom/google/gson/a;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    .line 447
    if-eqz v3, :cond_14c

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_14c

    .line 448
    new-instance v4, Lcom/google/gson/a;

    invoke-direct {v4}, Lcom/google/gson/a;-><init>()V

    .line 450
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 451
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 452
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 454
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 455
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 457
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    move-object/from16 v0, p2

    invoke-static {v2, v8, v9, v0}, Lcom/coloros/cloud/agent/calllogs/c;->getGlobalIdsAndDataIds(Landroid/content/Context;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-object v10

    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/calllogs/a;

    .line 460
    invoke-static/range {p2 .. p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a9

    .line 485
    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@11
    nop

    .line 487
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_5f

    .line 491
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    move-object/from16 v0, p2

    invoke-static {v2, v7, v0}, Lcom/coloros/cloud/agent/calllogs/c;->doHardDeleteWithGlobalIds(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 494
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_fd

    .line 495
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    move-object/from16 v0, p2

    invoke-static {v2, v5, v0}, Lcom/coloros/cloud/agent/calllogs/c;->insertCallLogs(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v7

    .line 497
    if-eqz v7, :cond_fd

    array-length v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v3

    if-ne v2, v3, :cond_fd

    .line 498
    const/4 v2, 0x0

    move v3, v2

    :goto_7a
    array-length v2, v7

    if-ge v3, v2, :cond_fd

    .line 499
    aget-object v2, v7, v3

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v8

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/calllogs/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 501
    new-instance v10, Lcom/google/gson/d;

    invoke-direct {v10}, Lcom/google/gson/d;-><init>()V

    .line 502
    const-string v11, "itemId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11, v8}, vtable@25
    nop

    .line 503
    const-string v8, "globalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8, v2}, vtable@25
    nop

    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@24
    nop

    .line 498
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_7a

    .line 464
    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v11

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v11}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 467
    if-eqz v3, :cond_d1

    .line 468
    new-instance v2, Lcom/google/gson/d;

    invoke-direct {v2}, Lcom/google/gson/d;-><init>()V

    .line 469
    const-string v12, "itemId"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12, v3}, vtable@25
    nop

    .line 470
    const-string v3, "globalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11}, vtable@25
    nop

    .line 471
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@24
    nop

    goto/16 :goto_38

    .line 473
    :cond_d1
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v3

    invoke-static {v12, v13, v3}, Lcom/coloros/cloud/agent/calllogs/c;->buildCompareKey(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    .line 475
    if-nez v3, :cond_f1

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@11
    nop

    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    goto/16 :goto_38

    .line 479
    :cond_f1
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12, v13}, vtable@32
    nop

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    goto/16 :goto_38

    .line 510
    :cond_fd
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_14b

    .line 511
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@212
    nop

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcom/coloros/cloud/agent/calllogs/c;->updateCallLogsGlobalId(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v5

    .line 512
    if-eqz v5, :cond_14b

    array-length v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v3

    if-ne v2, v3, :cond_14b

    .line 513
    const/4 v2, 0x0

    move v3, v2

    :goto_11a
    array-length v2, v5

    if-ge v3, v2, :cond_14b

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/calllogs/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-wide v8

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/calllogs/a;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 516
    new-instance v7, Lcom/google/gson/d;

    invoke-direct {v7}, Lcom/google/gson/d;-><init>()V

    .line 517
    const-string v10, "itemId"

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v10, v8}, vtable@25
    nop

    .line 518
    const-string v8, "globalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v2}, vtable@25
    nop

    .line 520
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@24
    nop

    .line 513
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    goto :goto_11a

    :cond_14b
    move-object v2, v4

    .line 526
    :cond_14c
    return-object v2
.end method

.method private onServerDeletedForBackup(Lcom/google/gson/a;)V
    .registers 5

    .prologue
    .line 440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v1

    invoke-static {p1, v1}, Lcom/coloros/cloud/agent/calllogs/b;->fromPacketArray(Lcom/google/gson/a;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/calllogs/c;->doHardDeleteWithLocalIds(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 441
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerDeletedForRecovery(Lcom/google/gson/a;Ljava/lang/String;)Lcom/google/gson/a;
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 530
    .line 531
    invoke-static {p1, p2}, Lcom/coloros/cloud/agent/calllogs/b;->fromPacketArray(Lcom/google/gson/a;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 533
    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_4e

    .line 534
    invoke-direct {p0, v0, p2}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->doHardDeleteLocalData(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 535
    new-instance v2, Lcom/google/gson/a;

    invoke-direct {v2}, Lcom/google/gson/a;-><init>()V

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    .line 538
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v0, v1

    .line 552
    :goto_2c
    return-object v0

    .line 543
    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-wide v4

    .line 544
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 545
    new-instance v6, Lcom/google/gson/d;

    invoke-direct {v6}, Lcom/google/gson/d;-><init>()V

    .line 546
    const-string v7, "itemId"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v4}, vtable@25
    nop

    .line 547
    const-string v4, "globalId"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v0}, vtable@25
    nop

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@24
    nop

    goto :goto_19

    :cond_4c
    move-object v0, v2

    goto :goto_2c

    :cond_4e
    move-object v0, v1

    goto :goto_2c
.end method

.method private static removeExpiredEntries(Landroid/content/Context;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 329
    sget-object v0, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 331
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 334
    const-string v1, " date DESC "

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    .line 336
    const-string v2, "_id IN (SELECT _id FROM calls WHERE deleted = 0 ORDER BY  date DESC  LIMIT -1 OFFSET 3000)"

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@29
    nop

    .line 337
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cancel(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 3

    .prologue
    .line 273
    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    .line 274
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getAllData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 125
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "getAllData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 127
    const/4 v0, 0x0

    .line 129
    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@236
    nop

    move-result-object v0

    goto :goto_e
.end method

.method protected getCallLogData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;ZLjava/lang/String;)Landroid/os/Bundle;
    .registers 13

    .prologue
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    .line 340
    .line 341
    if-eqz p3, :cond_39

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0, p4}, Lcom/coloros/cloud/agent/calllogs/c;->getDirtyCallLogsInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 344
    :goto_b
    if-eqz v0, :cond_12f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_12f

    .line 345
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 346
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_21
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/calllogs/a;

    .line 349
    if-eqz p3, :cond_4e

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v5

    if-ne v5, v6, :cond_40

    .line 351
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_21

    .line 341
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    .line 342
    invoke-static {v0, p4}, Lcom/coloros/cloud/agent/calllogs/c;->getCleanCallLogsInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    .line 352
    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v5

    invoke-static {v5}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_21

    .line 356
    :cond_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v5

    if-ne v5, v6, :cond_58

    .line 357
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    goto :goto_21

    .line 359
    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_21

    .line 364
    :cond_5c
    invoke-static {p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 430
    :cond_62
    :goto_62
    return-object v1

    .line 368
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_13f

    .line 369
    new-instance v0, Lcom/coloros/cloud/sdk/a/c;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-direct {v0, v4}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v4

    const-string v5, "backup"

    const-string v6, "add"

    invoke-static {v4, v5, v6, v7}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    .line 373
    if-eqz v4, :cond_84

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result v5

    if-nez v5, :cond_9d

    .line 374
    :cond_84
    const-string v0, "CalllogsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDirtyData open addDataUri failed, addDataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_62

    .line 378
    :cond_9d
    invoke-static {v0, v2, p4}, Lcom/coloros/cloud/agent/calllogs/b;->toPacketArray(Lcom/coloros/cloud/sdk/a/c;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v2

    .line 379
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 381
    if-eqz v2, :cond_13f

    .line 382
    if-nez v1, :cond_13c

    .line 383
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 386
    :goto_ad
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2, v4}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 388
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c7

    .line 389
    const-string v5, "add_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@83
    nop

    .line 390
    const-string v4, "add_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2}, vtable@83
    nop

    .line 396
    :cond_c7
    :goto_c7
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_12c

    .line 398
    new-instance v2, Lcom/coloros/cloud/sdk/a/c;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x3c
    nop

    invoke-direct {v2, v4}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v4

    const-string v5, "backup"

    const-string v6, "delete"

    invoke-static {v4, v5, v6, v7}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v4

    .line 402
    if-eqz v4, :cond_e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@15
    nop

    move-result v5

    if-nez v5, :cond_102

    .line 403
    :cond_e8
    const-string v0, "CalllogsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getDirtyData open syncDeleteDataUri failed, deleteDataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_62

    .line 407
    :cond_102
    invoke-static {v2, v3, p4}, Lcom/coloros/cloud/agent/calllogs/b;->toPacketArray(Lcom/coloros/cloud/sdk/a/c;Ljava/util/ArrayList;Ljava/lang/String;)Z

    move-result v1

    .line 408
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 410
    if-eqz v1, :cond_12c

    .line 411
    if-nez v0, :cond_112

    .line 412
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 415
    :cond_112
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1, v4}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 417
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12c

    .line 418
    const-string v2, "delete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@83
    nop

    .line 419
    const-string v2, "delete_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@83
    nop

    :cond_12c
    move-object v1, v0

    .line 424
    goto/16 :goto_62

    .line 425
    :cond_12f
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_62

    .line 426
    const-string v0, "CalllogsSyncAgent"

    const-string v2, "--------No Dirty Data!-------"

    invoke-static {v0, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_62

    :cond_13c
    move-object v0, v1

    goto/16 :goto_ad

    :cond_13f
    move-object v0, v1

    goto :goto_c7
.end method

.method protected getDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 114
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "getDirtyData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 115
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 116
    const/4 v0, 0x0

    .line 118
    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@236
    nop

    move-result-object v0

    goto :goto_e
.end method

.method protected getMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 65
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "getMetaDataCount"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 67
    const-string v0, "0"

    .line 69
    :goto_f
    return-object v0

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/calllogs/c;->getCallsCount(Landroid/content/Context;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
.end method

.method protected getMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 77
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "getDbVersion"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    const-string v0, "1000"

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .registers 3

    .prologue
    .line 267
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "getModuleName"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    const-string v0, "calllogs"

    return-object v0
.end method

.method protected hasDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 101
    const-string v2, "CalllogsSyncAgent"

    const-string v3, "hasDirtyData"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 105
    :goto_f
    return v1

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-static {v2, v0}, Lcom/coloros/cloud/agent/calllogs/c;->getCallsCount(Landroid/content/Context;Z)I

    move-result v2

    if-lez v2, :cond_1a

    :goto_18
    move v1, v0

    goto :goto_f

    :cond_1a
    move v0, v1

    goto :goto_18
.end method

.method public onAccountLogin(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 4

    .prologue
    .line 278
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onAccountLogin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    .line 280
    invoke-direct {p0}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->doSyncWithServerOnce()V

    .line 281
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAccountLogout(ZLcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 289
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onAccountLogout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    invoke-direct {p0, p1}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->clearAccountInfo(Z)V

    .line 291
    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    .line 292
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate()V
    .registers 3

    .prologue
    .line 57
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    invoke-super {p0}, Lcom/coloros/cloud/sdk/AgentService;->onCreate()V

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 188
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onMetaDataBackupEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 193
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 192
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected onMetaDataBackupStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 88
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onMetaDataBackupStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 93
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 92
    :cond_e
    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    goto :goto_d
.end method

.method protected onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 258
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onMetaDataRecoveryEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 259
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 263
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 262
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 201
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "onMetaDataRecoveryStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 207
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 205
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 206
    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->sCalllogsSyncNeedStop:Z

    goto :goto_d
.end method

.method protected processBackupResultFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 177
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "processBackupResultFromServer3"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 182
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 181
    :cond_e
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 6

    .prologue
    .line 164
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "processBackupResultFromServer2"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 169
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 168
    :cond_e
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/cloud/sdk/AgentService;->processBackupResultFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 7

    .prologue
    .line 139
    const-string v0, "CalllogsSyncAgent"

    const-string v1, "processBackupResultFromServer1"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 156
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 145
    :cond_e
    :try_start_e
    const-string v0, "add"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_23

    .line 146
    invoke-direct {p0, p2}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->onServerAddedForBackup(Lcom/google/gson/a;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_19} :catch_1a

    goto :goto_d

    .line 152
    :catch_1a
    move-exception v0

    .line 153
    const-string v1, "CalllogsSyncAgent"

    const-string v2, "processBackupResultFromServer error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    .line 147
    :cond_23
    :try_start_23
    const-string v0, "update"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 148
    invoke-direct {p0, p2}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->onServerAddedForBackup(Lcom/google/gson/a;)V

    goto :goto_d

    .line 149
    :cond_2f
    const-string v0, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 150
    invoke-direct {p0, p2}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->onServerDeletedForBackup(Lcom/google/gson/a;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_3a} :catch_1a

    goto :goto_d
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/a;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 231
    const-string v1, "CalllogsSyncAgent"

    const-string v2, "processRecoveryDataFromServer"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 250
    :cond_e
    :goto_e
    return-object v0

    .line 238
    :cond_f
    :try_start_f
    const-string v1, "add"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_32

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->onServerAddedForRecovery(Lcom/google/gson/a;Ljava/lang/String;)Lcom/google/gson/a;

    move-result-object v0

    .line 240
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->removeExpiredEntries(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_28} :catch_29

    goto :goto_e

    .line 246
    :catch_29
    move-exception v1

    .line 247
    const-string v2, "CalllogsSyncAgent"

    const-string v3, "processRecoveryDataFromServer error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    .line 241
    :cond_32
    :try_start_32
    const-string v1, "update"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_e

    .line 243
    const-string v1, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_e

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v1

    invoke-direct {p0, p2, v1}, Lcom/coloros/cloud/agent/calllogs/CalllogsSyncAgent;->onServerDeletedForRecovery(Lcom/google/gson/a;Ljava/lang/String;)Lcom/google/gson/a;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_49} :catch_29

    move-result-object v0

    goto :goto_e
.end method
