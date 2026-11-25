.class public Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;
.super Lcom/coloros/cloud/sdk/AgentService;
.source "ContactsSyncAgent.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "ContactsSyncAgent"

.field private static final THREAD_SLEEP_TIME:I = 0x64

.field public static sContactsSyncNeedStop:Z

.field public static sIsSyncing:Z

.field public static sPrepareSync:Z


# instance fields
.field protected mContext:Landroid/content/Context;

.field private mLocalRecoveryDeleteContacts:Lcom/coloros/cloud/a/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/coloros/cloud/a/b",
            "<*>;"
        }
    .end annotation
.end field

.field private mPacketFactory:Lcom/coloros/cloud/a/c;

.field private mRawContactsPhotosSyncHelper:Lcom/coloros/cloud/agent/contacts/c;

.field private mRecoveryType:Ljava/lang/String;

.field private mSharedPreferences:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    const/4 v0, 0x0

    .line 68
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sContactsSyncNeedStop:Z

    .line 69
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    .line 70
    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sPrepareSync:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 65
    invoke-direct {p0}, Lcom/coloros/cloud/sdk/AgentService;-><init>()V

    .line 73
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x44
    nop

    .line 75
    const-string v0, "TYPE_DEFAULT"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 76
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cleanData(Z)V
    .registers 9

    .prologue
    const/4 v4, 0x1

    .line 653
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_c

    .line 654
    const-string v0, "ContactsSyncAgent"

    const-string v1, "cleanData  start"

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 658
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    invoke-static {v2, v4, p1, v3}, Lcom/coloros/cloud/agent/contacts/b;->clearRawContactsSourceidForOldSync(Landroid/content/Context;ZZLjava/lang/String;)I

    .line 659
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->threadSleepForAWhile()V

    .line 661
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    invoke-static {v2, v4, v3}, Lcom/coloros/cloud/agent/contacts/b;->markUnSyncRawContacts(Landroid/content/Context;ZLjava/lang/String;)I

    .line 662
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->threadSleepForAWhile()V

    .line 664
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/agent/contacts/b;->clearLocalUnsyncedDeletedRawContacts(Landroid/content/Context;Ljava/lang/String;)I

    .line 665
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->threadSleepForAWhile()V

    .line 667
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/agent/contacts/b;->clearLocalUnSyncedDeletedGroups(Landroid/content/Context;Ljava/lang/String;)I

    .line 669
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 670
    sget-boolean v4, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v4, :cond_5f

    .line 671
    const-string v4, "ContactsSyncAgent"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "cleanData include sleep cost : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    sub-long v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    :cond_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private clearAccountInfo(ZLcom/coloros/cloud/agent/contacts/LocalAccount;)V
    .registers 5

    .prologue
    .line 676
    new-instance v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent$1;-><init>(Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;ZLcom/coloros/cloud/agent/contacts/LocalAccount;)V

    .line 691
    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 692
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@40
    nop

    .line 693
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;ZLjava/lang/String;Lcom/coloros/cloud/a/b;)Landroid/os/Bundle;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/coloros/cloud/a/b",
            "<*>;)",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .prologue
    .line 499
    const-string v2, "ContactsSyncAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getData start dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 500
    const/4 v9, 0x0

    .line 503
    if-eqz p4, :cond_81

    :try_start_1d
    const-string v5, "dirty=1"

    :goto_1f
    const/4 v6, 0x0

    if-nez p4, :cond_83

    const/4 v7, 0x1

    :goto_23
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p5

    invoke-static/range {v2 .. v8}, Lcom/coloros/cloud/agent/contacts/d;->getRawContactsEntities(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    .line 507
    new-instance v6, Lcom/coloros/cloud/sdk/a/c;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    invoke-direct {v6, v2}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@212
    nop

    move-result-object v2

    const-string v3, "backup"

    const-string v4, "delete"

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v7

    .line 511
    if-eqz v7, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_85

    .line 512
    :cond_4d
    const-string v2, "ContactsSyncAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDirtyData open syncDeleteDataUri failed, deleteDataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 513
    const-string v2, "ContactsSyncAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getData end stop4 dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 514
    const/4 v2, 0x0

    .line 630
    :goto_80
    return-object v2

    .line 503
    :cond_81
    const/4 v5, 0x0

    goto :goto_1f

    :cond_83
    const/4 v7, 0x0

    goto :goto_23

    .line 517
    :cond_85
    const-string v3, "ContactsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getData start localRecover dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    const-string v4, ", count : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v4

    if-eqz p6, :cond_d7

    .line 518
    invoke-interface/range {p6 .. p6}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    :goto_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 517
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    if-eqz p6, :cond_d9

    invoke-interface/range {p6 .. p6}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    if-lez v2, :cond_d9

    .line 521
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_bc} :catch_2de
    .catchall {:try_start_1d .. :try_end_bc} :catchall_252

    .line 522
    :try_start_bc
    invoke-interface/range {p6 .. p6}, Lcom/coloros/cloud/a/b;->size()I

    move-result v8

    .line 524
    const/4 v2, 0x0

    move v4, v2

    :goto_c2
    if-ge v4, v8, :cond_da

    .line 525
    move-object/from16 v0, p6

    invoke-interface {v0, v4}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/a/a/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@12
    nop

    .line 524
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_c2

    .line 518
    :cond_d7
    const/4 v2, 0x0

    goto :goto_a4

    :cond_d9
    move-object v3, v9

    .line 529
    :cond_da
    const-string v2, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getData end localRecover dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v8}, vtable@77
    nop

    move-result-object v4

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    if-eqz v5, :cond_2b4

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v2

    if-lez v2, :cond_2b4

    .line 535
    new-instance v8, Lcom/coloros/cloud/sdk/a/c;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    invoke-direct {v8, v2}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 536
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@212
    nop

    move-result-object v2

    const-string v4, "backup"

    const-string v9, "add"

    const/4 v10, 0x0

    invoke-static {v2, v4, v9, v10}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v9

    .line 539
    if-eqz v9, :cond_11a

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_14f

    .line 540
    :cond_11a
    const-string v2, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDirtyData open addDataUri failed, addDataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v9}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 541
    const-string v2, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getData end stop3 dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 542
    const/4 v2, 0x0

    goto/16 :goto_80

    .line 546
    :cond_14f
    new-instance v10, Lcom/coloros/cloud/sdk/a/c;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    invoke-direct {v10, v2}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 547
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@212
    nop

    move-result-object v2

    const-string v4, "backup"

    const-string v11, "update"

    const/4 v12, 0x0

    invoke-static {v2, v4, v11, v12}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v11

    .line 550
    if-eqz v11, :cond_16d

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_1a2

    .line 551
    :cond_16d
    const-string v2, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getDirtyData open updateDataUri failed, updateDataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 553
    const-string v2, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getData end stop2 dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    const/4 v2, 0x0

    goto/16 :goto_80

    .line 557
    :cond_1a2
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result v12

    move v4, v2

    :goto_1a8
    if-ge v4, v12, :cond_1b0

    .line 558
    invoke-static/range {p5 .. p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1dc

    .line 578
    :cond_1b0
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@13
    nop

    .line 580
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop

    .line 582
    invoke-static/range {p5 .. p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_254

    .line 583
    const-string v2, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getData end stop1 dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    const/4 v2, 0x0

    goto/16 :goto_80

    .line 562
    :cond_1dc
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/contacts/a/c;

    .line 563
    move-object/from16 v0, p1

    invoke-static {v0, v2}, Lcom/coloros/cloud/agent/contacts/b;->getRawContactState(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/a/c;)I

    move-result v13

    .line 565
    const/4 v14, 0x1

    if-ne v13, v14, :cond_200

    .line 566
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/d;->toPacket(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Lcom/coloros/cloud/a/a;

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/a/a/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    .line 567
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@12
    nop

    .line 557
    :cond_1fc
    :goto_1fc
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    goto :goto_1a8

    .line 568
    :cond_200
    const/4 v14, 0x2

    if-ne v13, v14, :cond_23c

    .line 569
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/d;->toPacket(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Lcom/coloros/cloud/a/a;

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/a/a/c;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    .line 570
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@12
    nop
    :try_end_214
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_214} :catch_215
    .catchall {:try_start_bc .. :try_end_214} :catchall_252

    goto :goto_1fc

    .line 623
    :catch_215
    move-exception v2

    move-object v15, v2

    move-object v2, v3

    move-object v3, v15

    .line 624
    :goto_219
    :try_start_219
    const-string v4, "ContactsSyncAgent"

    const-string v5, "getData error"

    invoke-static {v4, v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_220
    .catchall {:try_start_219 .. :try_end_220} :catchall_252

    .line 628
    :cond_220
    :goto_220
    const-string v3, "ContactsSyncAgent"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getData end dirtyOnly : "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    move/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_80

    .line 571
    :cond_23c
    const/4 v14, 0x3

    if-ne v13, v14, :cond_1fc

    .line 572
    const/4 v13, 0x0

    :try_start_240
    move-object/from16 v0, p1

    move-object/from16 v1, p3

    invoke-static {v0, v1, v2, v13}, Lcom/coloros/cloud/agent/contacts/d;->toPacket(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;Z)Lcom/coloros/cloud/a/a;

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/a/a/c;

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    .line 574
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@12
    nop
    :try_end_251
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_251} :catch_215
    .catchall {:try_start_240 .. :try_end_251} :catchall_252

    goto :goto_1fc

    .line 625
    :catchall_252
    move-exception v2

    throw v2

    .line 587
    :cond_254
    if-nez v3, :cond_2e3

    .line 588
    :try_start_256
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V
    :try_end_25b
    .catch Ljava/lang/Exception; {:try_start_256 .. :try_end_25b} :catch_215
    .catchall {:try_start_256 .. :try_end_25b} :catchall_252

    .line 591
    :goto_25b
    :try_start_25b
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    invoke-static {v3, v9}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 593
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_277

    .line 594
    const-string v4, "add_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@83
    nop

    .line 595
    const-string v4, "add_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@83
    nop

    .line 598
    :cond_277
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    invoke-static {v3, v11}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 600
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_293

    .line 601
    const-string v4, "update_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@83
    nop

    .line 602
    const-string v4, "update_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@83
    nop

    .line 605
    :cond_293
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    invoke-static {v3, v7}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 607
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_220

    .line 608
    const-string v4, "delete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@83
    nop

    .line 609
    const-string v4, "delete_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3}, vtable@83
    nop
    :try_end_2af
    .catch Ljava/lang/Exception; {:try_start_25b .. :try_end_2af} :catch_2b1
    .catchall {:try_start_25b .. :try_end_2af} :catchall_252

    goto/16 :goto_220

    .line 623
    :catch_2b1
    move-exception v3

    goto/16 :goto_219

    .line 612
    :cond_2b4
    if-eqz v3, :cond_2d8

    .line 613
    :try_start_2b6
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop

    .line 614
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    invoke-static {v2, v7}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    .line 616
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2d5

    .line 617
    const-string v4, "delete_metadata_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@83
    nop

    .line 618
    const-string v4, "delete_metadata_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@83
    nop

    :cond_2d5
    move-object v2, v3

    .line 620
    goto/16 :goto_220

    .line 621
    :cond_2d8
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop
    :try_end_2db
    .catch Ljava/lang/Exception; {:try_start_2b6 .. :try_end_2db} :catch_215
    .catchall {:try_start_2b6 .. :try_end_2db} :catchall_252

    move-object v2, v3

    goto/16 :goto_220

    .line 623
    :catch_2de
    move-exception v2

    move-object v3, v2

    move-object v2, v9

    goto/16 :goto_219

    :cond_2e3
    move-object v2, v3

    goto/16 :goto_25b
.end method

.method private getPacketFactory()Lcom/coloros/cloud/a/c;
    .registers 2

    .prologue
    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_b

    .line 114
    new-instance v0, Lcom/coloros/cloud/a/a/b;

    invoke-direct {v0}, Lcom/coloros/cloud/a/a/b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    .line 117
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method private static log(Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 634
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_9

    .line 635
    const-string v0, "ContactsSyncAgent"

    invoke-static {v0, p0}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private mergeServerAddedData(Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;"
        }
    .end annotation

    .prologue
    .line 800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, p1, p2, v2}, Lcom/coloros/cloud/agent/contacts/d;->insertOrUpdataLocalData(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private mergeServerUpdatedData(Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/a/a",
            "<*>;>;"
        }
    .end annotation

    .prologue
    .line 796
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v0, v1, p1, p2, v2}, Lcom/coloros/cloud/agent/contacts/d;->insertOrUpdataLocalData(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private onServerAddedForBackup(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)V
    .registers 7

    .prologue
    .line 697
    if-eqz p1, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_3b

    .line 699
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServerAddedForBackup: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->log(Ljava/lang/String;)V

    .line 701
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v0

    .line 702
    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 704
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    invoke-static {v2, p2, v0, v1, v3}, Lcom/coloros/cloud/agent/contacts/b;->updateRawContactsGlobalIds(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)V

    .line 706
    :cond_3b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerAddedForRecovery(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Lcom/google/gson/a;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 734
    if-eqz p1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_28

    .line 735
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v0

    .line 736
    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v2

    .line 737
    invoke-direct {p0, v2, p2}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->mergeServerAddedData(Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Ljava/util/ArrayList;

    move-result-object v2

    .line 738
    invoke-static {v2, v0}, Lcom/coloros/cloud/b/c;->toArray(Ljava/util/ArrayList;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/a/a/a;

    .line 740
    if-eqz v0, :cond_26

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 747
    :goto_25
    return-object v0

    :cond_26
    move-object v0, v1

    .line 744
    goto :goto_25

    :cond_28
    move-object v0, v1

    .line 747
    goto :goto_25
.end method

.method private onServerDeletedForBackup(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)V
    .registers 9

    .prologue
    .line 721
    if-eqz p1, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_3d

    .line 723
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServerDeletedForBackup: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->log(Ljava/lang/String;)V

    .line 725
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v2

    .line 726
    invoke-interface {v2}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v3

    .line 728
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v5

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->deleteRawContacts(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ZLjava/lang/String;)V

    .line 730
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerDeletedForRecovery(Lcom/google/gson/a;)V
    .registers 5

    .prologue
    .line 768
    if-eqz p1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_1d

    .line 769
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v0

    .line 770
    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    .line 771
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v1, v0, v2}, Lcom/coloros/cloud/agent/contacts/d;->doHardDeleteLocalDataWithGlobalId(Landroid/content/Context;Lcom/coloros/cloud/a/b;Ljava/lang/String;)V

    .line 773
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerLocalCoverageForRecovery(Lcom/google/gson/a;)V
    .registers 7

    .prologue
    .line 776
    if-eqz p1, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_51

    .line 777
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v0

    .line 778
    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 779
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    .line 780
    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v4

    .line 779
    invoke-static {v2, v0, v1, v3, v4}, Lcom/coloros/cloud/agent/contacts/d;->updateGlobalOrUploadDeleteData(Landroid/content/Context;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Lcom/coloros/cloud/a/b;

    move-result-object v1

    .line 782
    if-eqz v1, :cond_51

    .line 783
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    if-nez v2, :cond_2e

    .line 784
    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 787
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    invoke-interface {v0, v1}, Lcom/coloros/cloud/a/b;->addAll(Lcom/coloros/cloud/a/b;)V

    .line 788
    const-string v0, "ContactsSyncAgent"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLocalRecoveryDeleteContacts count : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    invoke-interface {v2}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 791
    :cond_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerUpdatedForBackup(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)V
    .registers 9

    .prologue
    .line 709
    if-eqz p1, :cond_3d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_3d

    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onServerUpdatedForBackup: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/cloud/b/b;->jsonStringLogGarble(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->log(Ljava/lang/String;)V

    .line 713
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v2

    .line 714
    invoke-interface {v2}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v3

    .line 716
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v5

    move-object v1, p2

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->updateRawContactsSyncState(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ILjava/lang/String;)V

    .line 718
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private onServerUpdatedForRecovery(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Lcom/google/gson/a;
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 751
    if-eqz p1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result v0

    if-lez v0, :cond_28

    .line 752
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v0

    .line 753
    invoke-interface {v0}, Lcom/coloros/cloud/a/c;->newKvArray()Lcom/coloros/cloud/a/b;

    move-result-object v2

    invoke-interface {v2, p1}, Lcom/coloros/cloud/a/b;->parse(Ljava/lang/Object;)Lcom/coloros/cloud/a/b;

    move-result-object v2

    .line 754
    invoke-direct {p0, v2, p2}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->mergeServerUpdatedData(Lcom/coloros/cloud/a/b;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Ljava/util/ArrayList;

    move-result-object v2

    .line 755
    invoke-static {v2, v0}, Lcom/coloros/cloud/b/c;->toArray(Ljava/util/ArrayList;Lcom/coloros/cloud/a/c;)Lcom/coloros/cloud/a/b;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/a/a/a;

    .line 757
    if-eqz v0, :cond_26

    .line 758
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 764
    :goto_25
    return-object v0

    :cond_26
    move-object v0, v1

    .line 761
    goto :goto_25

    :cond_28
    move-object v0, v1

    .line 764
    goto :goto_25
.end method

.method private threadSleepForAWhile()V
    .registers 3

    .prologue
    .line 646
    const-wide/16 v0, 0x64

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_6

    .line 650
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 647
    :catch_6
    move-exception v0

    .line 648
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5
.end method

.method private updateSynchResult(ZLjava/lang/String;)V
    .registers 5

    .prologue
    .line 805
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_17

    .line 806
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 807
    const-string v1, "handle_msg_result"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 808
    const-string v1, "handle_msg_result_msg"

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 809
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 811
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cancel(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 4

    .prologue
    .line 462
    const-string v0, "ContactsSyncAgent"

    const-string v1, "cancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 463
    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sContactsSyncNeedStop:Z

    .line 464
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected getAllData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 9

    .prologue
    .line 172
    const-string v0, "ContactsSyncAgent"

    const-string v1, "getAllData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 174
    const/4 v0, 0x0

    .line 177
    :goto_e
    return-object v0

    .line 176
    :cond_f
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v3

    .line 177
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x40
    nop

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;ZLjava/lang/String;Lcom/coloros/cloud/a/b;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_e
.end method

.method protected getDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 9

    .prologue
    .line 159
    const-string v0, "ContactsSyncAgent"

    const-string v1, "getDirtyData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 161
    const/4 v0, 0x0

    .line 164
    :goto_e
    return-object v0

    .line 163
    :cond_f
    invoke-direct {p0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getPacketFactory()Lcom/coloros/cloud/a/c;

    move-result-object v3

    .line 164
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x40
    nop

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->getData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;ZLjava/lang/String;Lcom/coloros/cloud/a/b;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_e
.end method

.method protected getMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 95
    const-string v0, "ContactsSyncAgent"

    const-string v1, "getMetaDataCount"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 97
    const-string v0, "0"

    .line 100
    :goto_f
    return-object v0

    .line 99
    :cond_10
    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sPrepareSync:Z

    .line 100
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/contacts/b;->getAllRawContactsCount(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f
.end method

.method protected getMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 108
    const-string v0, "ContactsSyncAgent"

    const-string v1, "getDbVersion"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    const-string v0, "1001"

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .registers 2

    .prologue
    .line 641
    const-string v0, "contact"

    return-object v0
.end method

.method protected getSmallBinaryFilesDownloadRequestData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 429
    const-string v0, "ContactsSyncAgent"

    const-string v1, "getSmallBinaryFilesDownloadRequestData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 431
    const/4 v0, 0x0

    .line 433
    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@13
    nop

    move-result-object v0

    goto :goto_e
.end method

.method protected getSmallBinaryFilesUploadData(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 6

    .prologue
    .line 404
    const-string v0, "ContactsSyncAgent"

    const-string v1, "getSmallBinaryFilesUploadData"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 406
    const/4 v0, 0x0

    .line 408
    :goto_e
    return-object v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@15
    nop

    move-result-object v0

    goto :goto_e
.end method

.method protected hasDirtyData(Lcom/coloros/cloud/sdk/account/Account;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 144
    const-string v1, "ContactsSyncAgent"

    const-string v2, "hasDirtyData"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 148
    :cond_e
    :goto_e
    return v0

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    invoke-interface {v1}, Lcom/coloros/cloud/a/b;->size()I

    move-result v1

    if-gtz v1, :cond_27

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    .line 149
    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/agent/contacts/a/d;->hasDirtyData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_27
    const/4 v0, 0x1

    goto :goto_e
.end method

.method protected onAccountLogin(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 4

    .prologue
    .line 471
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onAccountLogin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 472
    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sContactsSyncNeedStop:Z

    .line 474
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAccountLogout(ZLcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 482
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onAccountLogout"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 483
    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->clearAccountInfo(ZLcom/coloros/cloud/agent/contacts/LocalAccount;)V

    .line 484
    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sContactsSyncNeedStop:Z

    .line 486
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate()V
    .registers 3

    .prologue
    .line 81
    invoke-super {p0}, Lcom/coloros/cloud/sdk/AgentService;->onCreate()V

    .line 82
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onCreate "

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 89
    new-instance v0, Lcom/coloros/cloud/agent/contacts/c;

    invoke-direct {v0}, Lcom/coloros/cloud/agent/contacts/c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 90
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 91
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDestroy()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 490
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    invoke-super {p0}, Lcom/coloros/cloud/sdk/AgentService;->onDestroy()V

    .line 492
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x3c
    nop

    .line 493
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x44
    nop

    .line 494
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x48
    nop

    .line 495
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 226
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onMetaDataBackupEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 244
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 230
    :cond_f
    sput-boolean v2, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    .line 231
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 232
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataBackupEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 234
    if-eqz p1, :cond_4c

    .line 235
    const-string v0, "handle_msg_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    .line 236
    const-string v1, "handle_msg_result_msg"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@51
    nop

    move-result-object v1

    .line 237
    const-string v2, "ContactsSyncAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onMetaDataBackupEnd success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string v4, " ,resultMsg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    invoke-direct {p0, v0, v1}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->updateSynchResult(ZLjava/lang/String;)V

    .line 241
    :cond_4c
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.SYNCH_CONNTACTS_COMPLETE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 242
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_e
.end method

.method protected onMetaDataBackupStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 6

    .prologue
    const/4 v2, 0x1

    .line 127
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onMetaDataBackupStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 136
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_f
    sput-boolean v2, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    .line 132
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.START_SYNCH_CONNTACTS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 133
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 135
    invoke-direct {p0, v2}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->cleanData(Z)V

    goto :goto_e
.end method

.method protected onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 363
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onMetaDataRecoveryEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 385
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 367
    :cond_f
    sput-boolean v2, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    .line 368
    const-string v0, "TYPE_DEFAULT"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 369
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataRecoveryEnd(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    .line 371
    if-eqz p1, :cond_4d

    .line 372
    const-string v0, "handle_msg_result"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v2}, vtable@18
    nop

    move-result v0

    .line 373
    const-string v1, "handle_msg_result_msg"

    const-string v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2}, vtable@51
    nop

    move-result-object v1

    .line 374
    const-string v2, "ContactsSyncAgent"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onMetaDataRecoveryEnd success = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    const-string v4, " ,resultMsg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    invoke-direct {p0, v0, v1}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->updateSynchResult(ZLjava/lang/String;)V

    .line 378
    :cond_4d
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@215
    nop

    move-result v0

    if-nez v0, :cond_65

    .line 379
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.SYNCH_CONNTACTS_COMPLETE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 380
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto :goto_e

    .line 383
    :cond_65
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onMetaDataRecoveryEnd has dirty data"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e
.end method

.method protected onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 5

    .prologue
    .line 252
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onMetaDataRecoveryStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 269
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 256
    :cond_e
    const/4 v0, 0x0

    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sContactsSyncNeedStop:Z

    .line 257
    const/4 v0, 0x1

    sput-boolean v0, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->sIsSyncing:Z

    .line 258
    new-instance v0, Landroid/content/Intent;

    const-string v1, "oppo.intent.action.START_SYNCH_CONNTACTS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 259
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {v1}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 260
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 262
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 264
    const-string v0, "recovery_process_data_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 265
    const-string v0, "recovery_process_data_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 268
    :cond_37
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->onMetaDataRecoveryStart(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected onSmallBinaryFilesSyncEnd(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 4

    .prologue
    .line 453
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onSmallBinaryFilesSyncEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 454
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 458
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 457
    :cond_e
    invoke-super {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->onSmallBinaryFilesSyncEnd(Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected onSmallBinaryFilesSyncStart(Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 4

    .prologue
    .line 392
    const-string v0, "ContactsSyncAgent"

    const-string v1, "onSmallBinaryFilesSyncStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 393
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 397
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 396
    :cond_e
    invoke-super {p0, p1}, Lcom/coloros/cloud/sdk/AgentService;->onSmallBinaryFilesSyncStart(Lcom/coloros/cloud/sdk/account/Account;)V

    goto :goto_d
.end method

.method protected processBackupResultFromServer(Ljava/lang/String;Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 7

    .prologue
    .line 187
    const-string v0, "ContactsSyncAgent"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processBackupResultFromServer1 opType : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 209
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 191
    :cond_1f
    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v0

    .line 194
    :try_start_23
    const-string v1, "add"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_47

    .line 195
    invoke-direct {p0, p2, v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerAddedForBackup(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2e} :catch_53
    .catchall {:try_start_23 .. :try_end_2e} :catchall_63

    .line 207
    :cond_2e
    :goto_2e
    const-string v0, "ContactsSyncAgent"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "processBackupResultFromServer1 end opType : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1e

    .line 196
    :cond_47
    :try_start_47
    const-string v1, "update"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_65

    .line 197
    invoke-direct {p0, p2, v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerUpdatedForBackup(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_52} :catch_53
    .catchall {:try_start_47 .. :try_end_52} :catchall_63

    goto :goto_2e

    .line 201
    :catch_53
    move-exception v0

    .line 202
    :try_start_54
    const-string v1, "ContactsSyncAgent"

    const-string v2, "processBackupResultFromServer error"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 203
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const-string v2, "processBackupResultFromServer"

    invoke-static {v1, v2, v0}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_62
    .catchall {:try_start_54 .. :try_end_62} :catchall_63

    goto :goto_2e

    .line 204
    :catchall_63
    move-exception v0

    throw v0

    .line 198
    :cond_65
    :try_start_65
    const-string v1, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2e

    .line 199
    invoke-direct {p0, p2, v0}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerDeletedForBackup(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_70} :catch_53
    .catchall {:try_start_65 .. :try_end_70} :catchall_63

    goto :goto_2e
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 306
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 315
    :goto_7
    return-object v0

    .line 310
    :cond_8
    :try_start_8
    const-string v1, "ContactsSyncAgent"

    const-string v2, "processRecoveryDataFromServer2"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    invoke-super {p0, p1, p2, p3}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Ljava/lang/String;Landroid/net/Uri;Lcom/coloros/cloud/sdk/account/Account;)Landroid/net/Uri;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_12} :catch_2c
    .catchall {:try_start_8 .. :try_end_12} :catchall_54

    move-result-object v0

    .line 317
    const-string v1, "ContactsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processRecoveryDataFromServer2 end opType : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    .line 312
    :catch_2c
    move-exception v1

    .line 313
    :try_start_2d
    const-string v2, "ContactsSyncAgent"

    const-string v3, "processRecoveryDataFromServer2 error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 314
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const-string v3, "processRecoveryDataFromServer2"

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_3b
    .catchall {:try_start_2d .. :try_end_3b} :catchall_54

    .line 317
    const-string v1, "ContactsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processRecoveryDataFromServer2 end opType : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :catchall_54
    move-exception v0

    const-string v1, "ContactsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processRecoveryDataFromServer2 end opType : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    throw v0
.end method

.method protected processRecoveryDataFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 277
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 297
    :goto_7
    return-object v0

    .line 282
    :cond_8
    :try_start_8
    const-string v1, "ContactsSyncAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onMetaDataRecoveryStart mRecoveryType : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 284
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const-string v2, "TYPE_LOCAL"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3c

    .line 285
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->cleanData(Z)V

    .line 292
    :cond_30
    :goto_30
    const-string v1, "ContactsSyncAgent"

    const-string v2, "processRecoveryDataFromServer1"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    invoke-super {p0, p1, p2}, Lcom/coloros/cloud/sdk/AgentService;->processRecoveryDataFromServer(Landroid/os/Bundle;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_7

    .line 286
    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const-string v2, "TYPE_REMOTE"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_60

    .line 287
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/agent/contacts/b;->deleteSyncedRawContacts(Landroid/content/Context;Ljava/lang/String;)I
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_4f} :catch_50

    goto :goto_30

    .line 294
    :catch_50
    move-exception v1

    .line 295
    const-string v2, "ContactsSyncAgent"

    const-string v3, "processRecoveryDataFromServer1 error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 296
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const-string v3, "processRecoveryDataFromServer1"

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_7

    .line 288
    :cond_60
    :try_start_60
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const-string v2, "TYPE_MERGE"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 289
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->cleanData(Z)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_6e} :catch_50

    goto :goto_30
.end method

.method protected processRecoveryDataFromServer(Ljava/lang/String;Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/a;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 326
    const-string v1, "ContactsSyncAgent"

    const-string v2, "processRecoveryDataFromServer3"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 355
    :goto_e
    return-object v0

    .line 331
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    const-string v2, "TYPE_LOCAL"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 332
    invoke-direct {p0, p2}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerLocalCoverageForRecovery(Lcom/google/gson/a;)V

    .line 333
    const-string v1, "ContactsSyncAgent"

    const-string v2, "processRecoveryDataFromServer3 TYPE_LOCAL end"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    .line 339
    :cond_24
    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v1

    .line 342
    :try_start_28
    const-string v2, "add"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_3c

    .line 343
    invoke-direct {p0, p2, v1}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerAddedForRecovery(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Lcom/google/gson/a;
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_33} :catch_55

    move-result-object v0

    .line 353
    :cond_34
    :goto_34
    const-string v1, "ContactsSyncAgent"

    const-string v2, "processRecoveryDataFromServer3 end"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_e

    .line 344
    :cond_3c
    :try_start_3c
    const-string v2, "update"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_49

    .line 345
    invoke-direct {p0, p2, v1}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerUpdatedForRecovery(Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;)Lcom/google/gson/a;

    move-result-object v0

    goto :goto_34

    .line 346
    :cond_49
    const-string v1, "delete"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_34

    .line 347
    invoke-direct {p0, p2}, Lcom/coloros/cloud/agent/contacts/ContactsSyncAgent;->onServerDeletedForRecovery(Lcom/google/gson/a;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_54} :catch_55

    goto :goto_34

    .line 349
    :catch_55
    move-exception v1

    .line 350
    const-string v2, "ContactsSyncAgent"

    const-string v3, "processRecoveryDataFromServer3 error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 351
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    const-string v3, "processRecoveryDataFromServer3"

    invoke-static {v2, v3, v1}, Lcom/coloros/cloud/b/b;->addSyncException(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_34
.end method

.method protected processSmallBinaryFilesDownloadResult(Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)V
    .registers 7

    .prologue
    .line 441
    const-string v0, "ContactsSyncAgent"

    const-string v1, "processSmallBinaryFilesDownloadResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 446
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 445
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2, v3}, vtable@11
    nop

    goto :goto_d
.end method

.method protected processSmallBinaryFilesUploadResult(Lcom/google/gson/a;Lcom/coloros/cloud/sdk/account/Account;)Lcom/google/gson/a;
    .registers 8

    .prologue
    const/4 v4, 0x0

    .line 416
    const-string v0, "ContactsSyncAgent"

    const-string v1, "processSmallBinaryFilesUploadResult"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 417
    invoke-static {}, Lcom/android/contacts/util/h;->qP()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 421
    :goto_e
    return-object v4

    .line 420
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2, v3}, vtable@12
    nop

    goto :goto_e
.end method
