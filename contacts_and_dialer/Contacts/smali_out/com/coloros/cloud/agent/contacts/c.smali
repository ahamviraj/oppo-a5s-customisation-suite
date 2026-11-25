.class public Lcom/coloros/cloud/agent/contacts/c;
.super Ljava/lang/Object;
.source "RawContactsPhotosSyncHelper.java"


# static fields
.field private static final BATCH_SIZE:I = 0xa

.field private static final SKIP_PROCESSING_KEY:Ljava/lang/String; = "skip_processing"

.field private static final TAG:Ljava/lang/String; = "RawContactsPhotosSyncHelper"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getPhotoState(Lcom/coloros/cloud/agent/contacts/b$a;)I
    .registers 11

    .prologue
    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 48
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v4

    .line 49
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v5

    .line 50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v6

    .line 51
    sget-boolean v7, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v7, :cond_32

    .line 52
    const-string v7, "RawContactsPhotosSyncHelper"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "----Photo: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, p0}, vtable@76
    nop

    move-result-object v8

    const-string v9, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v7, v8}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    :cond_32
    if-eqz v4, :cond_37

    array-length v7, v4

    if-nez v7, :cond_ad

    .line 56
    :cond_37
    invoke-static {v5}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_61

    .line 57
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_5f

    .line 58
    const-string v0, "RawContactsPhotosSyncHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----No Photo Data and url, do delete: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    move v0, v3

    .line 120
    :cond_60
    :goto_60
    return v0

    .line 62
    :cond_61
    if-ne v6, v0, :cond_87

    .line 63
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_85

    .line 64
    const-string v0, "RawContactsPhotosSyncHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----No Photo Data, (url not null), do delete: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    move v0, v3

    .line 66
    goto :goto_60

    .line 67
    :cond_87
    if-nez v6, :cond_150

    .line 68
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_ab

    .line 69
    const-string v0, "RawContactsPhotosSyncHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "----No Photo Data, Url not null, synced = 0, do download: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v3, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    move v0, v2

    .line 71
    goto :goto_60

    .line 75
    :cond_ad
    invoke-static {v5}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d7

    .line 76
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_d5

    .line 77
    const-string v0, "RawContactsPhotosSyncHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "----With Photo Data, Url is null, this is newly local added photo, do upload: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    const-string v2, "]"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    :cond_d5
    const/4 v0, 0x3

    goto :goto_60

    .line 82
    :cond_d7
    invoke-static {v4}, Lcom/coloros/cloud/sdk/a/e;->getMD5([B)Ljava/lang/String;

    move-result-object v3

    .line 83
    sget-boolean v4, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v4, :cond_105

    .line 84
    const-string v4, "RawContactsPhotosSyncHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Calc Photo Data md5: ["

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    const-string v7, "], Md5 in db: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_105
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_132

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_132

    .line 87
    if-nez v6, :cond_124

    .line 88
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_60

    .line 89
    const-string v1, "RawContactsPhotosSyncHelper"

    const-string v2, "----With Photo Data, Url not null, MD5 is same, synced = 0, just set synced to 1"

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_60

    .line 94
    :cond_124
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_12f

    .line 95
    const-string v0, "RawContactsPhotosSyncHelper"

    const-string v2, "----With Photo Data, Url not null, MD5 is same, synced not 0, this is a synced photo, do nothing."

    invoke-static {v0, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12f
    move v0, v1

    .line 99
    goto/16 :goto_60

    .line 102
    :cond_132
    if-nez v6, :cond_142

    .line 103
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_13f

    .line 104
    const-string v0, "RawContactsPhotosSyncHelper"

    const-string v1, "----With Photo Data, Url not null, MD5 is different, sync is 0, this is a server updated photo, do download."

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13f
    move v0, v2

    .line 108
    goto/16 :goto_60

    .line 110
    :cond_142
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_14d

    .line 111
    const-string v0, "RawContactsPhotosSyncHelper"

    const-string v1, "----With Photo Data, Url not null, MD5 is different, sync is 1,  this is a local updated photo, do upload."

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    :cond_14d
    const/4 v0, 0x4

    goto/16 :goto_60

    :cond_150
    move v0, v1

    .line 120
    goto/16 :goto_60
.end method


# virtual methods
.method public dealDownloadResult(Landroid/content/Context;Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Z
    .registers 15

    .prologue
    .line 479
    .line 480
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v4

    .line 484
    const/4 v1, 0x0

    .line 486
    const/4 v0, 0x0

    move-object v2, v1

    move v1, v0

    :goto_d
    if-ge v1, v4, :cond_15

    .line 487
    :try_start_f
    invoke-static {p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 537
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_26

    .line 538
    const/16 v0, 0xa

    invoke-static {v3, v0}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 539
    const-string v1, "com.android.contacts"

    invoke-static {p1, v1, v0, p4}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 542
    :cond_26
    const/4 v0, 0x1

    .line 548
    :goto_27
    return v0

    .line 491
    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/d;

    .line 492
    if-eqz v0, :cond_40

    .line 493
    const-string v5, "data_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@27
    nop

    move-result-object v5

    .line 495
    if-eqz v5, :cond_40

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@21
    nop

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 500
    :cond_40
    if-eqz v0, :cond_56

    if-eqz v2, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v5, v6, v8

    if-lez v5, :cond_56

    .line 501
    const-string v5, "content"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@27
    nop

    move-result-object v0

    .line 503
    if-nez v0, :cond_5a

    .line 486
    :cond_56
    :goto_56
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_d

    .line 507
    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result-object v0

    .line 508
    const/4 v5, 0x0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 509
    invoke-static {v0}, Lcom/coloros/cloud/sdk/a/e;->getMD5([B)Ljava/lang/String;

    move-result-object v5

    .line 512
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v8

    invoke-static {v6, v8, v9}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v6

    .line 513
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v6

    .line 514
    const-string v7, "caller_is_syncadapter"

    const-string v8, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v8}, vtable@13
    nop

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result-object v6

    .line 516
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 517
    const-string v7, "data_sync2"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v5}, vtable@15
    nop

    .line 518
    const-string v5, "data_sync3"

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v7}, vtable@15
    nop

    .line 519
    const-string v5, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v0}, vtable@15
    nop

    .line 520
    const-string v5, "data14"

    const/4 v0, 0x0

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v0}, vtable@15
    nop

    .line 521
    const-string v0, "skip_processing"

    const-string v5, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v5}, vtable@15
    nop

    .line 523
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 525
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 527
    const-string v5, "caller_is_syncadapter"

    const-string v6, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@13
    nop

    .line 528
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 529
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 530
    const-string v5, "dirty"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@15
    nop

    move-result-object v5

    const-string v6, "_id=( SELECT raw_contact_id FROM data WHERE _id=?)"

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/String;

    const/4 v8, 0x0

    .line 532
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 531
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@13
    nop

    .line 533
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_e4} :catch_e6

    goto/16 :goto_56

    .line 543
    :catch_e6
    move-exception v0

    move-object v1, v0

    .line 544
    const/4 v0, 0x0

    .line 545
    const-string v2, "RawContactsPhotosSyncHelper"

    const-string v3, "dealUploadResult error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_27
.end method

.method public dealUploadResult(Landroid/content/Context;Lcom/google/gson/a;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Z
    .registers 15

    .prologue
    .line 422
    .line 423
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@28
    nop

    move-result v5

    .line 427
    const/4 v1, 0x0

    .line 428
    const/4 v0, 0x0

    move-object v2, v1

    move v1, v0

    :goto_d
    if-ge v1, v5, :cond_15

    .line 429
    :try_start_f
    invoke-static {p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 464
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_24

    .line 465
    invoke-static {v4}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 466
    const-string v1, "com.android.contacts"

    invoke-static {p1, v1, v0, p4}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 469
    :cond_24
    const/4 v0, 0x1

    .line 475
    :goto_25
    return v0

    .line 433
    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@26
    nop

    move-result-object v0

    check-cast v0, Lcom/google/gson/d;

    .line 434
    if-eqz v0, :cond_56

    .line 435
    const-string v3, "RawContactsPhotosSyncHelper"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "photo jsonObject : "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    const-string v3, "data_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result-object v3

    .line 439
    if-eqz v3, :cond_56

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 444
    :cond_56
    if-eqz v0, :cond_9f

    if-eqz v2, :cond_9f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_9f

    .line 446
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v6

    invoke-static {v3, v6, v7}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 447
    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 449
    const-string v3, "file_url"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result-object v3

    .line 450
    const-string v7, "data_sync1"

    if-nez v3, :cond_a4

    const/4 v3, 0x0

    :goto_7d
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v3}, vtable@15
    nop

    .line 454
    const-string v3, "md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@27
    nop

    move-result-object v0

    .line 455
    const-string v3, "data_sync2"

    if-nez v0, :cond_a9

    const/4 v0, 0x0

    :goto_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3, v0}, vtable@15
    nop

    .line 458
    const-string v0, "data_sync3"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v3}, vtable@15
    nop

    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 428
    :cond_9f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto/16 :goto_d

    .line 451
    :cond_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result-object v3

    goto :goto_7d

    .line 456
    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_ac} :catch_ae

    move-result-object v0

    goto :goto_8b

    .line 470
    :catch_ae
    move-exception v0

    move-object v1, v0

    .line 471
    const/4 v0, 0x0

    .line 472
    const-string v2, "RawContactsPhotosSyncHelper"

    const-string v3, "dealUploadResult error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_25
.end method

.method public getDownloadPhotosData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 386
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_c

    .line 387
    const-string v1, "RawContactsPhotosSyncHelper"

    const-string v2, "----getDownloadPhotosData----"

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    :cond_c
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v1, p3}, vtable@14
    nop

    move-result-object v1

    .line 394
    new-instance v2, Lcom/coloros/cloud/sdk/a/c;

    invoke-direct {v2, p1}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 395
    const-string v3, "contact"

    const-string v4, "recovery"

    const-string v5, "download"

    const/4 v6, 0x0

    invoke-static {v3, v4, v5, v6}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    .line 398
    if-eqz v3, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v4

    if-nez v4, :cond_42

    .line 399
    :cond_29
    const-string v1, "RawContactsPhotosSyncHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDirtyData open updateDataUri failed, downloadUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    :cond_41
    :goto_41
    return-object v0

    .line 404
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1, p3}, vtable@16
    nop

    move-result v1

    .line 406
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 408
    if-eqz v1, :cond_41

    .line 409
    if-nez v0, :cond_52

    .line 410
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 413
    :cond_52
    invoke-static {p1, v3}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 414
    const-string v2, "download_small_binary_file_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@83
    nop

    .line 415
    const-string v2, "download_small_binary_file_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@83
    nop

    goto :goto_41
.end method

.method public getUploadOrDownloadPhotos(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;ILjava/lang/String;)Ljava/util/ArrayList;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/contacts/b$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 194
    move-object/from16 v0, p2

    move-object/from16 v1, p4

    invoke-static {p1, v0, v1}, Lcom/coloros/cloud/agent/contacts/b;->getRawContactPhotosNeedToSync(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    .line 196
    if-eqz v2, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v3

    if-eqz v3, :cond_1d

    .line 197
    :cond_10
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_1b

    .line 198
    const-string v2, "RawContactsPhotosSyncHelper"

    const-string v3, "----No RawContacts Photos need to sync----"

    invoke-static {v2, v3}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_1b
    const/4 v2, 0x0

    .line 347
    :goto_1c
    return-object v2

    .line 203
    :cond_1d
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 204
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 205
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 207
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v4

    :cond_30
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/contacts/b$a;

    .line 208
    invoke-static/range {p4 .. p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_135

    .line 229
    :cond_42
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 231
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_20c

    .line 232
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@21
    nop

    move-result v9

    .line 233
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    const/4 v4, 0x0

    .line 237
    const/4 v2, 0x0

    move v5, v4

    move v4, v2

    :goto_5f
    if-ge v4, v9, :cond_16a

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/contacts/b$a;

    .line 239
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12, v13}, vtable@73
    nop

    move-result-object v12

    const-string v13, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@77
    nop

    .line 240
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-wide v12

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v12, v13}, vtable@73
    nop

    move-result-object v2

    const-string v12, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v12}, vtable@77
    nop

    .line 241
    add-int/lit8 v2, v5, 0x1

    .line 243
    const/16 v5, 0x32

    if-ne v5, v2, :cond_130

    .line 244
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 246
    const-string v5, "caller_is_syncadapter"

    const-string v12, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v12}, vtable@13
    nop

    .line 247
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 248
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@55
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v5}, vtable@84
    nop

    .line 249
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 250
    const-string v5, "data_sync3"

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v12}, vtable@15
    nop

    .line 251
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@7
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    const-string v12, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v12, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v12}, vtable@13
    nop

    .line 253
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 255
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 256
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 257
    const-string v5, "caller_is_syncadapter"

    const-string v12, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v12}, vtable@13
    nop

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@55
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v5}, vtable@84
    nop

    .line 260
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 261
    const-string v5, "dirty"

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v12}, vtable@15
    nop

    .line 262
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    const-string v12, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v12}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v12, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v12}, vtable@13
    nop

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 266
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@60
    nop

    .line 267
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v2}, vtable@60
    nop

    .line 268
    const/4 v2, 0x0

    .line 237
    :cond_130
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto/16 :goto_5f

    .line 212
    :cond_135
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v5

    .line 213
    const/4 v8, 0x1

    if-ne v5, v8, :cond_141

    .line 214
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@11
    nop

    goto/16 :goto_30

    .line 215
    :cond_141
    const/4 v8, 0x2

    if-ne v5, v8, :cond_149

    .line 216
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    goto/16 :goto_30

    .line 217
    :cond_149
    if-nez p3, :cond_153

    const/4 v8, 0x3

    if-ne v5, v8, :cond_153

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_30

    .line 219
    :cond_153
    if-nez p3, :cond_15d

    const/4 v8, 0x4

    if-ne v5, v8, :cond_15d

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_30

    .line 221
    :cond_15d
    const/4 v8, 0x1

    move/from16 v0, p3

    if-ne v8, v0, :cond_30

    const/4 v8, 0x5

    if-ne v5, v8, :cond_30

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    goto/16 :goto_30

    .line 272
    :cond_16a
    if-lez v5, :cond_20c

    .line 273
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 275
    const-string v4, "caller_is_syncadapter"

    const-string v5, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@55
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@84
    nop

    .line 278
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 279
    const-string v4, "data_sync3"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@15
    nop

    .line 280
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 284
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 286
    const-string v4, "caller_is_syncadapter"

    const-string v5, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 288
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@55
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v4}, vtable@84
    nop

    .line 289
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 290
    const-string v4, "dirty"

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@15
    nop

    .line 291
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 297
    :cond_20c
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move-result v2

    if-nez v2, :cond_2d1

    .line 298
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v6

    .line 299
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    const/4 v4, 0x0

    .line 302
    const/4 v2, 0x0

    move v5, v4

    move v4, v2

    :goto_21f
    if-ge v4, v6, :cond_289

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v2

    check-cast v2, Lcom/coloros/cloud/agent/contacts/b$a;

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-wide v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10, v11}, vtable@73
    nop

    move-result-object v2

    const-string v10, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v10}, vtable@77
    nop

    .line 305
    add-int/lit8 v2, v5, 0x1

    .line 307
    const/16 v5, 0x32

    if-ne v5, v2, :cond_285

    .line 308
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 310
    const-string v5, "caller_is_syncadapter"

    const-string v10, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v10}, vtable@13
    nop

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@55
    nop

    move-result v5

    add-int/lit8 v5, v5, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v5}, vtable@84
    nop

    .line 313
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 314
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@77
    nop

    move-result-object v5

    const-string v10, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v10, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v10}, vtable@13
    nop

    .line 316
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 318
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v2}, vtable@60
    nop

    .line 319
    const/4 v2, 0x0

    .line 302
    :cond_285
    add-int/lit8 v4, v4, 0x1

    move v5, v2

    goto :goto_21f

    .line 323
    :cond_289
    if-lez v5, :cond_2d1

    .line 324
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 325
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    .line 326
    const-string v4, "caller_is_syncadapter"

    const-string v5, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v2

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@55
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v4}, vtable@84
    nop

    .line 329
    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 330
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    .line 338
    :cond_2d1
    invoke-static {v8}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 339
    const-string v4, "com.android.contacts"

    move-object/from16 v0, p4

    invoke-static {p1, v4, v2, v0}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@13
    nop

    .line 343
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_305

    .line 344
    const-string v2, "RawContactsPhotosSyncHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Got "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, " new added photos need to upload."

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_305
    move-object v2, v3

    .line 347
    goto/16 :goto_1c
.end method

.method public getUploadPhotosData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Landroid/os/Bundle;
    .registers 11

    .prologue
    const/4 v0, 0x0

    const/4 v6, 0x0

    .line 351
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_d

    .line 352
    const-string v1, "RawContactsPhotosSyncHelper"

    const-string v2, "----syncRawContactsPhotos----"

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v6, p3}, vtable@14
    nop

    move-result-object v1

    .line 359
    new-instance v2, Lcom/coloros/cloud/sdk/a/c;

    invoke-direct {v2, p1}, Lcom/coloros/cloud/sdk/a/c;-><init>(Landroid/content/Context;)V

    .line 360
    const-string v3, "contact"

    const-string v4, "backup"

    const-string v5, "upload"

    invoke-static {v3, v4, v5, v6}, Lcom/coloros/cloud/sdk/a/a;->makeUri(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    .line 363
    if-eqz v3, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result v4

    if-nez v4, :cond_41

    .line 364
    :cond_28
    const-string v1, "RawContactsPhotosSyncHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getDirtyData open addDataUri failed, addDataUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    :cond_40
    :goto_40
    return-object v0

    .line 369
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1, p3}, vtable@17
    nop

    move-result v1

    .line 370
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 372
    if-eqz v1, :cond_40

    .line 373
    if-nez v0, :cond_51

    .line 374
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 377
    :cond_51
    invoke-static {p1, v3}, Lcom/coloros/cloud/sdk/a/e;->getMD5(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    .line 378
    const-string v2, "upload_small_binary_file_uri"

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@83
    nop

    .line 379
    const-string v2, "upload_small_binary_file_md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@83
    nop

    goto :goto_40
.end method

.method public writeDownloadPhoto(Lcom/coloros/cloud/sdk/a/c;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/sdk/a/c;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/contacts/b$a;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 124
    .line 126
    if-eqz p2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 127
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v3

    move v1, v2

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/contacts/b$a;

    .line 128
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 153
    :cond_20
    :goto_20
    return v2

    .line 133
    :cond_21
    if-eqz v0, :cond_84

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    .line 136
    const-string v6, "RawContactsPhotosSyncHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getSmallBinaryFilesUploadData appendJsonObjectToFile dataId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v5}, vtable@73
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    if-eqz v0, :cond_7c

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7c

    .line 138
    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1}, Lcom/google/gson/d;-><init>()V

    .line 139
    const-string v6, "data_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, v4}, vtable@24
    nop

    .line 140
    const-string v4, "file_url"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@25
    nop

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@12
    nop

    .line 142
    const/4 v0, 0x1

    .line 143
    const-string v4, "RawContactsPhotosSyncHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSmallBinaryFilesUploadData appendJsonObjectToFile jsonObject = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7a
    move v1, v0

    .line 150
    goto :goto_e

    .line 146
    :cond_7c
    const-string v0, "RawContactsPhotosSyncHelper"

    const-string v4, "getSmallBinaryFilesUploadData content or md5 is empty"

    invoke-static {v0, v4}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_84
    move v0, v1

    goto :goto_7a

    :cond_86
    move v2, v1

    goto :goto_20
.end method

.method public writeUploadPhoto(Lcom/coloros/cloud/sdk/a/c;Ljava/util/ArrayList;Ljava/lang/String;)Z
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/coloros/cloud/sdk/a/c;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/contacts/b$a;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 157
    .line 159
    if-eqz p2, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_20

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v3

    move v1, v2

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/contacts/b$a;

    .line 161
    invoke-static {p3}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    .line 189
    :cond_20
    :goto_20
    return v2

    .line 166
    :cond_21
    if-eqz v0, :cond_95

    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    .line 168
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    .line 169
    const-string v6, "RawContactsPhotosSyncHelper"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getSmallBinaryFilesUploadData appendJsonObjectToFile dataId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4, v5}, vtable@73
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    invoke-static {v0}, Lcom/coloros/cloud/sdk/a/e;->getMD5([B)Ljava/lang/String;

    move-result-object v6

    .line 171
    if-eqz v0, :cond_8c

    array-length v7, v0

    if-lez v7, :cond_8c

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_8c

    .line 172
    new-instance v1, Lcom/google/gson/d;

    invoke-direct {v1}, Lcom/google/gson/d;-><init>()V

    .line 173
    const-string v7, "data_id"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7, v4}, vtable@24
    nop

    .line 174
    const-string v4, "md5"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v6}, vtable@25
    nop

    .line 175
    const-string v4, "content"

    .line 176
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@25
    nop

    .line 177
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@12
    nop

    .line 178
    const/4 v0, 0x1

    .line 179
    const-string v4, "RawContactsPhotosSyncHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getSmallBinaryFilesUploadData appendJsonObjectToFile jsonObject = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8a
    move v1, v0

    .line 186
    goto :goto_e

    .line 182
    :cond_8c
    const-string v0, "RawContactsPhotosSyncHelper"

    const-string v4, "getSmallBinaryFilesUploadData content or md5 is empty"

    invoke-static {v0, v4}, Lcom/coloros/cloud/b/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_95
    move v0, v1

    goto :goto_8a

    :cond_97
    move v2, v1

    goto :goto_20
.end method
