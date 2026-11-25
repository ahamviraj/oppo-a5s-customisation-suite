.class public final Lcom/oppo/contacts/model/d;
.super Ljava/lang/Object;
.source "OppoContactsEntity.java"


# static fields
.field public static DEBUG:Z

.field private static aId:I

.field private static auS:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 46
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/model/d;->DEBUG:Z

    .line 49
    const/4 v0, 0x0

    sput v0, Lcom/oppo/contacts/model/d;->aId:I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static Hl()V
    .registers 1

    .prologue
    .line 117
    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 118
    const/4 v0, 0x0

    sput v0, Lcom/oppo/contacts/model/d;->aId:I

    .line 119
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static a(Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/android/contacts/model/EntityDelta$ValuesDelta;",
            ">;I)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    .line 210
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 213
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 215
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v4

    .line 217
    const/4 v0, 0x0

    move v6, v0

    move-object v0, v1

    move v1, v6

    :goto_12
    if-eq v1, v4, :cond_77

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 219
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    .line 220
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result-object v2

    .line 222
    const-string v0, "mimetype_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2e

    .line 223
    const-string v0, "mimetype_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@39
    nop

    .line 226
    :cond_2e
    const-string v0, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_3b

    .line 227
    const-string v0, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@39
    nop

    .line 230
    :cond_3b
    const-string v0, "data_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_48

    .line 231
    const-string v0, "data_version"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@39
    nop

    .line 234
    :cond_48
    const-string v0, "data1"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_55

    .line 236
    const-string v0, "group_sourceid"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@39
    nop

    .line 239
    :cond_55
    const-string v0, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, p0}, vtable@34
    nop

    .line 241
    invoke-static {v2}, Lcom/android/contacts/model/EntityDelta$ValuesDelta;->e(Landroid/content/ContentValues;)Lcom/android/contacts/model/EntityDelta$ValuesDelta;

    move-result-object v0

    .line 242
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    move-result-object v0

    .line 244
    if-eqz v0, :cond_72

    .line 245
    const-string v5, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, p2}, vtable@16
    nop

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 217
    :cond_72
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v2

    goto :goto_12

    .line 250
    :cond_77
    return-object v3
.end method

.method private static a(Landroid/accounts/Account;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/accounts/Account;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .prologue
    const/4 v3, 0x1

    .line 291
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 292
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 293
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    .line 295
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 291
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 298
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4d

    .line 299
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 300
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    move-result-object v0

    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/name"

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data1"

    .line 303
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@15
    nop

    move-result-object v0

    .line 304
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 299
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 308
    :cond_4d
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_83

    .line 309
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 310
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    .line 311
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    move-result-object v0

    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data1"

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data2"

    const/4 v2, 0x2

    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    .line 315
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 309
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 319
    :cond_83
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b9

    .line 320
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 321
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    move-result-object v0

    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/phone_v2"

    .line 323
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data1"

    .line 324
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p5}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data2"

    const/4 v2, 0x3

    .line 325
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    .line 326
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 320
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 330
    :cond_b9
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_ee

    .line 331
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 332
    invoke-static {v0}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    const-string v1, "raw_contact_id"

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@16
    nop

    move-result-object v0

    const-string v1, "mimetype"

    const-string v2, "vnd.android.cursor.item/email_v2"

    .line 334
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data1"

    .line 335
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p6}, vtable@15
    nop

    move-result-object v0

    const-string v1, "data2"

    .line 336
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@15
    nop

    move-result-object v0

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 331
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@11
    nop

    .line 339
    :cond_ee
    return v3
.end method

.method public static a(Landroid/content/Context;JLandroid/accounts/Account;Landroid/accounts/Account;Z[I)Z
    .registers 12

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 58
    .line 59
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/model/d;->d(Landroid/content/Context;J)Lcom/android/contacts/model/EntityDelta;

    move-result-object v3

    .line 63
    if-eqz p3, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p4}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_26

    .line 64
    invoke-static {p3}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {p4}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 65
    :cond_1a
    invoke-static {p3}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {p4}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_31

    .line 66
    :cond_26
    if-eqz v3, :cond_31

    .line 67
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@39
    nop

    move-result-object v0

    const-string v4, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    .line 72
    :cond_31
    if-eqz p5, :cond_91

    .line 73
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->m(Landroid/content/Context;J)Z

    move-result v0

    .line 76
    :goto_37
    if-eqz v0, :cond_8f

    .line 78
    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    sget-object v4, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    invoke-static {p0, v3, p4, v0, v4}, Lcom/oppo/contacts/model/d;->a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Landroid/accounts/Account;Ljava/util/ArrayList;I)Z

    move-result v0

    .line 81
    sget v3, Lcom/oppo/contacts/model/d;->aId:I

    add-int/lit8 v3, v3, 0x1

    sput v3, Lcom/oppo/contacts/model/d;->aId:I

    const/4 v4, 0x5

    if-ne v3, v4, :cond_8d

    .line 82
    sget-boolean v0, Lcom/oppo/contacts/model/d;->DEBUG:Z

    if-eqz v0, :cond_70

    .line 83
    const-string v0, "OppoContactsEntity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "applyBatchWithOperations: sOperationList size="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget-object v4, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@21
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    :cond_70
    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/oppo/contacts/model/d;->f(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    move v3, v0

    .line 87
    invoke-static {}, Lcom/oppo/contacts/model/d;->Hl()V

    .line 91
    :goto_7a
    if-eqz v3, :cond_89

    move v0, v1

    :goto_7d
    aput v0, p6, v2

    .line 94
    array-length v0, p6

    const/4 v4, 0x2

    if-lt v0, v4, :cond_88

    .line 95
    if-eqz v3, :cond_8b

    move v0, v1

    :goto_86
    aput v0, p6, v1

    .line 98
    :cond_88
    return v3

    .line 91
    :cond_89
    const/4 v0, -0x1

    goto :goto_7d

    :cond_8b
    move v0, v2

    .line 95
    goto :goto_86

    :cond_8d
    move v3, v0

    goto :goto_7a

    :cond_8f
    move v3, v0

    goto :goto_7a

    :cond_91
    move v0, v1

    goto :goto_37
.end method

.method public static a(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I)Z
    .registers 16

    .prologue
    const/4 v8, 0x0

    const/4 v7, 0x1

    .line 257
    .line 262
    sget-object v1, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 262
    invoke-static/range {v0 .. v6}, Lcom/oppo/contacts/model/d;->a(Landroid/accounts/Account;Ljava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 267
    sget v1, Lcom/oppo/contacts/model/d;->aId:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/oppo/contacts/model/d;->aId:I

    const/16 v2, 0x50

    if-eq v1, v2, :cond_27

    sget-object v1, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/16 v2, 0x1d6

    if-le v1, v2, :cond_66

    .line 268
    :cond_27
    sget-boolean v0, Lcom/oppo/contacts/model/d;->DEBUG:Z

    if-eqz v0, :cond_49

    .line 269
    const-string v0, "OppoContactsEntity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "applyBatchWithOperations: sOperationList size="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget-object v2, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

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

    .line 272
    :cond_49
    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/oppo/contacts/model/d;->f(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v0

    move v1, v0

    .line 273
    invoke-static {}, Lcom/oppo/contacts/model/d;->Hl()V

    .line 277
    :goto_53
    if-eqz v1, :cond_62

    move v0, v7

    :goto_56
    aput v0, p6, v8

    .line 280
    array-length v0, p6

    const/4 v2, 0x2

    if-lt v0, v2, :cond_61

    .line 281
    if-eqz v1, :cond_64

    move v0, v7

    :goto_5f
    aput v0, p6, v7

    .line 284
    :cond_61
    return v1

    .line 277
    :cond_62
    const/4 v0, -0x1

    goto :goto_56

    :cond_64
    move v0, v8

    .line 281
    goto :goto_5f

    :cond_66
    move v1, v0

    goto :goto_53
.end method

.method public static a(Landroid/content/Context;Lcom/android/contacts/model/EntityDelta;Landroid/accounts/Account;Ljava/util/ArrayList;I)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/contacts/model/EntityDelta;",
            "Landroid/accounts/Account;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;I)Z"
        }
    .end annotation

    .prologue
    .line 135
    const/4 v0, 0x0

    .line 137
    if-nez p1, :cond_5

    .line 138
    const/4 v0, 0x0

    .line 187
    :goto_4
    return v0

    .line 141
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v1

    .line 143
    if-eqz v1, :cond_a1

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result-object v0

    move-object v2, v0

    .line 147
    :goto_10
    const-wide/16 v0, 0x0

    .line 149
    if-eqz v2, :cond_42

    const-string v3, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    move-result v3

    if-eqz v3, :cond_42

    .line 150
    const-string v0, "starred"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 152
    sget-boolean v2, Lcom/oppo/contacts/model/d;->DEBUG:Z

    if-eqz v2, :cond_42

    .line 153
    const-string v2, "OppoContactsEntity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "before.containsKey starred "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    :cond_42
    sget-object v2, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 158
    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    .line 159
    const-string v3, "account_name"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop

    .line 160
    const-string v3, "account_type"

    #disallowed odex opcode
    #iget-object-quick v4, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@15
    nop

    .line 161
    const-string v3, "starred"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@15
    nop

    .line 162
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@11
    nop

    .line 164
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@39
    nop

    move-result-object v0

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 172
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 174
    :cond_76
    :goto_76
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 176
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 177
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 179
    invoke-static {v1, v0, p4}, Lcom/oppo/contacts/model/d;->a(Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/ArrayList;

    move-result-object v0

    .line 182
    if-eqz v0, :cond_76

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_76

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@12
    nop

    goto :goto_76

    .line 187
    :cond_9e
    const/4 v0, 0x1

    goto/16 :goto_4

    :cond_a1
    move-object v2, v0

    goto/16 :goto_10
.end method

.method public static bw(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 122
    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_1b

    .line 123
    sget-boolean v0, Lcom/oppo/contacts/model/d;->DEBUG:Z

    if-eqz v0, :cond_13

    .line 124
    const-string v0, "OppoContactsEntity"

    const-string v1, "oppoContactsEntity->checkRecordsUnwrite: some records unwrite to db, we write it now!"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    :cond_13
    sget-object v0, Lcom/oppo/contacts/model/d;->auS:Ljava/util/ArrayList;

    invoke-static {p0, v0}, Lcom/oppo/contacts/model/d;->f(Landroid/content/Context;Ljava/util/ArrayList;)Z

    .line 128
    invoke-static {}, Lcom/oppo/contacts/model/d;->Hl()V

    .line 130
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static d(Landroid/content/Context;J)Lcom/android/contacts/model/EntityDelta;
    .registers 8

    .prologue
    const/4 v0, 0x0

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    .line 106
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, p2}, vtable@73
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    .line 107
    invoke-static {v1, v2, v0, v0}, Lcom/oppo/contacts/model/EntitySet;->a(Landroid/content/ContentResolver;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lcom/oppo/contacts/model/EntitySet;

    move-result-object v1

    .line 109
    if-eqz v1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_25

    .line 112
    :cond_24
    :goto_24
    return-object v0

    :cond_25
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/model/EntityDelta;

    goto :goto_24
.end method

.method private static f(Landroid/content/Context;Ljava/util/ArrayList;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)Z"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 192
    const/4 v0, 0x1

    .line 193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    .line 196
    :try_start_6
    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, p1}, vtable@24
    nop
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_b} :catch_c
    .catch Landroid/content/OperationApplicationException; {:try_start_6 .. :try_end_b} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_12

    .line 205
    :goto_b
    return v0

    .line 197
    :catch_c
    move-exception v0

    move v0, v1

    .line 203
    goto :goto_b

    .line 199
    :catch_f
    move-exception v0

    move v0, v1

    .line 203
    goto :goto_b

    .line 201
    :catch_12
    move-exception v0

    move v0, v1

    .line 202
    goto :goto_b
.end method
