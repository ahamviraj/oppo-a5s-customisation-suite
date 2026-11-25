.class public abstract Lcom/oppo/contacts/b/a/d;
.super Ljava/lang/Object;
.source "CsvImporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/b/a/d$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field protected aCU:Z

.field protected aCV:Z

.field protected aCW:Z

.field protected aCX:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aCY:I

.field private aCZ:I

.field private aDa:[Lcom/oppo/contacts/b/a/d$a;

.field private aDb:[Ljava/lang/String;

.field private aDc:Ljava/lang/String;

.field private aDd:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private aDe:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mAccount:Landroid/accounts/Account;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/b/a/d;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 45
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31
    nop

    .line 46
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x32
    nop

    .line 61
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 62
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 65
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 67
    invoke-direct {p0}, Lcom/oppo/contacts/b/a/d;->Fm()V

    .line 68
    invoke-static {p1}, Lcom/oppo/contacts/b/a/a;->bm(Landroid/content/Context;)V

    .line 69
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 70
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private Fm()V
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 361
    const-string v3, "deleted=0"

    .line 362
    const/4 v4, 0x0

    .line 363
    const-string v5, "_id"

    .line 367
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/String;

    const/4 v7, 0x0

    const-string v8, "_id"

    aput-object v8, v2, v7

    const/4 v7, 0x1

    const-string v8, "title"

    aput-object v8, v2, v7

    .line 368
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_1e} :catch_23

    move-result-object v0

    move-object v1, v0

    .line 375
    :goto_20
    if-nez v1, :cond_2d

    .line 394
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 371
    :catch_23
    move-exception v0

    .line 372
    const-string v1, "CsvImporter"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v1, v6

    goto :goto_20

    .line 383
    :cond_2d
    :goto_2d
    :try_start_2d
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_54

    .line 384
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 385
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 387
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    move-result v4

    if-nez v4, :cond_2d

    .line 388
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@18
    nop
    :try_end_4e
    .catchall {:try_start_2d .. :try_end_4e} :catchall_4f

    goto :goto_2d

    .line 392
    :catchall_4f
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_54
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_22
.end method

.method private static a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Landroid/net/Uri;
    .registers 7

    .prologue
    .line 398
    const-string v1, "oppo"

    .line 399
    const-string v0, "com.oppo.contacts.device"

    .line 401
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 403
    if-eqz p2, :cond_17

    .line 404
    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0xc
    nop

    if-eqz v3, :cond_17

    #disallowed odex opcode
    #iget-object-quick v3, p2, field@0x10
    nop

    if-eqz v3, :cond_17

    .line 405
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0xc
    nop

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x10
    nop

    .line 410
    :cond_17
    const-string v3, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1}, vtable@34
    nop

    .line 411
    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v0}, vtable@34
    nop

    .line 412
    const-string v0, "title"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p1}, vtable@34
    nop

    .line 414
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;[Ljava/lang/String;)Lcom/oppo/contacts/b/a/d;
    .registers 4

    .prologue
    .line 166
    .line 168
    const v0, 0x7f0a04e1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 169
    new-instance v0, Lcom/oppo/contacts/b/a/f;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/b/a/f;-><init>(Landroid/content/Context;)V

    .line 177
    :goto_12
    return-object v0

    .line 170
    :cond_13
    const v0, 0x7f0a04e2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2d

    const v0, 0x7f0a04e3

    .line 171
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_33

    .line 172
    :cond_2d
    new-instance v0, Lcom/oppo/contacts/b/a/g;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/b/a/g;-><init>(Landroid/content/Context;)V

    goto :goto_12

    .line 174
    :cond_33
    new-instance v0, Lcom/oppo/contacts/b/a/e;

    invoke-direct {v0, p0, p2}, Lcom/oppo/contacts/b/a/e;-><init>(Landroid/content/Context;[Ljava/lang/String;)V

    goto :goto_12
.end method

.method private a(Lcom/oppo/contacts/b/a/b;)Z
    .registers 5

    .prologue
    .line 238
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 239
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v1, p1, v2, v0}, Lcom/oppo/contacts/b/a/c;->a(Landroid/content/Context;Lcom/oppo/contacts/b/a/b;Landroid/accounts/Account;[I)Z

    move-result v1

    .line 241
    const/4 v2, 0x0

    aget v2, v0, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    .line 242
    const/4 v2, 0x1

    aget v0, v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    .line 243
    return v1
.end method

.method private r([Ljava/lang/String;)Lcom/oppo/contacts/b/a/b;
    .registers 14

    .prologue
    const/16 v11, 0x32

    const/4 v2, 0x0

    const/4 v10, -0x1

    const/4 v4, 0x0

    .line 286
    if-eqz p1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_d

    :cond_b
    move-object v0, v4

    .line 356
    :goto_c
    return-object v0

    .line 295
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-static {v0}, Lcom/oppo/contacts/b/a/b;->bn(Landroid/content/Context;)Lcom/oppo/contacts/b/a/b;

    move-result-object v3

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p1}, vtable@26
    nop

    move v1, v2

    .line 299
    :goto_17
    array-length v0, p1

    if-eq v1, v0, :cond_ff

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    array-length v0, v0

    if-ge v1, v0, :cond_ff

    .line 300
    aget-object v0, p1, v1

    .line 301
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    aget-object v5, v5, v1

    .line 303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3b

    const-string v6, "\"\""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@1
    nop

    move-result v6

    if-nez v6, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v6, v5, field@0x8
    nop

    .line 304
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 299
    :cond_3b
    :goto_3b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_17

    .line 308
    :cond_3f
    new-instance v6, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v6}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 309
    #disallowed odex opcode
    #iget-quick v7, v5, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7, v0}, vtable@15
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v7, v5, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@19
    nop

    .line 312
    #disallowed odex opcode
    #iget-quick v7, v5, field@0x10
    nop

    if-eq v7, v10, :cond_57

    .line 313
    #disallowed odex opcode
    #iget-quick v7, v5, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@16
    nop

    .line 316
    :cond_57
    #disallowed odex opcode
    #iget-object-quick v7, v5, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@14
    nop

    .line 318
    aput-object v4, p1, v1

    .line 320
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v7

    if-le v7, v11, :cond_6e

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v11}, vtable@56
    nop

    move-result-object v0

    .line 324
    :cond_6e
    sget-boolean v7, Lcom/oppo/contacts/b/a/d;->DEBUG:Z

    if-eqz v7, :cond_8a

    .line 325
    const-string v7, "CsvImporter"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    :cond_8a
    #disallowed odex opcode
    #iget-quick v0, v5, field@0x18
    nop

    .line 330
    :goto_8c
    if-eq v0, v10, :cond_d0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0xc
    nop

    array-length v5, v5

    if-ge v0, v5, :cond_d0

    array-length v5, p1

    if-ge v0, v5, :cond_d0

    .line 332
    aget-object v5, p1, v0

    .line 333
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    aget-object v7, v7, v0

    .line 335
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_bd

    const-string v8, "\"\""

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v8}, vtable@1
    nop

    move-result v8

    if-nez v8, :cond_bd

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v5}, vtable@24
    nop

    move-result-object v5

    .line 337
    #disallowed odex opcode
    #iget-quick v8, v7, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v5}, vtable@15
    nop

    .line 338
    #disallowed odex opcode
    #iget-object-quick v5, v7, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@14
    nop

    .line 345
    :cond_b8
    :goto_b8
    aput-object v4, p1, v0

    .line 346
    #disallowed odex opcode
    #iget-quick v0, v7, field@0x18
    nop

    goto :goto_8c

    .line 339
    :cond_bd
    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x31
    nop

    if-eqz v8, :cond_b8

    .line 340
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7, v5}, vtable@24
    nop

    move-result-object v5

    .line 341
    #disallowed odex opcode
    #iget-quick v8, v7, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8, v5}, vtable@15
    nop

    .line 342
    #disallowed odex opcode
    #iget-object-quick v5, v7, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@14
    nop

    goto :goto_b8

    .line 349
    :cond_d0
    sget-boolean v0, Lcom/oppo/contacts/b/a/d;->DEBUG:Z

    if-eqz v0, :cond_fa

    .line 350
    const-string v0, "CsvImporter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "entry "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string v7, " : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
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

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 353
    :cond_fa
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@12
    nop

    goto/16 :goto_3b

    :cond_ff
    move-object v0, v3

    .line 356
    goto/16 :goto_c
.end method


# virtual methods
.method public EU()[Ljava/lang/String;
    .registers 2

    .prologue
    .line 89
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public abstract Fc()[Lcom/oppo/contacts/b/a/d$a;
.end method

.method public Fd()V
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_f

    .line 136
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    .line 141
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 139
    :cond_f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    goto :goto_e
.end method

.method public Fe()Z
    .registers 3

    .prologue
    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    .line 146
    if-eqz v0, :cond_e

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    .line 150
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 151
    invoke-direct {p0, v0}, Lcom/oppo/contacts/b/a/d;->a(Lcom/oppo/contacts/b/a/b;)Z

    move-result v0

    return v0
.end method

.method public Ff()Lcom/oppo/contacts/b/a/b;
    .registers 2

    .prologue
    .line 155
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    move-result-object v0

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    .line 157
    return-object v0
.end method

.method public Fg()Ljava/lang/String;
    .registers 2

    .prologue
    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public Fh()I
    .registers 2

    .prologue
    .line 185
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public Fi()Z
    .registers 2

    .prologue
    .line 189
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public Fj()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 193
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xc
    nop

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_c

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 199
    :cond_c
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x1c
    nop

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_17

    .line 202
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 205
    :cond_17
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_24

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 209
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 211
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Fk()V
    .registers 6

    .prologue
    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_26

    .line 215
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 216
    const-string v1, "csv_not_support_title"

    const-string v2, "|"

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const v2, 0x1e85ae

    const v3, 0xbec3838

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 220
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Fl()I
    .registers 2

    .prologue
    .line 230
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public J(Ljava/util/ArrayList;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/b/a/b;",
            ">;)Z"
        }
    .end annotation

    .prologue
    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v0, p1, v1}, Lcom/oppo/contacts/b/a/c;->a(Landroid/content/Context;Ljava/util/ArrayList;Landroid/accounts/Account;)Z

    move-result v0

    .line 250
    if-eqz v0, :cond_11

    .line 251
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 256
    :goto_10
    return v0

    .line 253
    :cond_11
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    goto :goto_10
.end method

.method protected K(Ljava/util/ArrayList;)Lcom/oppo/contacts/b/a/b;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/oppo/contacts/b/a/b;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 260
    if-eqz p1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 261
    :cond_a
    const/4 v0, 0x0

    .line 282
    :goto_b
    return-object v0

    .line 265
    :cond_c
    new-array v3, v2, [Ljava/lang/String;

    const-string v0, "vnd.android.cursor.item/name"

    aput-object v0, v3, v1

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    .line 270
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oppo/contacts/b/a/d;->r([Ljava/lang/String;)Lcom/oppo/contacts/b/a/b;

    move-result-object v1

    .line 273
    :goto_20
    if-ge v2, v4, :cond_35

    .line 274
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/oppo/contacts/b/a/d;->r([Ljava/lang/String;)Lcom/oppo/contacts/b/a/b;

    move-result-object v5

    .line 275
    add-int/lit8 v0, v2, 0x1

    .line 277
    if-eqz v1, :cond_37

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5, v3}, vtable@13
    nop

    move v2, v0

    goto :goto_20

    :cond_35
    move-object v0, v1

    .line 282
    goto :goto_b

    :cond_37
    move v2, v0

    goto :goto_20
.end method

.method public a(Lcom/oppo/contacts/b/a/d$a;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .prologue
    .line 226
    return-object p2
.end method

.method protected a(Lcom/oppo/contacts/b/a/b;Ljava/lang/String;)V
    .registers 13

    .prologue
    const/4 v2, 0x0

    const/4 v6, -0x1

    .line 444
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 498
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 448
    :cond_9
    const/16 v0, 0x9

    .line 449
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    .line 450
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 451
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@33
    nop

    move-result v0

    .line 453
    if-ne v0, v6, :cond_52

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@11
    nop

    .line 474
    :cond_1d
    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 479
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 481
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v5

    move v1, v2

    .line 483
    :goto_2d
    if-eq v1, v5, :cond_78

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 485
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@27
    nop

    move-result-wide v6

    .line 487
    const-wide/16 v8, -0x1

    cmp-long v0, v6, v8

    if-eqz v0, :cond_4e

    .line 488
    new-instance v0, Lcom/oppo/contacts/b/a/a;

    invoke-direct {v0}, Lcom/oppo/contacts/b/a/a;-><init>()V

    .line 489
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v6}, vtable@15
    nop

    .line 490
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@11
    nop

    .line 483
    :cond_4e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_2d

    .line 458
    :cond_52
    :goto_52
    if-eq v0, v6, :cond_6c

    .line 459
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v0}, vtable@56
    nop

    move-result-object v4

    .line 461
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@41
    nop

    move-result v5

    if-lez v5, :cond_61

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 465
    :cond_61
    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@55
    nop

    move-result-object p2

    .line 466
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@33
    nop

    move-result v0

    goto :goto_52

    .line 469
    :cond_6c
    if-ne v0, v6, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result v0

    if-lez v0, :cond_1d

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@11
    nop

    goto :goto_1d

    .line 494
    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 495
    const-string v0, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@14
    nop

    goto :goto_8
.end method

.method public b(Lcom/oppo/contacts/b/a/b;[Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 223
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected du(Ljava/lang/String;)J
    .registers 7

    .prologue
    const-wide/16 v0, -0x1

    .line 418
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 438
    :cond_8
    :goto_8
    return-wide v0

    .line 422
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_3a

    .line 423
    sget-boolean v0, Lcom/oppo/contacts/b/a/d;->DEBUG:Z

    if-eqz v0, :cond_2d

    .line 424
    const-string v0, "CsvImporter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Get Group Id from cache:"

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

    .line 426
    :cond_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    goto :goto_8

    .line 428
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v2, p1, v3}, Lcom/oppo/contacts/b/a/d;->a(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Landroid/net/Uri;

    move-result-object v2

    .line 430
    if-eqz v2, :cond_8

    .line 431
    invoke-static {v2}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    .line 432
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v3}, vtable@18
    nop

    .line 433
    sget-boolean v2, Lcom/oppo/contacts/b/a/d;->DEBUG:Z

    if-eqz v2, :cond_8

    .line 434
    const-string v2, "CsvImporter"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Create a new group and put it in the cache: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8
.end method

.method public j(Landroid/accounts/Account;)V
    .registers 2

    .prologue
    .line 234
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 235
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public m([Ljava/lang/String;)Z
    .registers 3

    .prologue
    .line 75
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@33
    nop

    move-result v0

    return v0
.end method

.method public n([Ljava/lang/String;)[Ljava/lang/String;
    .registers 2

    .prologue
    .line 79
    return-object p1
.end method

.method public o([Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    .line 86
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public p([Ljava/lang/String;)Z
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 96
    if-eqz p1, :cond_7

    array-length v0, p1

    if-nez v0, :cond_9

    :cond_7
    move v1, v2

    .line 106
    :cond_8
    :goto_8
    return v1

    :cond_9
    move v0, v1

    .line 100
    :goto_a
    array-length v3, p1

    if-ge v0, v3, :cond_18

    .line 101
    aget-object v3, p1, v0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 100
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_18
    move v1, v2

    .line 106
    goto :goto_8
.end method

.method protected q([Ljava/lang/String;)Z
    .registers 4

    .prologue
    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_b

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 118
    :cond_b
    if-eqz p1, :cond_1e

    .line 119
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@30
    nop

    move-result-object v0

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    move-result v1

    if-nez v1, :cond_1e

    .line 124
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    .line 125
    const/4 v0, 0x1

    .line 130
    :goto_1d
    return v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1d
.end method
