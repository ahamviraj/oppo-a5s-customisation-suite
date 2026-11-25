.class Lcom/oppo/contacts/a/e$a;
.super Landroid/os/HandlerThread;
.source "OppoCallLogNumberPlaceLoader.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/a/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aBz:Lcom/oppo/contacts/a/e;

.field private ql:Landroid/os/Handler;

.field private final zk:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/a/e;Landroid/content/ContentResolver;)V
    .registers 4

    .prologue
    .line 397
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x94
    nop

    .line 398
    const-string v0, "LocationLoader"

    invoke-direct {p0, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 394
    invoke-static {}, Lcom/google/android/collect/Lists;->newArrayList()Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 399
    return-void
.end method

.method private Es()V
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/a/e;->a(Lcom/oppo/contacts/a/e;Ljava/util/ArrayList;)V

    .line 418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v6

    .line 420
    if-nez v6, :cond_11

    .line 471
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move v5, v4

    .line 426
    :goto_12
    if-ge v5, v6, :cond_fb

    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 430
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/e;->c(Lcom/oppo/contacts/a/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 432
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->d(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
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

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_71

    .line 433
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->d(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    move v3, v4

    .line 463
    :goto_64
    if-eqz v3, :cond_f4

    .line 464
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    const-string v2, ""

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/a/e;->a(Lcom/oppo/contacts/a/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    :goto_6d
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_12

    .line 435
    :cond_71
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->e(Lcom/oppo/contacts/a/e;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 437
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_102

    .line 438
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->f(Lcom/oppo/contacts/a/e;)Z

    move-result v2

    if-nez v2, :cond_d4

    .line 439
    const/4 v3, 0x1

    .line 441
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->g(Lcom/oppo/contacts/a/e;)Z

    move-result v2

    if-eqz v2, :cond_c2

    .line 442
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->h(Lcom/oppo/contacts/a/e;)Ljava/lang/String;

    move-result-object v2

    .line 452
    :goto_98
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x94
    nop

    invoke-static {v7}, Lcom/oppo/contacts/a/e;->g(Lcom/oppo/contacts/a/e;)Z

    move-result v7

    if-eqz v7, :cond_a3

    .line 453
    invoke-direct {p0, v0, v2}, Lcom/oppo/contacts/a/e$a;->L(Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    :cond_a3
    if-eqz v3, :cond_d8

    .line 457
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x94
    nop

    invoke-static {v7}, Lcom/oppo/contacts/a/e;->d(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string v8, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v8}, vtable@18
    nop

    goto :goto_64

    .line 444
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->e(Lcom/oppo/contacts/a/e;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v7, 0x7f0a0353

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@55
    nop

    move-result-object v2

    goto :goto_98

    .line 448
    :cond_d4
    const-string v2, ""

    move v3, v4

    goto :goto_98

    .line 459
    :cond_d8
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x94
    nop

    invoke-static {v7}, Lcom/oppo/contacts/a/e;->d(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, v2}, vtable@18
    nop

    goto/16 :goto_64

    .line 466
    :cond_f4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v1, v0, v2}, Lcom/oppo/contacts/a/e;->a(Lcom/oppo/contacts/a/e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6d

    .line 470
    :cond_fb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto/16 :goto_10

    :cond_102
    move v3, v4

    goto :goto_98
.end method

.method private Et()V
    .registers 10

    .prologue
    const/4 v8, 0x7

    .line 513
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 552
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 517
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    .line 523
    :cond_1d
    :goto_1d
    :try_start_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_88
    .catchall {:try_start_1d .. :try_end_20} :catchall_c6

    move-result v0

    if-eqz v0, :cond_d1

    .line 525
    :try_start_23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_29
    .catch Ljava/util/ConcurrentModificationException; {:try_start_23 .. :try_end_29} :catch_9b
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_29} :catch_88
    .catchall {:try_start_23 .. :try_end_29} :catchall_c6

    .line 531
    :try_start_29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    .line 532
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 533
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 534
    sget-object v4, Lcom/android/contacts/calllog/d;->zC:[Ljava/lang/String;

    const/4 v5, 0x6

    aget-object v4, v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@34
    nop

    .line 536
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v1

    const/16 v4, 0x31

    if-ne v1, v4, :cond_ad

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    if-lt v1, v8, :cond_ad

    .line 537
    const/4 v1, 0x0

    const/4 v4, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4}, vtable@56
    nop

    move-result-object v0

    .line 538
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, "%"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 539
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/e;->e(Lcom/oppo/contacts/a/e;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v4, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const-string v5, "number LIKE ?"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3, v5, v6}, vtable@71
    nop
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_87} :catch_88
    .catchall {:try_start_29 .. :try_end_87} :catchall_c6

    goto :goto_1d

    .line 547
    :catch_88
    move-exception v0

    .line 548
    :try_start_89
    const-string v1, "NumberPlaceLoader"

    const-string v2, "updateLocationToCallsTable error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_90
    .catchall {:try_start_89 .. :try_end_90} :catchall_c6

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto/16 :goto_d

    .line 526
    :catch_9b
    move-exception v0

    .line 527
    :try_start_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    .line 528
    goto/16 :goto_1d

    .line 542
    :cond_ad
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/e;->e(Lcom/oppo/contacts/a/e;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v4, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    const-string v5, "number=?"

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3, v5, v6}, vtable@71
    nop
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_9c .. :try_end_c4} :catch_88
    .catchall {:try_start_9c .. :try_end_c4} :catchall_c6

    goto/16 :goto_1d

    .line 550
    :catchall_c6
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    throw v0

    :cond_d1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto/16 :goto_d
.end method

.method private L(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    .line 474
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->c(Lcom/oppo/contacts/a/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 475
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/e;->i(Lcom/oppo/contacts/a/e;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/a/e$b;

    .line 476
    const/4 v2, 0x0

    .line 478
    if-nez v0, :cond_2e

    .line 508
    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 484
    :cond_2e
    invoke-static {v0}, Lcom/oppo/contacts/a/e$b;->d(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_39

    .line 485
    const-string v3, ""

    invoke-static {v0, v3}, Lcom/oppo/contacts/a/e$b;->a(Lcom/oppo/contacts/a/e$b;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    :cond_39
    invoke-static {v0}, Lcom/oppo/contacts/a/e$b;->d(Lcom/oppo/contacts/a/e$b;)Ljava/lang/String;

    move-result-object v0

    .line 491
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    .line 492
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_66

    move v0, v1

    .line 505
    :goto_4a
    if-eqz v0, :cond_2d

    .line 506
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->j(Lcom/oppo/contacts/a/e;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@18
    nop

    goto :goto_2d

    .line 496
    :cond_56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_64

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_66

    move v0, v1

    .line 498
    goto :goto_4a

    :cond_64
    move v0, v1

    .line 501
    goto :goto_4a

    :cond_66
    move v0, v2

    goto :goto_4a
.end method


# virtual methods
.method public dO()V
    .registers 3

    .prologue
    .line 402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_f

    .line 403
    new-instance v0, Landroid/os/Handler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 406
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 407
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .registers 4

    .prologue
    .line 410
    invoke-direct {p0}, Lcom/oppo/contacts/a/e$a;->Es()V

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/e;->b(Lcom/oppo/contacts/a/e;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 412
    invoke-direct {p0}, Lcom/oppo/contacts/a/e$a;->Et()V

    .line 413
    const/4 v0, 0x1

    return v0
.end method
