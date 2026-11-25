.class Lcom/android/contacts/activities/DetailActivity$d;
.super Landroid/os/AsyncTask;
.source "DetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/activities/DetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private pE:Z

.field private xA:Z

.field private xB:Lcom/google/common/collect/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/o",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private xC:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private xD:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private xz:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/android/contacts/activities/DetailActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/contacts/activities/DetailActivity;ZLcom/google/common/collect/o;ZLjava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/contacts/activities/DetailActivity;",
            "Z",
            "Lcom/google/common/collect/o",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;Z",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 1414
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 1407
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x31
    nop

    .line 1408
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x30
    nop

    .line 1409
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 1410
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 1411
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 1415
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    .line 1416
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x31
    nop

    .line 1417
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 1418
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x30
    nop

    .line 1419
    #disallowed odex opcode
    #iput-object-quick p5, p0, field@0x28
    nop

    .line 1420
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/DetailActivity$d;)Ljava/lang/ref/WeakReference;
    .registers 2

    .prologue
    .line 1405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1405
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 15

    .prologue
    .line 1424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/activities/DetailActivity;

    .line 1426
    if-nez v0, :cond_c

    .line 1427
    const/4 v0, 0x0

    .line 1525
    :goto_b
    return-object v0

    .line 1430
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/google/common/collect/o;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 1431
    :cond_18
    const/4 v0, 0x0

    goto :goto_b

    .line 1435
    :cond_1a
    :try_start_1a
    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v7

    .line 1436
    const/4 v3, 0x0

    .line 1437
    const/4 v2, 0x0

    .line 1439
    sget-boolean v1, Lcom/android/contacts/activities/DetailActivity;->DEBUG:Z

    if-eqz v1, :cond_4a

    .line 1440
    const-string v1, "DetailActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mIsInVipGroup = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    const-string v5, " ,mIsInBlackList = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1443
    :cond_4a
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x31
    nop

    if-nez v1, :cond_db

    .line 1444
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/google/common/collect/o;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 1445
    #disallowed odex opcode
    #iget-object-quick v4, v1, field@0x10
    nop

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v5}, vtable@19
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@22
    nop

    move-result v4

    .line 1447
    if-eqz v4, :cond_9c

    .line 1448
    const/4 v2, 0x1

    .line 1449
    const-string v4, "Vip in ColorOS"

    invoke-static {v0, v4, v1}, Lcom/oppo/contacts/d/c;->d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J

    move-result-wide v4

    .line 1450
    const-wide/16 v10, -0x1

    cmp-long v6, v4, v10

    if-eqz v6, :cond_9a

    const/4 v6, 0x1

    .line 1452
    :goto_7f
    if-nez v6, :cond_86

    .line 1453
    invoke-static {v0, v1}, Lcom/oppo/contacts/d/c;->e(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v4

    int-to-long v4, v4

    .line 1456
    :cond_86
    const-wide/16 v10, 0x0

    cmp-long v6, v4, v10

    if-lez v6, :cond_95

    .line 1457
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    invoke-interface {v6, v1}, Lcom/google/common/collect/o;->ae(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    .line 1458
    invoke-static {v0, v1, v4, v5}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;Ljava/util/Collection;J)[Landroid/content/ContentProviderResult;

    :cond_95
    move v1, v2

    move v2, v3

    :goto_97
    move v3, v2

    move v2, v1

    .line 1463
    goto :goto_58

    .line 1450
    :cond_9a
    const/4 v6, 0x0

    goto :goto_7f

    .line 1461
    :cond_9c
    const/4 v1, 0x1

    move v12, v2

    move v2, v1

    move v1, v12

    goto :goto_97

    .line 1465
    :cond_a1
    if-eqz v3, :cond_ad

    if-nez v2, :cond_ad

    .line 1466
    new-instance v1, Lcom/android/contacts/activities/DetailActivity$d$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/DetailActivity$d$1;-><init>(Lcom/android/contacts/activities/DetailActivity$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop

    .line 1479
    :cond_ad
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30
    nop

    if-eqz v1, :cond_cb

    .line 1480
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_cb

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_cb

    .line 1481
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@498
    nop

    .line 1482
    new-instance v1, Lcom/android/contacts/activities/DetailActivity$d$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/DetailActivity$d$2;-><init>(Lcom/android/contacts/activities/DetailActivity$d;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@408
    nop
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_cb} :catch_134
    .catchall {:try_start_1a .. :try_end_cb} :catchall_150

    .line 1520
    :cond_cb
    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1521
    :try_start_d0
    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 1522
    monitor-exit v1
    :try_end_d8
    .catchall {:try_start_d0 .. :try_end_d8} :catchall_14d

    .line 1525
    :goto_d8
    const/4 v0, 0x0

    goto/16 :goto_b

    .line 1496
    :cond_db
    :try_start_db
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-interface {v1}, Lcom/google/common/collect/o;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e5
    :goto_e5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_cb

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    .line 1497
    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x10
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v3}, vtable@19
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@22
    nop

    move-result v5

    .line 1499
    const-wide/16 v2, -0x1

    .line 1501
    if-eqz v0, :cond_122

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x118
    nop

    if-eqz v6, :cond_122

    .line 1502
    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@26
    nop

    move-result-object v6

    .line 1504
    if-eqz v6, :cond_122

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v8

    if-nez v8, :cond_122

    .line 1505
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result-object v8

    if-eqz v8, :cond_122

    .line 1506
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v2

    .line 1511
    :cond_122
    if-eqz v5, :cond_e5

    const-wide/16 v8, 0x0

    cmp-long v5, v2, v8

    if-lez v5, :cond_e5

    .line 1512
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-interface {v5, v1}, Lcom/google/common/collect/o;->ae(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v1

    .line 1513
    invoke-static {v0, v1, v2, v3}, Lcom/oppo/contacts/d/c;->b(Landroid/content/Context;Ljava/util/Collection;J)Z
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_133} :catch_134
    .catchall {:try_start_db .. :try_end_133} :catchall_150

    goto :goto_e5

    .line 1517
    :catch_134
    move-exception v1

    .line 1518
    :try_start_135
    const-string v2, "DetailActivity"

    const-string v3, "VipGroupTask error "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13c
    .catchall {:try_start_135 .. :try_end_13c} :catchall_150

    .line 1520
    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 1521
    :try_start_141
    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 1522
    monitor-exit v1

    goto :goto_d8

    :catchall_14a
    move-exception v0

    monitor-exit v1
    :try_end_14c
    .catchall {:try_start_141 .. :try_end_14c} :catchall_14a

    throw v0

    :catchall_14d
    move-exception v0

    :try_start_14e
    monitor-exit v1
    :try_end_14f
    .catchall {:try_start_14e .. :try_end_14f} :catchall_14d

    throw v0

    .line 1520
    :catchall_150
    move-exception v1

    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 1521
    :try_start_156
    invoke-static {v0}, Lcom/android/contacts/activities/DetailActivity;->h(Lcom/android/contacts/activities/DetailActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 1522
    monitor-exit v2
    :try_end_15e
    .catchall {:try_start_156 .. :try_end_15e} :catchall_15f

    throw v1

    :catchall_15f
    move-exception v0

    :try_start_160
    monitor-exit v2
    :try_end_161
    .catchall {:try_start_160 .. :try_end_161} :catchall_15f

    throw v0
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1405
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 2

    .prologue
    .line 1531
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
