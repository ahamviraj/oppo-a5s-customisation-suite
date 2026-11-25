.class public Lcom/android/contacts/h;
.super Ljava/lang/Object;
.source "ContactsUtils.java"


# static fields
.field private static final qL:Ljava/lang/String;

.field private static qM:Landroid/util/ArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 55
    const/16 v0, 0x3b

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/contacts/h;->qL:Ljava/lang/String;

    .line 56
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Lcom/android/contacts/model/AccountType;Landroid/net/Uri;)Landroid/content/Intent;
    .registers 5

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 238
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result-object v2

    .line 240
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 241
    :cond_12
    const/4 v0, 0x0

    .line 251
    :goto_13
    return-object v0

    .line 244
    :cond_14
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    .line 247
    const-string v1, "com.android.contacts.action.INVITE_CONTACT"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@126
    nop

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@133
    nop

    goto :goto_13
.end method

.method public static a(Landroid/content/ContentResolver;J)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "J)",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 257
    .line 258
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 261
    :try_start_6
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v3, "_id"

    aput-object v3, v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_29} :catch_5d
    .catchall {:try_start_6 .. :try_end_29} :catchall_53

    move-result-object v1

    .line 265
    if-eqz v1, :cond_4d

    .line 266
    :goto_2c
    :try_start_2c
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 267
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_3e} :catch_3f
    .catchall {:try_start_2c .. :try_end_3e} :catchall_5a

    goto :goto_2c

    .line 270
    :catch_3f
    move-exception v0

    .line 271
    :goto_40
    :try_start_40
    const-string v2, "ContactsUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_47
    .catchall {:try_start_40 .. :try_end_47} :catchall_5a

    .line 273
    if-eqz v1, :cond_4c

    .line 274
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 278
    :cond_4c
    :goto_4c
    return-object v7

    .line 273
    :cond_4d
    if-eqz v1, :cond_4c

    .line 274
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4c

    .line 273
    :catchall_53
    move-exception v0

    :goto_54
    if-eqz v6, :cond_59

    .line 274
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_59
    throw v0

    .line 273
    :catchall_5a
    move-exception v0

    move-object v6, v1

    goto :goto_54

    .line 270
    :catch_5d
    move-exception v0

    move-object v1, v6

    goto :goto_40
.end method

.method public static a(Landroid/content/ContentResolver;JLjava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 285
    .line 286
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 289
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 290
    new-instance v1, Landroid/accounts/Account;

    invoke-direct {v1, p3, p4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-static {v1}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_83

    .line 293
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 300
    :goto_4f
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_5f} :catch_d3
    .catchall {:try_start_6 .. :try_end_5f} :catchall_c9

    move-result-object v1

    .line 303
    if-eqz v1, :cond_c3

    .line 304
    :goto_62
    :try_start_62
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    .line 305
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_74} :catch_75
    .catchall {:try_start_62 .. :try_end_74} :catchall_d0

    goto :goto_62

    .line 308
    :catch_75
    move-exception v0

    .line 309
    :goto_76
    :try_start_76
    const-string v2, "ContactsUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7d
    .catchall {:try_start_76 .. :try_end_7d} :catchall_d0

    .line 311
    if-eqz v1, :cond_82

    .line 312
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 316
    :cond_82
    :goto_82
    return-object v7

    .line 296
    :cond_83
    :try_start_83
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_c1} :catch_d3
    .catchall {:try_start_83 .. :try_end_c1} :catchall_c9

    move-result-object v3

    goto :goto_4f

    .line 311
    :cond_c3
    if-eqz v1, :cond_82

    .line 312
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_82

    .line 311
    :catchall_c9
    move-exception v0

    :goto_ca
    if-eqz v6, :cond_cf

    .line 312
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_cf
    throw v0

    .line 311
    :catchall_d0
    move-exception v0

    move-object v6, v1

    goto :goto_ca

    .line 308
    :catch_d3
    move-exception v0

    move-object v1, v6

    goto :goto_76
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/HashMap;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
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
    const/4 v6, 0x0

    .line 324
    .line 325
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, p4}, Ljava/util/HashMap;-><init>(I)V

    .line 330
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "contact_id in ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 332
    if-eqz p2, :cond_59

    if-eqz p3, :cond_59

    .line 333
    new-instance v0, Landroid/accounts/Account;

    invoke-direct {v0, p2, p3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->l(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_ab

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "com.oppo.contacts.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 344
    :cond_59
    :goto_59
    sget-object v1, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, "_id"

    aput-object v4, v2, v0

    const/4 v0, 0x1

    const-string v4, "contact_id"

    aput-object v4, v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6e} :catch_fc
    .catchall {:try_start_6 .. :try_end_6e} :catchall_f2

    move-result-object v1

    .line 347
    if-eqz v1, :cond_ec

    .line 348
    :goto_71
    :try_start_71
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    .line 349
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 352
    if-nez v0, :cond_90

    .line 353
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2, v0}, vtable@18
    nop

    .line 357
    :cond_90
    const/4 v2, 0x0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_9c} :catch_9d
    .catchall {:try_start_71 .. :try_end_9c} :catchall_f9

    goto :goto_71

    .line 360
    :catch_9d
    move-exception v0

    .line 361
    :goto_9e
    :try_start_9e
    const-string v2, "ContactsUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_a5
    .catchall {:try_start_9e .. :try_end_a5} :catchall_f9

    .line 363
    if-eqz v1, :cond_aa

    .line 364
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 368
    :cond_aa
    :goto_aa
    return-object v7

    .line 339
    :cond_ab
    :try_start_ab
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_type"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "account_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_ab .. :try_end_e9} :catch_fc
    .catchall {:try_start_ab .. :try_end_e9} :catchall_f2

    move-result-object v3

    goto/16 :goto_59

    .line 363
    :cond_ec
    if-eqz v1, :cond_aa

    .line 364
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_aa

    .line 363
    :catchall_f2
    move-exception v0

    :goto_f3
    if-eqz v6, :cond_f8

    .line 364
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_f8
    throw v0

    .line 363
    :catchall_f9
    move-exception v0

    move-object v6, v1

    goto :goto_f3

    .line 360
    :catch_fc
    move-exception v0

    move-object v1, v6

    goto :goto_9e
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/HashMap;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;I)",
            "Ljava/util/HashMap",
            "<",
            "Ljava/lang/Long;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;>;"
        }
    .end annotation

    .prologue
    const/4 v0, 0x0

    .line 377
    const/4 v6, 0x0

    .line 378
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 382
    const-wide/16 v8, -0x1

    .line 388
    :try_start_9
    new-instance v1, Landroid/util/ArraySet;

    invoke-direct {v1}, Landroid/util/ArraySet;-><init>()V

    sput-object v1, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contact_id in ("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 391
    if-eqz p2, :cond_b7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_b7

    .line 392
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move v1, v0

    .line 394
    :goto_37
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_90

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    .line 397
    if-eqz v0, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8c

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x10
    nop

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8c

    .line 398
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "(account_name=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, "\' AND account_type=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    const-string v4, "\')"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_8c

    .line 401
    const-string v0, " OR "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    .line 394
    :cond_8c
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_37

    .line 406
    :cond_90
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_b7

    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    const-string v1, " AND ("

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 411
    :cond_b7
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 412
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "query_vip"

    const-string v2, "true"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v1

    .line 413
    const/4 v0, 0x5

    new-array v2, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, "contact_id"

    aput-object v4, v2, v0

    const/4 v0, 0x1

    const-string v4, "raw_contact_id"

    aput-object v4, v2, v0

    const/4 v0, 0x2

    const-string v4, "account_name"

    aput-object v4, v2, v0

    const/4 v0, 0x3

    const-string v4, "account_type"

    aput-object v4, v2, v0

    const/4 v0, 0x4

    const-string v4, "number"

    aput-object v4, v2, v0

    const/4 v4, 0x0

    const-string v5, "contact_id"

    move-object v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_ec
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_ec} :catch_14b
    .catchall {:try_start_9 .. :try_end_ec} :catchall_15a

    move-result-object v1

    .line 417
    if-eqz v1, :cond_145

    move-wide v2, v8

    .line 418
    :goto_f0
    :try_start_f0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_145

    .line 419
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 420
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 421
    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 422
    const/4 v6, 0x3

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 423
    const/4 v10, 0x4

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 424
    new-instance v11, Landroid/accounts/Account;

    invoke-direct {v11, v0, v6}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    .line 427
    if-nez v0, :cond_12c

    .line 428
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 429
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v0}, vtable@18
    nop

    .line 432
    :cond_12c
    cmp-long v2, v4, v2

    if-eqz v2, :cond_138

    .line 433
    new-instance v2, Lcom/oppo/contacts/model/IdRecord;

    invoke-direct {v2, v11, v4, v5}, Lcom/oppo/contacts/model/IdRecord;-><init>(Landroid/accounts/Account;J)V

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 439
    :cond_138
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_143

    .line 440
    sget-object v0, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@11
    nop
    :try_end_143
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_143} :catch_164
    .catchall {:try_start_f0 .. :try_end_143} :catchall_161

    :cond_143
    move-wide v2, v4

    .line 442
    goto :goto_f0

    .line 447
    :cond_145
    if-eqz v1, :cond_14a

    .line 448
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 452
    :cond_14a
    :goto_14a
    return-object v7

    .line 444
    :catch_14b
    move-exception v0

    move-object v1, v6

    .line 445
    :goto_14d
    :try_start_14d
    const-string v2, "ContactsUtils"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_154
    .catchall {:try_start_14d .. :try_end_154} :catchall_161

    .line 447
    if-eqz v1, :cond_14a

    .line 448
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_14a

    .line 447
    :catchall_15a
    move-exception v0

    :goto_15b
    if-eqz v6, :cond_160

    .line 448
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_160
    throw v0

    .line 447
    :catchall_161
    move-exception v0

    move-object v6, v1

    goto :goto_15b

    .line 444
    :catch_164
    move-exception v0

    goto :goto_14d
.end method

.method public static a(Landroid/widget/TextView;I)V
    .registers 4

    .prologue
    .line 468
    if-eqz p0, :cond_1a

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x6c
    nop

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    invoke-static {v1, v0, p1}, Lcom/color/util/ColorChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v0

    float-to-int v0, v0

    .line 471
    const/4 v1, 0x0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1069
    nop

    .line 473
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/widget/TextView;II)V
    .registers 5

    .prologue
    .line 476
    if-eqz p0, :cond_17

    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x6c
    nop

    .line 478
    int-to-float v1, p1

    invoke-static {v1, v0, p2}, Lcom/color/util/ColorChangeTextUtil;->getSuitableFontSize(FFI)F

    move-result v0

    float-to-int v0, v0

    .line 479
    const/4 v1, 0x0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1069
    nop

    .line 481
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static final a(Landroid/content/Intent;Landroid/content/Intent;)Z
    .registers 4

    .prologue
    .line 219
    if-ne p0, p1, :cond_4

    .line 220
    const/4 v0, 0x1

    .line 227
    :goto_3
    return v0

    .line 223
    :cond_4
    if-eqz p0, :cond_8

    if-nez p1, :cond_a

    .line 224
    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    .line 227
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_3
.end method

.method public static final a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z
    .registers 13

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 142
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 212
    :cond_8
    :goto_8
    :pswitch_8
    return v1

    .line 147
    :cond_9
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    move v1, v2

    .line 148
    goto :goto_8

    .line 152
    :cond_11
    if-eqz p1, :cond_8

    if-eqz p3, :cond_8

    .line 158
    invoke-static {p0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-string v0, "vnd.android.cursor.item/phone_v2"

    .line 159
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 160
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 168
    :cond_29
    const-string v0, "vnd.android.cursor.item/phone_v2"

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 174
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lcom/android/contacts/h;->qL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@50
    nop

    move-result-object v3

    .line 175
    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/android/contacts/h;->qL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@50
    nop

    move-result-object v4

    .line 177
    array-length v0, v3

    array-length v5, v4

    if-ne v0, v5, :cond_8

    .line 181
    invoke-static {}, Lcom/android/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/android/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v5

    move v0, v1

    .line 183
    :goto_4e
    array-length v6, v3

    if-ge v0, v6, :cond_75

    .line 184
    aget-object v6, v3, v0

    .line 185
    aget-object v7, v4, v0

    .line 188
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5e

    .line 183
    :pswitch_5b
    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    .line 193
    :cond_5e
    sget-object v8, Lcom/android/contacts/h$1;->qN:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@54
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result v6

    aget v6, v8, v6

    packed-switch v6, :pswitch_data_78

    .line 207
    const-string v0, "ContactsUtils"

    const-string v2, "Unknown result value from phone number library"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_75
    move v1, v2

    .line 212
    goto :goto_8

    .line 193
    nop

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_8
        :pswitch_8
        :pswitch_5b
        :pswitch_5b
        :pswitch_5b
    .end packed-switch
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 131
    if-eq p0, p1, :cond_a

    if-eqz p0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public static clearCache()V
    .registers 1

    .prologue
    .line 460
    sget-object v0, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    if-eqz v0, :cond_c

    .line 461
    sget-object v0, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 462
    const/4 v0, 0x0

    sput-object v0, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    .line 464
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static el()Landroid/util/ArraySet;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/ArraySet",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 456
    sget-object v0, Lcom/android/contacts/h;->qM:Landroid/util/ArraySet;

    return-object v0
.end method

.method public static isGraphic(Ljava/lang/CharSequence;)Z
    .registers 2

    .prologue
    .line 123
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Landroid/text/TextUtils;->isGraphic(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public static lookupProviderNameFromId(I)Ljava/lang/String;
    .registers 2

    .prologue
    .line 92
    packed-switch p0, :pswitch_data_20

    .line 115
    :pswitch_3
    const/4 v0, 0x0

    :goto_4
    return-object v0

    .line 94
    :pswitch_5
    const-string v0, "GTalk"

    goto :goto_4

    .line 96
    :pswitch_8
    const-string v0, "AIM"

    goto :goto_4

    .line 98
    :pswitch_b
    const-string v0, "MSN"

    goto :goto_4

    .line 100
    :pswitch_e
    const-string v0, "Yahoo"

    goto :goto_4

    .line 102
    :pswitch_11
    const-string v0, "ICQ"

    goto :goto_4

    .line 104
    :pswitch_14
    const-string v0, "JABBER"

    goto :goto_4

    .line 106
    :pswitch_17
    const-string v0, "SKYPE"

    goto :goto_4

    .line 108
    :pswitch_1a
    const-string v0, "QQ"

    goto :goto_4

    .line 112
    :pswitch_1d
    const-string v0, "WeChat"

    goto :goto_4

    .line 92
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_17
        :pswitch_1a
        :pswitch_5
        :pswitch_11
        :pswitch_14
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1d
    .end packed-switch
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .prologue
    const/4 v3, 0x1

    .line 484
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 485
    const/4 v0, 0x0

    .line 503
    :cond_8
    :goto_8
    return-object v0

    .line 488
    :cond_9
    invoke-static {p0}, Lcom/ted/number/b;->fp(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 489
    const-string v1, "+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_1d

    .line 490
    const-string v1, "\\+"

    const-string v2, "00"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@49
    nop

    move-result-object v0

    .line 493
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    .line 494
    const/16 v2, 0xb

    if-lt v1, v2, :cond_3d

    const/16 v2, 0xc

    if-gt v1, v2, :cond_3d

    const-string v1, "0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-eqz v1, :cond_3d

    .line 495
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result v1

    const/16 v2, 0x30

    if-eq v1, v2, :cond_3d

    .line 496
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@55
    nop

    move-result-object v0

    .line 499
    :cond_3d
    const-string v1, "00"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v1

    if-nez v1, :cond_8

    .line 500
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0091"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_8
.end method
