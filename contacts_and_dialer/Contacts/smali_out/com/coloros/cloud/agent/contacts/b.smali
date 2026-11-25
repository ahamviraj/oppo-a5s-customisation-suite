.class public Lcom/coloros/cloud/agent/contacts/b;
.super Ljava/lang/Object;
.source "DbUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/cloud/agent/contacts/b$a;
    }
.end annotation


# static fields
.field public static final LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

.field public static final LOCAL_ACCOUNT_NAME:Ljava/lang/String; = "oppo"

.field public static final LOCAL_ACCOUNT_TYPE:Ljava/lang/String; = "com.oppo.contacts.device"

.field private static final PHOTO_PROJECTION:[Ljava/lang/String;

.field private static final PHOTO_QUERY_CLAUSE:Ljava/lang/String; = "mimetype=\'vnd.android.cursor.item/photo\' AND deleted=0"

.field private static final PROJECTION:[Ljava/lang/String;

.field public static final STATE_ADDED:I = 0x1

.field public static final STATE_CLEAN_SYNCED:I = 0x0

.field public static final STATE_DELETED:I = 0x3

.field public static final STATE_MODIFIED:I = 0x2

.field private static final TAG:Ljava/lang/String; = "DbUtils"


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .prologue
    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 47
    new-instance v0, Lcom/coloros/cloud/agent/contacts/LocalAccount;

    const-string v1, "oppo"

    const-string v2, "com.oppo.contacts.device"

    invoke-direct {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/LocalAccount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    .line 49
    new-array v0, v5, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "sourceid"

    aput-object v1, v0, v4

    sput-object v0, Lcom/coloros/cloud/agent/contacts/b;->PROJECTION:[Ljava/lang/String;

    .line 54
    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    const-string v1, "data_id"

    aput-object v1, v0, v4

    const-string v1, "data15"

    aput-object v1, v0, v5

    const/4 v1, 0x3

    const-string v2, "data_sync1"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "data_sync2"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "data_sync3"

    aput-object v2, v0, v1

    sput-object v0, Lcom/coloros/cloud/agent/contacts/b;->PHOTO_PROJECTION:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    .prologue
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static buildGroupsUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;
    .registers 3

    .prologue
    .line 545
    sget-object v0, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method private static buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;
    .registers 3

    .prologue
    .line 397
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p0, p1}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;
    .registers 6

    .prologue
    .line 549
    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/b;->isValidAccount(Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 550
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v0

    .line 551
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 552
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 553
    if-eqz p2, :cond_21

    .line 554
    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    .line 556
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object p0

    .line 558
    :cond_25
    return-object p0
.end method

.method public static clearGroupsSourceid(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;ZLjava/lang/String;)I
    .registers 11

    .prologue
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 533
    new-instance v0, Lcom/coloros/cloud/agent/contacts/LocalAccount;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    invoke-direct {v0, v1, v2}, Lcom/coloros/cloud/agent/contacts/LocalAccount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/coloros/cloud/agent/contacts/b;->buildGroupsUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 534
    const-string v0, "sourceid IS NOT NULL"

    .line 535
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 536
    const-string v3, "sourceid"

    move-object v0, v4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@34
    nop

    .line 537
    const-string v3, "dirty"

    if-eqz p2, :cond_33

    const/4 v0, 0x1

    :goto_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@31
    nop

    .line 539
    const-string v3, "sourceid IS NOT NULL"

    move-object v0, p0

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/b;->dealUpdateDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 541
    return v0

    :cond_33
    move v0, v6

    .line 537
    goto :goto_23
.end method

.method public static clearLocalUnSyncedDeletedGroups(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 520
    sget-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    invoke-static {v0, v5}, Lcom/coloros/cloud/agent/contacts/b;->buildGroupsUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 521
    const-string v0, "deleted=1 AND sourceid IS NULL"

    .line 522
    const-string v2, "deleted=1 AND sourceid IS NULL"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->dealDeleteDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 524
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_2e

    .line 525
    const-string v1, "DbUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanData clearLocalUnSyncedDeletedGroups count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    :cond_2e
    return v0
.end method

.method public static clearLocalUnsyncedDeletedRawContacts(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    .prologue
    const/4 v5, 0x1

    .line 387
    sget-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    invoke-static {v0, v5}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 388
    const-string v0, "deleted=1 AND sourceid IS NULL"

    .line 389
    const-string v2, "deleted=1 AND sourceid IS NULL"

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->dealDeleteDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 390
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_2e

    .line 391
    const-string v1, "DbUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanData clearLocalUnsyncedDeletedRawContacts count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    :cond_2e
    return v0
.end method

.method public static clearRawContactsPhotosSyncInfo(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)V
    .registers 10

    .prologue
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 376
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, p1, v6}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 377
    new-instance v2, Landroid/content/ContentValues;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Landroid/content/ContentValues;-><init>(I)V

    .line 378
    const-string v3, "data_sync1"

    move-object v0, v4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@34
    nop

    .line 379
    const-string v3, "data_sync2"

    move-object v0, v4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@34
    nop

    .line 380
    const-string v0, "data_sync3"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@31
    nop

    .line 381
    const-string v0, "mimetype=\'vnd.android.cursor.item/photo\' AND data_sync3=1"

    .line 383
    const-string v3, "mimetype=\'vnd.android.cursor.item/photo\' AND data_sync3=1"

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/b;->dealUpdateDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    .line 384
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static clearRawContactsSourceid(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;ZLjava/lang/String;)I
    .registers 11

    .prologue
    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 363
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 364
    const-string v1, "sourceid"

    move-object v0, v4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@34
    nop

    .line 365
    const-string v1, "dirty"

    if-eqz p2, :cond_33

    const/4 v0, 0x1

    :goto_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@31
    nop

    .line 367
    new-instance v0, Lcom/coloros/cloud/agent/contacts/LocalAccount;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x18
    nop

    invoke-direct {v0, v1, v3}, Lcom/coloros/cloud/agent/contacts/LocalAccount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v6}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 368
    const-string v0, "sourceid IS NOT NULL"

    .line 369
    const-string v3, "sourceid IS NOT NULL"

    move-object v0, p0

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/b;->dealUpdateDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 371
    return v0

    :cond_33
    move v0, v6

    .line 365
    goto :goto_14
.end method

.method public static clearRawContactsSourceidForOldSync(Landroid/content/Context;ZZLjava/lang/String;)I
    .registers 11

    .prologue
    const/4 v4, 0x0

    const/4 v6, 0x1

    .line 323
    sget-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    invoke-static {v0, v6}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p2, :cond_5b

    const-string v0, " LIKE \'NearMeSync-%\'"

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 326
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 327
    const-string v5, "sourceid"

    move-object v0, v4

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v0}, vtable@34
    nop

    .line 328
    const-string v5, "dirty"

    if-eqz p1, :cond_5e

    move v0, v6

    :goto_31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v0}, vtable@31
    nop

    move-object v0, p0

    move-object v5, p3

    .line 330
    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/b;->dealUpdateDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 332
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_5a

    .line 333
    const-string v1, "DbUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanData clearRawContactsSourceidForOldSync count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    :cond_5a
    return v0

    .line 324
    :cond_5b
    const-string v0, " IS NOT NULL"

    goto :goto_17

    .line 328
    :cond_5e
    const/4 v0, 0x0

    goto :goto_31
.end method

.method static dealDeleteDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 15

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 292
    .line 294
    invoke-static {p0, p1, p2, v1}, Lcom/coloros/cloud/agent/contacts/b;->getMinAndMaxId(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)[I

    move-result-object v3

    .line 297
    const/4 v1, 0x1

    :try_start_7
    aget v1, v3, v1

    const/4 v2, 0x0

    aget v2, v3, v2

    sub-int/2addr v1, v2

    const/16 v2, 0x32

    if-le v1, v2, :cond_93

    .line 299
    const/4 v1, 0x0

    aget v1, v3, v1

    .line 300
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const-string v2, ""

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string v4, " ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, ">=?1 AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, "<=?2)"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 303
    :goto_47
    const/4 v4, 0x1

    aget v4, v3, v4

    if-gt v1, v4, :cond_a1

    if-eqz p5, :cond_54

    invoke-static {p4}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a1

    .line 304
    :cond_54
    add-int/lit8 v4, v1, 0x32

    add-int/lit8 v4, v4, -0x1

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 307
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v7

    const/4 v1, 0x1

    const/4 v7, 0x1

    aget v7, v3, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 305
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, v2, v6}, vtable@29
    nop

    move-result v1

    add-int/2addr v1, v0

    .line 309
    add-int/lit8 v0, v4, 0x1

    move v8, v0

    move v0, v1

    move v1, v8

    .line 310
    goto :goto_47

    .line 300
    :cond_7f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@77
    nop

    move-result-object v2

    const-string v5, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto :goto_21

    .line 312
    :cond_93
    const/4 v1, 0x1

    aget v1, v3, v1

    if-lez v1, :cond_a1

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, v2}, vtable@29
    nop
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a0} :catch_a2

    move-result v0

    .line 319
    :cond_a1
    :goto_a1
    return v0

    .line 315
    :catch_a2
    move-exception v1

    .line 316
    const-string v2, "DbUtils"

    const-string v3, "clearRawContactsSourceidForOldSync error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a1
.end method

.method static dealUpdateDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 16

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x0

    .line 260
    .line 262
    invoke-static {p0, p1, p3, v1}, Lcom/coloros/cloud/agent/contacts/b;->getMinAndMaxId(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)[I

    move-result-object v3

    .line 265
    const/4 v1, 0x1

    :try_start_7
    aget v1, v3, v1

    const/4 v2, 0x0

    aget v2, v3, v2

    sub-int/2addr v1, v2

    const/16 v2, 0x32

    if-le v1, v2, :cond_93

    .line 267
    const/4 v1, 0x0

    aget v1, v3, v1

    .line 268
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7f

    const-string v2, ""

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@77
    nop

    move-result-object v2

    const-string v4, " ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, ">=?1 AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    const-string v4, "<=?2)"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 271
    :goto_47
    const/4 v4, 0x1

    aget v4, v3, v4

    if-gt v1, v4, :cond_a1

    if-eqz p6, :cond_54

    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_a1

    .line 272
    :cond_54
    add-int/lit8 v4, v1, 0x32

    add-int/lit8 v4, v4, -0x1

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const/4 v7, 0x0

    .line 275
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v7

    const/4 v1, 0x1

    const/4 v7, 0x1

    aget v7, v3, v7

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1, p2, v2, v6}, vtable@71
    nop

    move-result v1

    add-int/2addr v1, v0

    .line 277
    add-int/lit8 v0, v4, 0x1

    move v8, v0

    move v0, v1

    move v1, v8

    .line 278
    goto :goto_47

    .line 268
    :cond_7f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@77
    nop

    move-result-object v2

    const-string v5, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    goto :goto_21

    .line 280
    :cond_93
    const/4 v1, 0x1

    aget v1, v3, v1

    if-lez v1, :cond_a1

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2, p3, v2}, vtable@71
    nop
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_a0} :catch_a2

    move-result v0

    .line 287
    :cond_a1
    :goto_a1
    return v0

    .line 283
    :catch_a2
    move-exception v1

    .line 284
    const-string v2, "DbUtils"

    const-string v3, "clearRawContactsSourceidForOldSync error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_a1
.end method

.method public static deleteLocalSyncedData(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    .prologue
    .line 354
    sget-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 355
    const-string v0, "sourceid IS NOT NULL"

    .line 356
    const-string v2, "sourceid IS NOT NULL"

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->dealDeleteDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 358
    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.agenda.contacts.DATA_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@135
    nop

    .line 359
    return v0
.end method

.method static deleteRawContacts(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ZLjava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 192
    invoke-static/range {p0 .. p5}, Lcom/coloros/cloud/agent/contacts/d;->buildDeleteOperations(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 194
    const-string v1, "com.android.contacts"

    invoke-static {p0, v1, v0, p5}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    .line 195
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static deleteSyncedRawContacts(Landroid/content/Context;Ljava/lang/String;)I
    .registers 10

    .prologue
    const/4 v3, 0x0

    const/4 v5, 0x1

    .line 198
    invoke-static {p0, p1}, Lcom/coloros/cloud/agent/contacts/a;->doVcfBackup(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 199
    sget-object v1, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    invoke-static {v1, v5}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 200
    const-string v2, "sourceid IS NOT NULL "

    .line 202
    sget-boolean v4, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v4, :cond_2a

    .line 203
    const-string v4, "DbUtils"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "deleteSyncedRawContacts backupSuccess : "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v4, v6}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    :cond_2a
    if-eqz v0, :cond_2d

    move-object v2, v3

    :cond_2d
    move-object v0, p0

    move-object v4, p1

    .line 210
    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->dealDeleteDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 212
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_4f

    .line 213
    const-string v1, "DbUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "deleteSyncedRawContacts count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    :cond_4f
    return v0
.end method

.method public static getAllRawContactsCount(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;)I
    .registers 10

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 59
    .line 60
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v1

    .line 61
    const-string v0, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 62
    const-string v0, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    .line 66
    :try_start_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v3

    const-string v3, "deleted<>1"

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_2d} :catch_3e
    .catchall {:try_start_16 .. :try_end_2d} :catchall_54

    move-result-object v1

    .line 68
    :try_start_2e
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_64
    .catchall {:try_start_2e .. :try_end_31} :catchall_61

    move-result v0

    .line 72
    if-eqz v1, :cond_3d

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 73
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 77
    :cond_3d
    :goto_3d
    return v0

    .line 69
    :catch_3e
    move-exception v0

    move-object v1, v7

    .line 70
    :goto_40
    :try_start_40
    const-string v2, "DbUtils"

    const-string v3, "getCallsCount error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_61

    .line 72
    if-eqz v1, :cond_66

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_66

    .line 73
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    move v0, v6

    goto :goto_3d

    .line 72
    :catchall_54
    move-exception v0

    :goto_55
    if-eqz v7, :cond_60

    invoke-interface {v7}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_60

    .line 73
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_60
    throw v0

    .line 72
    :catchall_61
    move-exception v0

    move-object v7, v1

    goto :goto_55

    .line 69
    :catch_64
    move-exception v0

    goto :goto_40

    :cond_66
    move v0, v6

    goto :goto_3d
.end method

.method static getMinAndMaxId(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)[I
    .registers 12

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 219
    const/4 v0, 0x2

    new-array v7, v0, [I

    .line 220
    aput v1, v7, v1

    .line 221
    aput v1, v7, v2

    .line 223
    const/4 v6, 0x0

    .line 226
    :try_start_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "_id"

    aput-object v3, v2, v1

    const-string v5, "_id ASC"

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1e} :catch_55
    .catchall {:try_start_a .. :try_end_1e} :catchall_72

    move-result-object v1

    .line 230
    if-eqz v1, :cond_49

    :try_start_21
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_49

    .line 231
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 232
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 234
    if-eqz v0, :cond_38

    .line 235
    const/4 v2, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v7, v2

    .line 238
    :cond_38
    invoke-interface {v1}, Landroid/database/Cursor;->moveToLast()Z

    .line 239
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 241
    if-eqz v0, :cond_49

    .line 242
    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aput v0, v7, v2
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_49} :catch_82
    .catchall {:try_start_21 .. :try_end_49} :catchall_80

    .line 250
    :cond_49
    if-eqz v1, :cond_54

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_54

    .line 251
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 255
    :cond_54
    :goto_54
    return-object v7

    .line 245
    :catch_55
    move-exception v0

    move-object v1, v6

    .line 246
    :goto_57
    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_59
    aput v3, v7, v2

    .line 247
    const/4 v2, 0x1

    const/4 v3, 0x0

    aput v3, v7, v2

    .line 248
    const-string v2, "DbUtils"

    const-string v3, "getMinAndMaxId error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_66
    .catchall {:try_start_59 .. :try_end_66} :catchall_80

    .line 250
    if-eqz v1, :cond_54

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_54

    .line 251
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_54

    .line 250
    :catchall_72
    move-exception v0

    move-object v1, v6

    :goto_74
    if-eqz v1, :cond_7f

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_7f

    .line 251
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7f
    throw v0

    .line 250
    :catchall_80
    move-exception v0

    goto :goto_74

    .line 245
    :catch_82
    move-exception v0

    goto :goto_57
.end method

.method public static getRawContactGlobalLocalIdMap(Landroid/content/Context;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v4, 0x0

    .line 401
    sget-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 404
    const-string v2, "deleted=0 AND sourceid IS NOT NULL"

    .line 406
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 407
    sget-object v2, Lcom/coloros/cloud/agent/contacts/b;->PROJECTION:[Ljava/lang/String;

    const-string v3, "deleted=0 AND sourceid IS NOT NULL"

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v1

    .line 408
    if-eqz v1, :cond_39

    .line 410
    :try_start_1e
    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 411
    const-string v2, "sourceid"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 412
    :goto_2a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_36

    .line 413
    invoke-static {p1}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_33} :catch_4a
    .catchall {:try_start_1e .. :try_end_33} :catchall_6b

    move-result v3

    if-eqz v3, :cond_3a

    .line 424
    :cond_36
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 427
    :cond_39
    :goto_39
    return-object v6

    .line 417
    :cond_3a
    :try_start_3a
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 418
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 419
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3, v4}, vtable@18
    nop
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_49} :catch_4a
    .catchall {:try_start_3a .. :try_end_49} :catchall_6b

    goto :goto_2a

    .line 421
    :catch_4a
    move-exception v0

    .line 422
    :try_start_4b
    const-string v2, "DbUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getRawContactGlobalLocalIdMap fail!"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/coloros/cloud/b/b;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_67
    .catchall {:try_start_4b .. :try_end_67} :catchall_6b

    .line 424
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_39

    :catchall_6b
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method public static getRawContactIdWithSameData(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/agent/contacts/a/c;Ljava/lang/String;Ljava/lang/String;)J
    .registers 16

    .prologue
    const-wide/16 v8, -0x1

    .line 498
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 499
    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/d;->getRawContactsEntities(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Ljava/lang/String;[Ljava/lang/String;ZLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 501
    if-eqz v0, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_29

    :cond_27
    move-wide v0, v8

    .line 516
    :goto_28
    return-wide v0

    .line 506
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/cloud/agent/contacts/a/c;

    .line 507
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_41

    move-wide v0, v8

    .line 508
    goto :goto_28

    .line 511
    :cond_41
    invoke-static {v0, p3}, Lcom/coloros/cloud/agent/contacts/d;->isSameRawContactEntity(Lcom/coloros/cloud/agent/contacts/a/c;Lcom/coloros/cloud/agent/contacts/a/c;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-wide v0

    goto :goto_28

    :cond_4c
    move-wide v0, v8

    goto :goto_28
.end method

.method public static getRawContactPhotosNeedToSync(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/coloros/cloud/agent/contacts/b$a;",
            ">;"
        }
    .end annotation

    .prologue
    .line 562
    const/4 v8, 0x0

    .line 565
    :try_start_1
    sget-object v2, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v2, v0, v3}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v3

    .line 566
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v2

    sget-object v4, Lcom/coloros/cloud/agent/contacts/b;->PHOTO_PROJECTION:[Ljava/lang/String;

    const-string v5, "mimetype=\'vnd.android.cursor.item/photo\' AND deleted=0"

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_17} :catch_fe
    .catchall {:try_start_1 .. :try_end_17} :catchall_ee

    move-result-object v3

    .line 568
    if-nez v3, :cond_27

    .line 569
    const/4 v2, 0x0

    .line 613
    if-eqz v3, :cond_26

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_26

    .line 614
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 618
    :cond_26
    :goto_26
    return-object v2

    .line 572
    :cond_27
    :try_start_27
    sget-boolean v2, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v2, :cond_32

    .line 573
    const-string v2, "DbUtils"

    const-string v4, "-------getRawContactPhotos-------"

    invoke-static {v2, v4}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 576
    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 577
    const-string v4, "_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 578
    const-string v5, "data_id"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 579
    const-string v6, "data15"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 580
    const-string v7, "data_sync1"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 581
    const-string v8, "data_sync2"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    .line 582
    const-string v9, "data_sync3"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 583
    :cond_5b
    :goto_5b
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_67

    .line 584
    invoke-static/range {p2 .. p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_64} :catch_c3
    .catchall {:try_start_27 .. :try_end_64} :catchall_fc

    move-result v10

    if-eqz v10, :cond_73

    .line 613
    :cond_67
    if-eqz v3, :cond_26

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_26

    .line 614
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_26

    .line 588
    :cond_73
    :try_start_73
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 589
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    .line 590
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v14

    .line 591
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 592
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 593
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    .line 595
    new-instance v18, Lcom/coloros/cloud/agent/contacts/b$a;

    invoke-direct/range {v18 .. v18}, Lcom/coloros/cloud/agent/contacts/b$a;-><init>()V

    .line 596
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v12, v13}, vtable@18
    nop

    .line 597
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10, v11}, vtable@21
    nop

    .line 598
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v14}, vtable@20
    nop

    .line 599
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v15}, vtable@24
    nop

    .line 600
    move-object/from16 v0, v18

    move-object/from16 v1, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 601
    move-object/from16 v0, v18

    move/from16 v1, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 603
    invoke-static/range {v18 .. v18}, Lcom/coloros/cloud/agent/contacts/c;->getPhotoState(Lcom/coloros/cloud/agent/contacts/b$a;)I

    move-result v10

    .line 604
    if-eqz v10, :cond_5b

    .line 605
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@22
    nop

    .line 606
    move-object/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop
    :try_end_c2
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_c2} :catch_c3
    .catchall {:try_start_73 .. :try_end_c2} :catchall_fc

    goto :goto_5b

    .line 610
    :catch_c3
    move-exception v2

    .line 611
    :goto_c4
    :try_start_c4
    const-string v4, "DbUtils"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getRawContactPhotos fail!"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v4, v2}, Lcom/coloros/cloud/b/b;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e0
    .catchall {:try_start_c4 .. :try_end_e0} :catchall_fc

    .line 613
    if-eqz v3, :cond_eb

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_eb

    .line 614
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 618
    :cond_eb
    const/4 v2, 0x0

    goto/16 :goto_26

    .line 613
    :catchall_ee
    move-exception v2

    move-object v3, v8

    :goto_f0
    if-eqz v3, :cond_fb

    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_fb

    .line 614
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_fb
    throw v2

    .line 613
    :catchall_fc
    move-exception v2

    goto :goto_f0

    .line 610
    :catch_fe
    move-exception v2

    move-object v3, v8

    goto :goto_c4
.end method

.method public static getRawContactState(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/a/c;)I
    .registers 3

    .prologue
    .line 83
    invoke-static {p0, p1}, Lcom/coloros/cloud/agent/contacts/b;->isAddedRawContact(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/a/c;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 84
    const/4 v0, 0x1

    .line 95
    :goto_7
    return v0

    .line 87
    :cond_8
    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/b;->isLocalModifiedRawContact(Lcom/coloros/cloud/agent/contacts/a/c;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 88
    const/4 v0, 0x2

    goto :goto_7

    .line 91
    :cond_10
    invoke-static {p1}, Lcom/coloros/cloud/agent/contacts/b;->isLocalDeletedRawContact(Lcom/coloros/cloud/agent/contacts/a/c;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 92
    const/4 v0, 0x3

    goto :goto_7

    .line 95
    :cond_18
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static getUnsyncedRawContactNames(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Ljava/lang/String;)Ljava/util/HashMap;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 431
    const-string v3, "deleted=0 AND sourceid IS NULL AND mimetype=\'vnd.android.cursor.item/name\'"

    .line 433
    const-string v5, "data1"

    .line 434
    sget-object v0, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/coloros/cloud/agent/contacts/b;->buildUriWithAccountInfo(Landroid/net/Uri;Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 435
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v6, "_id"

    aput-object v6, v2, v4

    const/4 v4, 0x1

    const-string v6, "data1"

    aput-object v6, v2, v4

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v5

    .line 437
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 438
    if-eqz v5, :cond_c9

    .line 439
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_e6

    .line 441
    :try_start_2e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 442
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 443
    const-string v0, "data1"

    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 444
    const-string v1, "_id"

    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 446
    :cond_44
    :goto_44
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_50

    .line 447
    invoke-static {p2}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_90

    .line 460
    :cond_50
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_e2

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@21
    nop

    move-result v9

    .line 462
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 463
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 464
    const/4 v1, 0x0

    move v4, v1

    move-object v2, v0

    :goto_69
    if-ge v4, v9, :cond_df

    .line 465
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v4}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v10

    .line 468
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ca

    .line 469
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    move-object v0, v2

    move-object v1, v3

    .line 464
    :goto_8a
    add-int/lit8 v2, v4, 0x1

    move v4, v2

    move-object v3, v1

    move-object v2, v0

    goto :goto_69

    .line 451
    :cond_90
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 453
    invoke-static {v2}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_44

    .line 454
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    .line 455
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    .line 456
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_a8} :catch_a9
    .catchall {:try_start_2e .. :try_end_a8} :catchall_da

    goto :goto_44

    .line 480
    :catch_a9
    move-exception v0

    .line 481
    :try_start_aa
    const-string v1, "DbUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUnsyncedRawContactNames fail!"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/cloud/b/b;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c6
    .catchall {:try_start_aa .. :try_end_c6} :catchall_da

    .line 483
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 493
    :cond_c9
    :goto_c9
    return-object v6

    .line 471
    :cond_ca
    :try_start_ca
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@18
    nop

    .line 472
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 473
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_ca .. :try_end_d9} :catch_a9
    .catchall {:try_start_ca .. :try_end_d9} :catchall_da

    goto :goto_8a

    .line 483
    :catchall_da
    move-exception v0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    throw v0

    .line 478
    :cond_df
    :try_start_df
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2, v3}, vtable@18
    nop
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_df .. :try_end_e2} :catch_a9
    .catchall {:try_start_df .. :try_end_e2} :catchall_da

    .line 483
    :cond_e2
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_c9

    .line 486
    :cond_e6
    sget-boolean v0, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v0, :cond_f1

    .line 487
    const-string v0, "DbUtils"

    const-string v1, "-------cursor getCount = 0--------"

    invoke-static {v0, v1}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :cond_f1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    goto :goto_c9
.end method

.method public static insertRawContacts(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)[Landroid/content/ContentProviderResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    .line 128
    if-nez p1, :cond_a

    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Param account can not be Null!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 132
    :cond_a
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/cloud/agent/contacts/d;->buildInsertOperations(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 134
    const-string v1, "com.android.contacts"

    invoke-static {p0, v1, v0, p4}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    return-object v0
.end method

.method private static isAddedRawContact(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/a/c;)Z
    .registers 6

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-ne v0, v1, :cond_16

    move v0, v1

    .line 100
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v3

    .line 101
    if-nez v0, :cond_18

    invoke-static {v3}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 104
    :goto_15
    return v1

    :cond_16
    move v0, v2

    .line 99
    goto :goto_9

    :cond_18
    move v1, v2

    .line 104
    goto :goto_15
.end method

.method private static isLocalDeletedRawContact(Lcom/coloros/cloud/agent/contacts/a/c;)Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 117
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    .line 121
    :cond_12
    return v0
.end method

.method private static isLocalModifiedRawContact(Lcom/coloros/cloud/agent/contacts/a/c;)Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 108
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v1

    .line 109
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    .line 110
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_18

    const/4 v0, 0x1

    .line 112
    :cond_18
    return v0
.end method

.method public static isValidAccount(Lcom/coloros/cloud/agent/contacts/LocalAccount;)Z
    .registers 2

    .prologue
    .line 622
    if-eqz p0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/cloud/agent/contacts/b/b;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_13
    return v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_13
.end method

.method public static markUnSyncRawContacts(Landroid/content/Context;ZLjava/lang/String;)I
    .registers 10

    .prologue
    const/4 v6, 0x1

    .line 339
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 340
    const-string v1, "dirty"

    if-eqz p1, :cond_40

    move v0, v6

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@31
    nop

    .line 342
    sget-object v0, Lcom/coloros/cloud/agent/contacts/b;->LOCAL_ACCOUNT:Lcom/coloros/cloud/agent/contacts/LocalAccount;

    invoke-static {v0, v6}, Lcom/coloros/cloud/agent/contacts/b;->buildRawUriWithAccountInfo(Lcom/coloros/cloud/agent/contacts/LocalAccount;Z)Landroid/net/Uri;

    move-result-object v1

    .line 343
    const-string v0, "deleted=0 AND sourceid IS NULL"

    .line 344
    const-string v3, "deleted=0 AND sourceid IS NULL"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/coloros/cloud/agent/contacts/b;->dealUpdateDbAsIdRange(Landroid/content/Context;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v0

    .line 346
    sget-boolean v1, Lcom/coloros/cloud/b/b;->sQeAssert:Z

    if-eqz v1, :cond_3f

    .line 347
    const-string v1, "DbUtils"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cleanData markUnSyncRawContacts count = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/coloros/cloud/b/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    :cond_3f
    return v0

    .line 340
    :cond_40
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static updateRawContacts(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)[Landroid/content/ContentProviderResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Ljava/lang/String;",
            ")[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    .line 140
    invoke-static {p0, p1, p2, p3, p4}, Lcom/coloros/cloud/agent/contacts/d;->buildUpdateOperations(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 142
    const-string v1, "com.android.contacts"

    invoke-static {p0, v1, v0, p4}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    return-object v0
.end method

.method static updateRawContactsGlobalIds(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 147
    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/coloros/cloud/agent/contacts/b;->updateRawContactsSyncState(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ILjava/lang/String;)V

    .line 148
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static updateRawContactsSyncState(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/b;ILjava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/coloros/cloud/agent/contacts/LocalAccount;",
            "Lcom/coloros/cloud/a/c;",
            "Lcom/coloros/cloud/a/b",
            "<*>;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    .line 152
    if-eqz p3, :cond_20

    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v0

    if-lez v0, :cond_20

    .line 153
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 155
    invoke-interface {p3}, Lcom/coloros/cloud/a/b;->size()I

    move-result v2

    .line 156
    const/4 v0, 0x0

    :goto_12
    if-ge v0, v2, :cond_1a

    .line 157
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    .line 179
    :cond_1a
    invoke-static {p5}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_71

    .line 187
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 162
    :cond_21
    invoke-interface {p3, v0}, Lcom/coloros/cloud/a/b;->get(I)Lcom/coloros/cloud/a/a;

    move-result-object v3

    .line 161
    invoke-static {p0, p1, p2, v3, p5}, Lcom/coloros/cloud/agent/contacts/d;->fromPacket(Landroid/content/Context;Lcom/coloros/cloud/agent/contacts/LocalAccount;Lcom/coloros/cloud/a/c;Lcom/coloros/cloud/a/a;Ljava/lang/String;)Lcom/coloros/cloud/agent/contacts/a/c;

    move-result-object v3

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-wide v4

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@28
    nop

    move-result-object v3

    .line 167
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3a

    .line 156
    :goto_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    .line 171
    :cond_3a
    sget-object v6, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 172
    invoke-static {v6, v4, v5}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    const-string v5, "account_name"

    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0x14
    nop

    .line 173
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    move-result-object v4

    const-string v5, "account_type"

    #disallowed odex opcode
    #iget-object-quick v6, p1, field@0x18
    nop

    .line 174
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    move-result-object v4

    const-string v5, "sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@15
    nop

    move-result-object v3

    const-string v4, "dirty"

    .line 175
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@15
    nop

    move-result-object v3

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    .line 176
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    goto :goto_37

    .line 184
    :cond_71
    invoke-static {v1}, Lcom/coloros/cloud/agent/contacts/b/a;->splitForBatch(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    .line 185
    const-string v1, "com.android.contacts"

    invoke-static {p0, v1, v0, p5}, Lcom/coloros/cloud/agent/contacts/b/a;->applyContentProviderOperations(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)[Landroid/content/ContentProviderResult;

    goto :goto_20
.end method
