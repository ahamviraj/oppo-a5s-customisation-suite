.class public Lcom/oppo/contacts/vcard/d;
.super Ljava/lang/Object;
.source "VCardComposer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/vcard/d$a;
    }
.end annotation


# static fields
.field private static final aOi:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final aOr:[Ljava/lang/String;


# instance fields
.field private ZI:Ljava/lang/String;

.field private aNM:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final aNQ:I

.field private final aNU:Z

.field private final aOc:Ljava/lang/String;

.field private aOj:Z

.field private aOk:Z

.field private aOl:I

.field private aOm:Landroid/net/Uri;

.field private aOn:Z

.field private aOo:Landroid/net/Uri;

.field private aOp:Z

.field private aOq:Z

.field private aOs:Lcom/oppo/contacts/vcard/r;

.field private final mContentResolver:Landroid/content/ContentResolver;

.field private mCursor:Landroid/database/Cursor;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 132
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    .line 133
    sget-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-AIM"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    sget-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-MSN"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-YAHOO"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    sget-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-ICQ"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-JABBER"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/oppo/contacts/vcard/d;->aOi:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "X-SKYPE-USERNAME"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/contacts/vcard/d;->aOr:[Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;ILjava/lang/String;Z)V
    .registers 11

    .prologue
    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v2

    move-object v0, p0

    move-object v1, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/vcard/d;-><init>(Landroid/content/Context;Landroid/content/ContentResolver;ILjava/lang/String;Z)V

    .line 200
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .registers 5

    .prologue
    .line 186
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oppo/contacts/vcard/d;-><init>(Landroid/content/Context;ILjava/lang/String;Z)V

    .line 187
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;ILjava/lang/String;Z)V
    .registers 10

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    const-string v2, "No error"

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8
    nop

    .line 163
    sget-object v2, Landroid/provider/ContactsContract;->AUTHORITY_URI:Landroid/net/Uri;

    const-string v3, "profile"

    invoke-static {v2, v3}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    .line 164
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    .line 170
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    .line 212
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x28
    nop

    .line 213
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 215
    invoke-static {p3}, Lcom/oppo/contacts/vcard/e;->gm(I)Z

    move-result v2

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x30
    nop

    .line 217
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string p4, "UTF-8"

    .line 219
    :cond_29
    invoke-static {p3}, Lcom/oppo/contacts/vcard/e;->ga(I)Z

    move-result v2

    if-eqz v2, :cond_37

    const-string v2, "UTF-8"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p4}, vtable@23
    nop

    move-result v2

    if-nez v2, :cond_38

    :cond_37
    move v0, v1

    .line 221
    :cond_38
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x30
    nop

    if-nez v1, :cond_3e

    if-eqz v0, :cond_77

    .line 223
    :cond_3e
    const-string v0, "SHIFT_JIS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_69

    .line 224
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 240
    :goto_48
    const-string v0, "VCardComposer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Use the charset \""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "\""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    return-void

    .line 226
    :cond_69
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_74

    .line 227
    const-string v0, "SHIFT_JIS"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_48

    .line 229
    :cond_74
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    goto :goto_48

    .line 233
    :cond_77
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_82

    .line 234
    const-string v0, "UTF-8"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    goto :goto_48

    .line 236
    :cond_82
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    goto :goto_48
.end method

.method private IJ()Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 347
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v1

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-nez v1, :cond_15

    .line 352
    :cond_11
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/d;->IM()V

    .line 356
    :cond_14
    :goto_14
    return v0

    .line 355
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v2, "contact_id"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 356
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    if-ltz v1, :cond_14

    const/4 v0, 0x1

    goto :goto_14
.end method

.method private IK()Z
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 360
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x33
    nop

    .line 361
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35
    nop

    .line 362
    return v1
.end method

.method private IM()V
    .registers 5

    .prologue
    .line 716
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x32
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_10

    .line 718
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_d} :catch_11

    .line 722
    :goto_d
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 724
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 719
    :catch_11
    move-exception v0

    .line 720
    const-string v1, "VCardComposer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SQLiteException on Cursor#close(): "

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

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d
.end method

.method private static a(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    .prologue
    .line 529
    if-eqz p3, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 530
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@34
    nop

    .line 532
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13

    .prologue
    const/4 v6, 0x0

    .line 336
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x32
    nop

    .line 337
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lcom/oppo/contacts/util/as;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_27

    .line 339
    const-string v0, "VCardComposer"

    const-string v1, "Cursor became null unexpectedly"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    const-string v0, "Failed to get database information"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    move v0, v6

    .line 343
    :goto_26
    return v0

    :cond_27
    const/4 v0, 0x1

    goto :goto_26
.end method

.method private ab(Landroid/net/Uri;)Z
    .registers 5

    .prologue
    .line 319
    if-eqz p1, :cond_21

    :goto_2
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 324
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    const-string v2, "raw_contact_entities"

    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    .line 326
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x33
    nop

    if-eqz v0, :cond_24

    .line 327
    const-string v0, "VCardComposer"

    const-string v1, "init() is already called"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    const/4 v0, 0x0

    .line 330
    :goto_20
    return v0

    .line 319
    :cond_21
    sget-object p1, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    goto :goto_2

    .line 330
    :cond_24
    const/4 v0, 0x1

    goto :goto_20
.end method

.method private static b(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 6

    .prologue
    .line 536
    if-eqz p3, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_22

    .line 537
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@14
    nop

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@32
    nop

    .line 539
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 4

    .prologue
    .line 103
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/vcard/d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V
    .registers 4

    .prologue
    .line 103
    invoke-static {p0, p1, p2, p3}, Lcom/oppo/contacts/vcard/d;->b(Landroid/database/Cursor;Landroid/content/ContentValues;Ljava/lang/String;Ljava/lang/Integer;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public IL()Ljava/util/HashSet;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 366
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 369
    :try_start_6
    sget-object v1, Lcom/oppo/contacts/util/h;->aKr:Landroid/net/Uri;

    .line 370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_3a
    .catchall {:try_start_6 .. :try_end_11} :catchall_45

    move-result-object v1

    .line 371
    if-eqz v1, :cond_34

    .line 372
    :try_start_14
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 373
    if-lez v0, :cond_34

    .line 374
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 376
    :cond_1d
    const-string v0, "oppo_data_id"

    .line 377
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 376
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 378
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_31} :catch_4f
    .catchall {:try_start_14 .. :try_end_31} :catchall_4d

    move-result v0

    if-nez v0, :cond_1d

    .line 384
    :cond_34
    if-eqz v1, :cond_39

    .line 385
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 389
    :cond_39
    :goto_39
    return-object v7

    .line 381
    :catch_3a
    move-exception v0

    move-object v1, v6

    .line 382
    :goto_3c
    :try_start_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_4d

    .line 384
    if-eqz v1, :cond_39

    .line 385
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_39

    .line 384
    :catchall_45
    move-exception v0

    move-object v1, v6

    :goto_47
    if-eqz v1, :cond_4c

    .line 385
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 386
    :cond_4c
    throw v0

    .line 384
    :catchall_4d
    move-exception v0

    goto :goto_47

    .line 381
    :catch_4f
    move-exception v0

    goto :goto_3c
.end method

.method public IN()Ljava/lang/String;
    .registers 2

    .prologue
    .line 766
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public a(Landroid/database/Cursor;Ljava/util/HashSet;)Ljava/lang/String;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/database/Cursor;",
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 401
    if-nez p1, :cond_5

    .line 402
    const-string v2, ""

    .line 517
    :goto_4
    return-object v2

    .line 405
    :cond_5
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x30
    nop

    if-eqz v2, :cond_16

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v2, v0, field@0x31
    nop

    if-nez v2, :cond_16

    .line 406
    const/4 v2, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x31
    nop

    .line 413
    :cond_16
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 420
    :try_start_1b
    new-instance v9, Lcom/oppo/contacts/vcard/d$a;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xc
    nop

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v2}, Lcom/oppo/contacts/vcard/d$a;-><init>(Landroid/database/Cursor;Ljava/util/HashMap;)V

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_47

    .line 422
    const-string v2, "VCardComposer"

    const-string v3, "Data does not exist. contactId: "

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_44

    .line 424
    const-string v2, "VCardComposer"

    const-string v3, "Cursor#moveToNext() returned false"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 426
    :cond_44
    const-string v2, ""

    goto :goto_4

    .line 428
    :cond_47
    const-wide/16 v2, -0x1

    .line 429
    const-string v4, "VCardComposer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "createOneEntryInternal() Is profile: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@79
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 430
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x34
    nop

    if-nez v4, :cond_1b0

    .line 431
    const-string v2, "name_raw_contact_id"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    move-wide v6, v2

    .line 434
    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@14
    nop

    move-result-object v10

    .line 437
    const/4 v4, 0x0

    .line 438
    const/4 v3, 0x0

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v11

    :goto_88
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Entity$NamedContentValues;

    .line 441
    #disallowed odex opcode
    #iget-object-quick v5, v2, field@0xc
    nop

    .line 442
    const-string v2, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@23
    nop

    move-result-object v12

    .line 443
    if-eqz v12, :cond_1ac

    .line 447
    const-string v2, "vnd.android.cursor.item/relation"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_b3

    .line 448
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_b3

    .line 449
    const-string v2, "data4"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@39
    nop

    .line 453
    :cond_b3
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 454
    if-nez v2, :cond_c3

    .line 455
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 456
    invoke-interface {v8, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    :cond_c3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-boolean-quick v13, v0, field@0x34
    nop

    if-nez v13, :cond_d1

    const-string v13, "vnd.android.cursor.item/name"

    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@1
    nop

    move-result v13

    if-nez v13, :cond_100

    .line 461
    :cond_d1
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    move-object v3, v4

    .line 474
    :goto_d6
    const-string v4, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_fd

    .line 475
    const-string v4, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@20
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@14
    nop

    move-result v4

    .line 476
    if-eqz p2, :cond_132

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v4

    if-eqz v4, :cond_132

    .line 477
    const-string v4, "ISFAVORITE"

    const-string v12, "1"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v12}, vtable@34
    nop

    :cond_fd
    :goto_fd
    move-object v4, v3

    move v3, v2

    .line 483
    goto :goto_88

    .line 462
    :cond_100
    const-string v13, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v13}, vtable@1
    nop

    move-result v13

    if-eqz v13, :cond_125

    .line 463
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@12
    nop

    move-result-object v13

    const-string v14, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v14}, vtable@21
    nop

    move-result-object v13

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@15
    nop

    move-result-wide v14

    cmp-long v13, v6, v14

    if-nez v13, :cond_125

    .line 465
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 466
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 467
    const/4 v4, 0x0

    .line 468
    const/4 v3, 0x1

    move v2, v3

    move-object v3, v4

    goto :goto_d6

    .line 469
    :cond_125
    const-string v2, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_1a8

    if-nez v4, :cond_1a8

    move v2, v3

    move-object v3, v5

    .line 471
    goto :goto_d6

    .line 479
    :cond_132
    const-string v4, "ISFAVORITE"

    const-string v12, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v12}, vtable@34
    nop
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_139} :catch_13a
    .catchall {:try_start_1b .. :try_end_139} :catchall_1a6

    goto :goto_fd

    .line 510
    :catch_13a
    move-exception v2

    .line 511
    :try_start_13b
    const-string v3, "VCardComposer"

    const-string v4, "createOneEntryIndeed error:"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_142
    .catchall {:try_start_13b .. :try_end_142} :catchall_1a6

    .line 514
    :goto_142
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-nez v2, :cond_153

    .line 515
    const-string v2, "VCardComposer"

    const-string v3, "Cursor#moveToNext() returned false"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 517
    :cond_153
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@16
    nop

    move-result-object v2

    goto/16 :goto_4

    .line 487
    :cond_15b
    if-nez v3, :cond_172

    if-eqz v4, :cond_172

    .line 488
    :try_start_15f
    const-string v2, "vnd.android.cursor.item/name"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 489
    if-eqz v2, :cond_172

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_172

    .line 490
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    :cond_172
    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@12
    nop

    move-result-object v3

    .line 496
    const-string v2, "oppo_modify_date"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@21
    nop

    move-result-object v2

    .line 498
    if-eqz v2, :cond_19f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v2, v4, v10

    if-eqz v2, :cond_19f

    .line 499
    const-string v2, "oppo_modify_date"

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 501
    if-nez v2, :cond_19c

    .line 502
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 503
    const-string v4, "oppo_modify_date"

    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    :cond_19c
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 509
    :cond_19f
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@13
    nop
    :try_end_1a2
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_1a2} :catch_13a
    .catchall {:try_start_15f .. :try_end_1a2} :catchall_1a6

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_142

    .line 512
    :catchall_1a6
    move-exception v2

    throw v2

    :cond_1a8
    move v2, v3

    move-object v3, v4

    goto/16 :goto_d6

    :cond_1ac
    move v2, v3

    move-object v3, v4

    goto/16 :goto_fd

    :cond_1b0
    move-wide v6, v2

    goto/16 :goto_7a
.end method

.method public a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)Z
    .registers 10

    .prologue
    const/4 v0, 0x0

    .line 299
    const-string v1, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_12

    .line 301
    const-string v1, "The Uri vCard composer received is not supported by the composer."

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 315
    :cond_11
    :goto_11
    return v0

    .line 305
    :cond_12
    invoke-direct {p0, p6}, Lcom/oppo/contacts/vcard/d;->ab(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 308
    invoke-direct/range {p0 .. p5}, Lcom/oppo/contacts/vcard/d;->a(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 312
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/d;->IJ()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 315
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/d;->IK()Z

    move-result v0

    goto :goto_11
.end method

.method public ag(Landroid/database/Cursor;)V
    .registers 8

    .prologue
    .line 521
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 522
    invoke-interface {p1}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_21

    aget-object v3, v1, v0

    .line 523
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-interface {p1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3, v5}, vtable@18
    nop

    .line 522
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    .line 525
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected finalize()V
    .registers 3

    .prologue
    .line 729
    :try_start_0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x35
    nop

    if-nez v0, :cond_b

    .line 730
    const-string v0, "VCardComposer"

    const-string v1, "finalized() is called before terminate() being called"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_f

    .line 733
    :cond_b
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 735
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 733
    :catchall_f
    move-exception v0

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method

.method public g(Ljava/util/Map;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Ljava/util/List",
            "<",
            "Landroid/content/ContentValues;",
            ">;>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .prologue
    .line 672
    if-nez p1, :cond_c

    .line 673
    const-string v0, "VCardComposer"

    const-string v1, "The given map is null. Ignore and return empty String"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    const-string v0, ""

    .line 702
    :goto_b
    return-object v0

    .line 676
    :cond_c
    new-instance v1, Lcom/oppo/contacts/vcard/c;

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-direct {v1, v0, v2}, Lcom/oppo/contacts/vcard/c;-><init>(ILjava/lang/String;)V

    .line 677
    const-string v0, "vnd.android.cursor.item/name"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/nickname"

    .line 678
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/phone_v2"

    .line 679
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@27
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/email_v2"

    .line 681
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/postal-address_v2"

    .line 682
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/organization"

    .line 683
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@17
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/website"

    .line 684
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    .line 687
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    const-string v0, "vnd.android.cursor.item/group_membership"

    .line 688
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 687
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@29
    nop

    .line 691
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const/high16 v2, 0x800000

    and-int/2addr v0, v2

    if-nez v0, :cond_89

    .line 692
    const-string v0, "vnd.android.cursor.item/photo"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@18
    nop

    .line 694
    :cond_89
    const-string v0, "vnd.android.cursor.item/note"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/contact_event"

    .line 695
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/im"

    .line 696
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@15
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/sip_address"

    .line 697
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@26
    nop

    move-result-object v2

    const-string v0, "vnd.android.cursor.item/relation"

    .line 698
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@24
    nop

    .line 700
    const-string v0, "oppo_modify_date"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    .line 702
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v0

    goto/16 :goto_b
.end method

.method public getCount()I
    .registers 3

    .prologue
    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_d

    .line 744
    const-string v0, "VCardComposer"

    const-string v1, "This object is not ready yet."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 745
    const/4 v0, 0x0

    .line 747
    :goto_c
    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    goto :goto_c
.end method

.method public getCursor()Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method public isAfterLast()Z
    .registers 3

    .prologue
    .line 755
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_d

    .line 756
    const-string v0, "VCardComposer"

    const-string v1, "This object is not ready yet."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 757
    const/4 v0, 0x0

    .line 759
    :goto_c
    return v0

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    goto :goto_c
.end method

.method public terminate()V
    .registers 2

    .prologue
    .line 707
    invoke-direct {p0}, Lcom/oppo/contacts/vcard/d;->IM()V

    .line 708
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x35
    nop

    .line 709
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_12

    .line 710
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 711
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 713
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
