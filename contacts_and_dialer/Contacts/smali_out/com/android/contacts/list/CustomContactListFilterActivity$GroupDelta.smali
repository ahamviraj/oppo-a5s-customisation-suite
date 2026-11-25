.class public Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;
.super Lcom/android/contacts/model/EntityDelta$ValuesDelta;
.source "CustomContactListFilterActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/CustomContactListFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "GroupDelta"
.end annotation


# instance fields
.field private SW:Z

.field private SX:Z

.field private SY:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 312
    invoke-direct {p0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;-><init>()V

    .line 303
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1f
    nop

    .line 308
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    .line 313
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;
    .registers 13

    .prologue
    const/4 v6, 0x0

    .line 330
    sget-object v0, Landroid/provider/ContactsContract$Settings;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "account_name"

    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@13
    nop

    move-result-object v0

    const-string v1, "account_type"

    .line 332
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@13
    nop

    move-result-object v0

    .line 334
    if-eqz p3, :cond_1a

    .line 335
    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@13
    nop

    .line 338
    :cond_1a
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 339
    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, p1}, vtable@34
    nop

    .line 340
    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, p2}, vtable@34
    nop

    .line 341
    const-string v1, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, p3}, vtable@34
    nop

    .line 345
    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "should_sync"

    aput-object v3, v2, v0

    const/4 v0, 0x1

    const-string v3, "ungrouped_visible"

    aput-object v3, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_46} :catch_9b
    .catchall {:try_start_2e .. :try_end_46} :catchall_c6

    move-result-object v1

    .line 349
    if-eqz v1, :cond_79

    :try_start_49
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_79

    .line 351
    const-string v0, "should_sync"

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@31
    nop

    .line 352
    const-string v0, "ungrouped_visible"

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@31
    nop

    .line 353
    invoke-static {v7}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;->b(Landroid/content/ContentValues;)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@55
    nop
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_72} :catch_d0
    .catchall {:try_start_49 .. :try_end_72} :catchall_ce

    move-result-object v0

    .line 367
    if-eqz v1, :cond_78

    .line 368
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 365
    :cond_78
    :goto_78
    return-object v0

    .line 356
    :cond_79
    :try_start_79
    const-string v0, "should_sync"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@31
    nop

    .line 357
    const-string v0, "ungrouped_visible"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@31
    nop

    .line 358
    invoke-static {v7}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;->c(Landroid/content/ContentValues;)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@55
    nop
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_94} :catch_d0
    .catchall {:try_start_79 .. :try_end_94} :catchall_ce

    move-result-object v0

    .line 367
    if-eqz v1, :cond_78

    .line 368
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_78

    .line 360
    :catch_9b
    move-exception v0

    move-object v1, v6

    .line 361
    :goto_9d
    :try_start_9d
    const-string v2, "CustomFilterActivity"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 363
    const-string v0, "should_sync"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@31
    nop

    .line 364
    const-string v0, "ungrouped_visible"

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@31
    nop

    .line 365
    invoke-static {v7}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;->c(Landroid/content/ContentValues;)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@55
    nop
    :try_end_bf
    .catchall {:try_start_9d .. :try_end_bf} :catchall_ce

    move-result-object v0

    .line 367
    if-eqz v1, :cond_78

    .line 368
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_78

    .line 367
    :catchall_c6
    move-exception v0

    move-object v1, v6

    :goto_c8
    if-eqz v1, :cond_cd

    .line 368
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_cd
    throw v0

    .line 367
    :catchall_ce
    move-exception v0

    goto :goto_c8

    .line 360
    :catch_d0
    move-exception v0

    goto :goto_9d
.end method

.method public static b(Landroid/content/ContentValues;)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;
    .registers 3

    .prologue
    .line 374
    new-instance v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    invoke-direct {v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;-><init>()V

    .line 375
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x8
    nop

    .line 376
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 377
    return-object v0
.end method

.method static synthetic b(Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;)Z
    .registers 2

    .prologue
    .line 302
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    return v0
.end method

.method public static c(Landroid/content/ContentValues;)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;
    .registers 3

    .prologue
    .line 381
    new-instance v0, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;

    invoke-direct {v0}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;-><init>()V

    .line 382
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 383
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0xc
    nop

    .line 384
    return-object v0
.end method

.method private dK()Ljava/lang/String;
    .registers 3

    .prologue
    .line 417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    :goto_6
    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    return-object v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    goto :goto_6
.end method


# virtual methods
.method public C(Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 6

    .prologue
    .line 421
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_23

    .line 423
    invoke-direct {p0}, Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;->dK()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/contacts/util/p;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 425
    if-eqz v0, :cond_f

    .line 441
    :goto_e
    return-object v0

    .line 429
    :cond_f
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_1b

    .line 430
    const v0, 0x7f0a00d5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    goto :goto_e

    .line 432
    :cond_1b
    const v0, 0x7f0a00cb

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@99
    nop

    move-result-object v0

    goto :goto_e

    .line 435
    :cond_23
    const-string v0, "title_res"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@24
    nop

    move-result-object v0

    .line 437
    if-eqz v0, :cond_3f

    .line 438
    const-string v1, "res_package"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@26
    nop

    move-result-object v1

    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@84
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0, v3}, vtable@153
    nop

    move-result-object v0

    goto :goto_e

    .line 441
    :cond_3f
    const-string v0, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v0

    goto :goto_e
.end method

.method protected aQ(Z)Lcom/android/contacts/list/CustomContactListFilterActivity$GroupDelta;
    .registers 3

    .prologue
    .line 388
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1f
    nop

    .line 389
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x20
    nop

    .line 390
    return-object p0
.end method

.method public aR(Z)V
    .registers 4

    .prologue
    .line 409
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_e

    const-string v0, "should_sync"

    move-object v1, v0

    :goto_7
    if-eqz p1, :cond_12

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@37
    nop

    .line 410
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 409
    :cond_e
    const-string v0, "should_sync"

    move-object v1, v0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public aS(Z)V
    .registers 4

    .prologue
    .line 413
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_e

    const-string v0, "ungrouped_visible"

    move-object v1, v0

    :goto_7
    if-eqz p1, :cond_12

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@37
    nop

    .line 414
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 413
    :cond_e
    const-string v0, "group_visible"

    move-object v1, v0

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public getChecked()Z
    .registers 2

    .prologue
    .line 320
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    return v0
.end method

.method public oh()Z
    .registers 2

    .prologue
    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public oi()Z
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 399
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1f
    nop

    if-eqz v0, :cond_17

    const-string v0, "should_sync"

    .line 400
    :goto_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_1a

    move v0, v1

    :goto_16
    return v0

    :cond_17
    const-string v0, "should_sync"

    goto :goto_7

    :cond_1a
    const/4 v0, 0x0

    goto :goto_16
.end method

.method public oj()Landroid/content/ContentProviderOperation;
    .registers 9

    .prologue
    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x0

    .line 452
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_32

    .line 454
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1f
    nop

    if-eqz v1, :cond_2a

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 456
    sget-object v0, Landroid/provider/ContactsContract$Settings;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 457
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 492
    :cond_29
    :goto_29
    return-object v0

    .line 460
    :cond_2a
    const-string v1, "CustomFilterActivity"

    const-string v2, "Unexpected diff"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_29

    .line 463
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_29

    .line 464
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1f
    nop

    if-eqz v1, :cond_8a

    .line 465
    const-string v0, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v1

    .line 466
    const-string v0, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v2

    .line 467
    const-string v0, "data_set"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@26
    nop

    move-result-object v3

    .line 468
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "account_name=? AND account_type=?"

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    if-nez v3, :cond_7b

    .line 473
    const-string v0, " AND data_set IS NULL"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 474
    new-array v0, v7, [Ljava/lang/String;

    aput-object v1, v0, v5

    aput-object v2, v0, v6

    .line 480
    :goto_62
    sget-object v1, Landroid/provider/ContactsContract$Settings;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 482
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_29

    .line 476
    :cond_7b
    const-string v0, " AND data_set=?"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    .line 477
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    aput-object v1, v0, v5

    aput-object v2, v0, v6

    aput-object v3, v0, v7

    goto :goto_62

    .line 485
    :cond_8a
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 486
    invoke-static {v1}, Lcom/android/contacts/list/CustomContactListFilterActivity;->L(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    .line 485
    invoke-static {v1}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    .line 487
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    move-result-object v0

    .line 489
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    goto/16 :goto_29
.end method

.method public setChecked(Z)V
    .registers 2

    .prologue
    .line 316
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x21
    nop

    .line 317
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
