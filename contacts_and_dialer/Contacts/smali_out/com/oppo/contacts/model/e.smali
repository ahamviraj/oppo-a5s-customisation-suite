.class public Lcom/oppo/contacts/model/e;
.super Ljava/lang/Object;
.source "OppoGroupEntityDelta.java"

# interfaces
.implements Lcom/oppo/contacts/model/OppoGroupValueDelta$a;


# static fields
.field public static DEBUG:Z


# instance fields
.field private aIe:Lcom/android/contacts/model/EntityDelta$ValuesDelta;

.field private aIf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/OppoGroupValueDelta;",
            ">;"
        }
    .end annotation
.end field

.field private aIg:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/OppoGroupValueDelta;",
            ">;"
        }
    .end annotation
.end field

.field private aIh:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 53
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 58
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Landroid/content/Context;JLcom/oppo/contacts/model/e;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Lcom/oppo/contacts/model/e;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/OppoGroupValueDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 345
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    .line 347
    invoke-static {p0}, Lcom/oppo/contacts/util/aj;->cf(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3

    .line 346
    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v3

    .line 349
    const/4 v8, 0x0

    .line 352
    :try_start_f
    sget-object v4, Lcom/oppo/contacts/d/c$c;->PROJECTION:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "sort_key"

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_a8

    move-result-object v2

    move-object v3, v2

    .line 358
    :goto_1a
    if-eqz v3, :cond_b7

    .line 359
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    :goto_25
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_b3

    .line 362
    new-instance v4, Landroid/content/ContentValues;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/content/ContentValues;-><init>(I)V

    .line 363
    const/4 v5, 0x0

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 364
    const/4 v5, 0x1

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 365
    const/4 v8, 0x2

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 366
    const/4 v10, 0x3

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 367
    const/4 v11, 0x4

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v11

    .line 369
    const-string v12, "mimetype"

    const-string v13, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12, v13}, vtable@34
    nop

    .line 370
    const-string v12, "contact_id"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v12, v13}, vtable@32
    nop

    .line 372
    sget-boolean v12, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v12, :cond_8a

    .line 373
    const-string v12, "OppoGroupEntityDelta"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "getGroupMemberValuesDelta, contactId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@77
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v6, v7}, vtable@73
    nop

    move-result-object v6

    const-string v7, ", displayName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@77
    nop

    move-result-object v6

    const-string v7, ", photoId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v9}, vtable@73
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v12, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 378
    :cond_8a
    invoke-static {v4, p0}, Lcom/oppo/contacts/model/OppoGroupValueDelta;->a(Landroid/content/ContentValues;Landroid/content/Context;)Lcom/oppo/contacts/model/OppoGroupValueDelta;

    move-result-object v4

    .line 379
    move-object/from16 v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@60
    nop

    .line 380
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6}, vtable@68
    nop

    .line 381
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v8, v9}, vtable@38
    nop

    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v10}, vtable@62
    nop

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v11}, vtable@63
    nop

    .line 385
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    .line 354
    :catch_a8
    move-exception v2

    .line 355
    const-string v3, "OppoGroupEntityDelta"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v3, v8

    goto/16 :goto_1a

    .line 388
    :cond_b3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 394
    :goto_b6
    return-object v2

    :cond_b7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b6
.end method

.method private a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;",
            "Landroid/content/ContentProviderOperation$Builder;",
            ")V"
        }
    .end annotation

    .prologue
    .line 292
    if-eqz p2, :cond_14

    .line 293
    sget-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v0, :cond_d

    .line 294
    const-string v0, "OppoGroupEntityDelta"

    const-string v1, "possibleAdd()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 297
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 299
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/OppoGroupValueDelta;",
            ">;)",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .prologue
    .line 178
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-ge v1, v2, :cond_24

    .line 182
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    const-string v4, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    .line 181
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    .line 187
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_48

    .line 188
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@84
    nop

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/oppo/contacts/model/e;->dJ()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, Lcom/oppo/contacts/model/e;->dK()Ljava/lang/String;

    move-result-object v4

    .line 189
    invoke-static {v0, v1, v3, v4, v2}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;

    move-result-object v0

    .line 195
    :goto_47
    return-object v0

    .line 192
    :cond_48
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_47
.end method

.method private dJ()Ljava/lang/String;
    .registers 3

    .prologue
    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method private dK()Ljava/lang/String;
    .registers 3

    .prologue
    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method

.method public static final e(Landroid/content/Context;J)Lcom/oppo/contacts/model/e;
    .registers 6

    .prologue
    .line 67
    sget-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 68
    const-string v0, "OppoGroupEntityDelta"

    const-string v1, "fromQuery"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :cond_b
    new-instance v0, Lcom/oppo/contacts/model/e;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/model/e;-><init>(Landroid/content/Context;)V

    .line 72
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/model/e;->f(Landroid/content/Context;J)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 73
    invoke-static {p0, p1, p2, v0}, Lcom/oppo/contacts/model/e;->a(Landroid/content/Context;JLcom/oppo/contacts/model/e;)Ljava/util/List;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 76
    return-object v0
.end method

.method private static f(Landroid/content/Context;J)Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 306
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    .line 310
    :try_start_5
    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/d/c$a;->aFl:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_13} :catch_5a

    move-result-object v0

    move-object v1, v0

    .line 316
    :goto_15
    if-eqz v1, :cond_64

    .line 317
    new-instance v0, Landroid/content/ContentValues;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 319
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_52

    .line 320
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 321
    const-string v3, "_id"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@32
    nop

    .line 322
    const-string v3, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@34
    nop

    .line 324
    sget-boolean v2, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v2, :cond_52

    .line 325
    const-string v2, "OppoGroupEntityDelta"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "composeGroupNameFromQuery(), gid = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1, p2}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 329
    :cond_52
    invoke-static {v0}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->d(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 330
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 334
    :goto_59
    return-object v0

    .line 312
    :catch_5a
    move-exception v0

    .line 313
    const-string v1, "OppoGroupEntityDelta"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v6

    goto :goto_15

    .line 333
    :cond_64
    const-string v0, "OppoGroupEntityDelta"

    const-string v1, "composeGroupNameFromQuery, cursor = null"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    .line 334
    goto :goto_59
.end method

.method public static final g(Landroid/content/Context;Landroid/accounts/Account;)Lcom/oppo/contacts/model/e;
    .registers 6

    .prologue
    .line 80
    sget-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 81
    const-string v0, "OppoGroupEntityDelta"

    const-string v1, "fromAfter"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    :cond_b
    new-instance v0, Lcom/oppo/contacts/model/e;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/model/e;-><init>(Landroid/content/Context;)V

    .line 85
    new-instance v1, Landroid/content/ContentValues;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Landroid/content/ContentValues;-><init>(I)V

    .line 86
    invoke-static {v1}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    .line 87
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const-string v2, "account_name"

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    .line 88
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    const-string v2, "account_type"

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@39
    nop

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0xc
    nop

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x10
    nop

    .line 93
    return-object v0
.end method


# virtual methods
.method public Hm()Lcom/android/contacts/model/EntityDelta$ValuesDelta;
    .registers 2

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public Hn()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/OppoGroupValueDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public Ho()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/contacts/model/OppoGroupValueDelta;",
            ">;"
        }
    .end annotation

    .prologue
    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public Hp()Ljava/lang/Long;
    .registers 3

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public Hq()V
    .registers 2

    .prologue
    .line 409
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x14
    nop

    .line 410
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public T(Ljava/util/ArrayList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    .line 121
    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    .line 122
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Context;Ljava/util/ArrayList;J)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;J)V"
        }
    .end annotation

    .prologue
    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v3

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 137
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-eqz v1, :cond_23

    .line 175
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 141
    :cond_23
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@58
    nop

    move-result-object v0

    .line 144
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 145
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3d
    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation$Builder;

    .line 146
    if-eqz v0, :cond_3d

    .line 147
    const-string v5, "data1"

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v6}, vtable@15
    nop

    .line 148
    invoke-direct {p0, p2, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_3d

    .line 156
    :cond_58
    if-nez v2, :cond_22

    .line 157
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_22

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    .line 162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->b(Landroid/content/Context;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    .line 164
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 165
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@15
    nop

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    .line 165
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@58
    nop

    move-result-object v0

    .line 168
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_6d

    .line 169
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_93
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation$Builder;

    .line 170
    invoke-direct {p0, p2, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_93
.end method

.method public a(Lcom/oppo/contacts/model/OppoGroupValueDelta;)V
    .registers 6

    .prologue
    .line 265
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    .line 266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 268
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    .line 269
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 271
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_c

    .line 272
    if-nez v1, :cond_2d

    .line 273
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    .line 274
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_2d
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 284
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Ljava/util/ArrayList;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 199
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v1

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    .line 201
    if-nez v1, :cond_b0

    if-nez v2, :cond_b0

    const/4 v0, 0x1

    .line 203
    :goto_11
    sget-boolean v3, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v3, :cond_51

    .line 204
    const-string v3, "OppoGroupEntityDelta"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "buildDiff(), bIsGroupNameDelete = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v1

    const-string v4, ", bIsGroupNameInsert = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string v4, ", bIsGroupNameUpdate = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@79
    nop

    move-result-object v0

    const-string v1, ", size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    .line 207
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 204
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 211
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    sget-object v3, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result-object v0

    .line 215
    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    .line 217
    sget-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v0, :cond_75

    .line 218
    const-string v0, "OppoGroupEntityDelta"

    const-string v3, "before group member===================="

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 222
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@57
    nop

    move-result-object v0

    .line 224
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_7b

    .line 225
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_97
    :goto_97
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation$Builder;

    .line 226
    if-eqz v0, :cond_97

    .line 227
    if-eqz v2, :cond_b3

    .line 228
    const-string v7, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v1}, vtable@16
    nop

    .line 229
    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_97

    .line 201
    :cond_b0
    const/4 v0, 0x0

    goto/16 :goto_11

    .line 231
    :cond_b3
    const-string v7, "data1"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v8}, vtable@15
    nop

    .line 232
    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_97

    .line 240
    :cond_c0
    sget-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v0, :cond_cb

    .line 241
    const-string v0, "OppoGroupEntityDelta"

    const-string v1, "after group member====================\n , before delete member*******************"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    :cond_cb
    if-nez v2, :cond_ff

    .line 248
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/OppoGroupValueDelta;

    .line 249
    sget-object v2, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    move-result-object v0

    .line 251
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_d3

    .line 252
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ef
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation$Builder;

    .line 253
    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/model/e;->a(Ljava/util/ArrayList;Landroid/content/ContentProviderOperation$Builder;)V

    goto :goto_ef

    .line 259
    :cond_ff
    sget-boolean v0, Lcom/oppo/contacts/model/e;->DEBUG:Z

    if-eqz v0, :cond_10a

    .line 260
    const-string v0, "OppoGroupEntityDelta"

    const-string v1, "after delete member*******************"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262
    :cond_10a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public lX()Ljava/lang/String;
    .registers 3

    .prologue
    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result-object v0

    return-object v0
.end method
