.class public Lcom/oppo/contacts/d/c;
.super Ljava/lang/Object;
.source "OppoGroupHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/d/c$a;,
        Lcom/oppo/contacts/d/c$c;,
        Lcom/oppo/contacts/d/c$b;
    }
.end annotation


# static fields
.field public static DEBUG:Z

.field public static final aFl:[Ljava/lang/String;

.field private static aFm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final da:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .prologue
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 419
    new-array v0, v4, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const-string v1, "title"

    aput-object v1, v0, v3

    sput-object v0, Lcom/oppo/contacts/d/c;->aFl:[Ljava/lang/String;

    .line 423
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/d/c;->DEBUG:Z

    .line 425
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "_id"

    aput-object v1, v0, v2

    const-string v1, "account_name"

    aput-object v1, v0, v3

    const-string v1, "account_type"

    aput-object v1, v0, v4

    sput-object v0, Lcom/oppo/contacts/d/c;->da:[Ljava/lang/String;

    .line 433
    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v6, 0x0

    .line 439
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 443
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mimetype=\'vnd.android.cursor.item/organization\' AND contact_id in ("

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

    .line 445
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "_id"

    aput-object v5, v2, v4

    const/4 v4, 0x1

    const-string v5, "data1"

    aput-object v5, v2, v4

    const/4 v4, 0x2

    const-string v5, "data4"

    aput-object v5, v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_3c} :catch_11c
    .catchall {:try_start_6 .. :try_end_3c} :catchall_118

    move-result-object v1

    .line 448
    :try_start_3d
    const-string v0, "_id"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 449
    const-string v2, "data4"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    .line 451
    const/4 v3, -0x1

    invoke-interface {v1, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 453
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 454
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    :goto_57
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_98

    .line 458
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 460
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_83

    .line 461
    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_74} :catch_75
    .catchall {:try_start_3d .. :try_end_74} :catchall_91

    goto :goto_57

    .line 481
    :catch_75
    move-exception v0

    .line 482
    :goto_76
    :try_start_76
    const-string v2, "OppoGroupHelper"

    const-string v3, "doRemoveCompany error"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7d
    .catchall {:try_start_76 .. :try_end_7d} :catchall_91

    .line 484
    if-eqz v1, :cond_82

    .line 485
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 489
    :cond_82
    :goto_82
    return-object v7

    .line 463
    :cond_83
    :try_start_83
    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v5

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_90} :catch_75
    .catchall {:try_start_83 .. :try_end_90} :catchall_91

    goto :goto_57

    .line 484
    :catchall_91
    move-exception v0

    :goto_92
    if-eqz v1, :cond_97

    .line 485
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_97
    throw v0

    .line 467
    :cond_98
    :try_start_98
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_d8

    .line 468
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 469
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 470
    const-string v2, "data1"

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@15
    nop

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const/4 v6, 0x1

    .line 471
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v3

    const-string v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5}, vtable@13
    nop

    .line 472
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop

    .line 475
    :cond_d8
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@55
    nop

    move-result v0

    if-lez v0, :cond_111

    .line 476
    sget-object v0, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 477
    invoke-static {v0}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v0

    .line 478
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@62
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@13
    nop

    .line 479
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@11
    nop
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_111} :catch_75
    .catchall {:try_start_98 .. :try_end_111} :catchall_91

    .line 484
    :cond_111
    if-eqz v1, :cond_82

    .line 485
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_82

    .line 484
    :catchall_118
    move-exception v0

    move-object v1, v6

    goto/16 :goto_92

    .line 481
    :catch_11c
    move-exception v0

    move-object v1, v6

    goto/16 :goto_76
.end method

.method public static a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    const-wide/16 v6, -0x1

    const/4 v2, 0x0

    .line 173
    if-eqz p2, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 218
    :cond_b
    :goto_b
    return-object v2

    .line 177
    :cond_c
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 183
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v3

    move-object v1, v2

    :cond_17
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 184
    if-eqz v0, :cond_17

    .line 186
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-wide v8

    .line 187
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 189
    if-eqz v0, :cond_a1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@15
    nop

    move-result-object v4

    if-eqz v4, :cond_a1

    .line 190
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 193
    :goto_3f
    cmp-long v0, v8, v6

    if-eqz v0, :cond_17

    cmp-long v0, v4, v6

    if-eqz v0, :cond_17

    .line 197
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "mimetype=\'vnd.android.cursor.item/group_membership\' AND raw_contact_id= %d  AND data1= %d"

    const/4 v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v11, v12

    const/4 v8, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v11, v8

    invoke-static {v0, v10, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 198
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 199
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@13
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 203
    sget-boolean v5, Lcom/oppo/contacts/d/c;->DEBUG:Z

    if-eqz v5, :cond_89

    .line 204
    const-string v5, "OppoGroupHelper"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "buildMoveoutGroupOperation(), where = "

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

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    :cond_89
    if-eqz v4, :cond_17

    .line 208
    if-nez v1, :cond_9f

    .line 209
    new-instance v0, Ljava/util/ArrayList;

    .line 210
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    :goto_96
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-object v1, v0

    goto/16 :goto_17

    :cond_9c
    move-object v2, v1

    .line 218
    goto/16 :goto_b

    :cond_9f
    move-object v0, v1

    goto :goto_96

    :cond_a1
    move-wide v4, v6

    goto :goto_3f
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;J)Ljava/util/ArrayList;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Ljava/lang/Long;",
            ">;J)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    .line 131
    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-ltz v0, :cond_9

    if-nez p1, :cond_a

    .line 166
    :cond_9
    :goto_9
    return-object v2

    .line 135
    :cond_a
    invoke-static {p1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 141
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v1, v2

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 142
    if-eqz v0, :cond_15

    .line 143
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "mimetype=\'vnd.android.cursor.item/group_membership\' AND raw_contact_id= %d  AND data1= %d"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    .line 144
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v0

    .line 143
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    sget-boolean v4, Lcom/oppo/contacts/d/c;->DEBUG:Z

    if-eqz v4, :cond_54

    .line 147
    const-string v4, "OppoGroupHelper"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "buildMoveoutGroupOperation(), where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    :cond_54
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 151
    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v2}, vtable@13
    nop

    .line 153
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    .line 155
    if-eqz v4, :cond_15

    .line 156
    if-nez v1, :cond_75

    .line 157
    new-instance v0, Ljava/util/ArrayList;

    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 161
    :goto_6e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@11
    nop

    move-object v1, v0

    goto :goto_15

    :cond_73
    move-object v2, v1

    .line 166
    goto :goto_9

    :cond_75
    move-object v0, v1

    goto :goto_6e
.end method

.method public static a(Landroid/content/Context;JLjava/util/ArrayList;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    .line 732
    if-nez p0, :cond_6

    .line 818
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 738
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    .line 737
    invoke-static {v0, v3, v7, v2}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/HashMap;

    move-result-object v0

    .line 741
    if-eqz v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_5

    .line 745
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@15
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    .line 747
    invoke-static {v6}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 751
    sget-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    if-nez v0, :cond_36

    .line 752
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    .line 756
    :cond_36
    sget-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_5d

    .line 757
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop

    move-result-object v3

    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    .line 758
    if-eqz v0, :cond_d7

    .line 759
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    .line 761
    sget-object v4, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_d3

    move v1, v2

    .line 772
    :cond_5d
    sget-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_67

    if-eqz v1, :cond_a9

    .line 773
    :cond_67
    const-string v0, "title=\'Vip in ColorOS\' AND deleted=0"

    .line 777
    :try_start_69
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/d/c;->da:[Ljava/lang/String;

    const-string v3, "title=\'Vip in ColorOS\' AND deleted=0"

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_78} :catch_d9
    .catchall {:try_start_69 .. :try_end_78} :catchall_eb

    move-result-object v1

    .line 779
    if-eqz v1, :cond_a4

    :try_start_7b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 781
    :cond_81
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 782
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 783
    const/4 v4, 0x2

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 784
    new-instance v5, Landroid/accounts/Account;

    invoke-direct {v5, v0, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    sget-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v2}, vtable@18
    nop

    .line 786
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_a1} :catch_107
    .catchall {:try_start_7b .. :try_end_a1} :catchall_105

    move-result v0

    if-nez v0, :cond_81

    .line 792
    :cond_a4
    if-eqz v1, :cond_a9

    .line 793
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 799
    :cond_a9
    :goto_a9
    sget-object v0, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    invoke-static {p0, v6, v0}, Lcom/oppo/contacts/d/c;->a(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashMap;)Ljava/util/ArrayList;

    move-result-object v0

    .line 803
    invoke-static {v0}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_be

    .line 805
    :try_start_b5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    const-string v2, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@24
    nop
    :try_end_be
    .catch Landroid/os/RemoteException; {:try_start_b5 .. :try_end_be} :catch_f3
    .catch Ljava/lang/Exception; {:try_start_b5 .. :try_end_be} :catch_fc

    .line 814
    :cond_be
    :goto_be
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.HANDLE_VIP_FINISHED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 815
    const-string v1, "number_list_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3}, vtable@111
    nop

    .line 816
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v1

    .line 817
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    goto/16 :goto_5

    :cond_d3
    move v0, v1

    :goto_d4
    move v1, v0

    .line 768
    goto/16 :goto_42

    :cond_d7
    move v0, v2

    .line 766
    goto :goto_d4

    .line 788
    :catch_d9
    move-exception v0

    move-object v1, v7

    .line 789
    :goto_db
    :try_start_db
    const-string v2, "OppoGroupHelper"

    const-string v3, "query error: where = title=\'Vip in ColorOS\' AND deleted=0"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 790
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_e5
    .catchall {:try_start_db .. :try_end_e5} :catchall_105

    .line 792
    if-eqz v1, :cond_a9

    .line 793
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_a9

    .line 792
    :catchall_eb
    move-exception v0

    move-object v1, v7

    :goto_ed
    if-eqz v1, :cond_f2

    .line 793
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_f2
    throw v0

    .line 806
    :catch_f3
    move-exception v0

    .line 807
    const-string v1, "OppoGroupHelper"

    const-string v2, "removeFromVipGroupByContactId(), exception happen "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_be

    .line 808
    :catch_fc
    move-exception v0

    .line 809
    const-string v1, "OppoGroupHelper"

    const-string v2, "removeFromVipGroupByContactId(), exception happen "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_be

    .line 792
    :catchall_105
    move-exception v0

    goto :goto_ed

    .line 788
    :catch_107
    move-exception v0

    goto :goto_db
.end method

.method public static a(Landroid/content/Context;JZLjava/util/ArrayList;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "JZ",
            "Ljava/util/ArrayList",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 645
    if-nez p0, :cond_3

    .line 729
    :cond_2
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 650
    :cond_3
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v2, v3, v4}, Lcom/oppo/contacts/functions/a;->a(Landroid/content/Context;ZZZ)Ljava/util/ArrayList;

    move-result-object v2

    .line 653
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v3

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 652
    invoke-static {v3, v4, v2, v5}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;I)Ljava/util/HashMap;

    move-result-object v2

    .line 655
    if-eqz v2, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_2

    .line 659
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@15
    nop

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    .line 661
    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 665
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 666
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 669
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v8

    :cond_3d
    :goto_3d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/model/IdRecord;

    .line 670
    if-eqz v2, :cond_3d

    .line 671
    sget-object v3, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 672
    invoke-static {v3}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v9

    .line 673
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result-object v10

    .line 676
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@12
    nop

    move-result v3

    if-nez v3, :cond_b2

    .line 677
    :cond_65
    const-string v3, "Vip in ColorOS"

    invoke-static {p0, v3, v10}, Lcom/oppo/contacts/d/c;->d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J

    move-result-wide v4

    .line 682
    :goto_6b
    const-wide/16 v12, -0x1

    cmp-long v3, v4, v12

    if-eqz v3, :cond_bd

    const/4 v3, 0x1

    .line 684
    :goto_72
    if-nez v3, :cond_79

    .line 685
    invoke-static {p0, v10}, Lcom/oppo/contacts/d/c;->e(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v3

    int-to-long v4, v3

    .line 688
    :cond_79
    sget-object v3, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    if-eqz v3, :cond_86

    .line 689
    sget-object v3, Lcom/oppo/contacts/d/c;->aFm:Ljava/util/HashMap;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v10, v11}, vtable@18
    nop

    .line 692
    :cond_86
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10, v3}, vtable@18
    nop

    .line 693
    const-string v3, "data1"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3, v4}, vtable@15
    nop

    .line 694
    const-string v3, "mimetype"

    const-string v4, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3, v4}, vtable@15
    nop

    .line 696
    const-string v3, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3, v2}, vtable@15
    nop

    .line 697
    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@11
    nop

    goto :goto_3d

    .line 679
    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v10}, vtable@15
    nop

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result-wide v4

    goto :goto_6b

    .line 682
    :cond_bd
    const/4 v3, 0x0

    goto :goto_72

    .line 702
    :cond_bf
    invoke-static {v7}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_ce

    .line 704
    :try_start_c5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v2

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v7}, vtable@24
    nop
    :try_end_ce
    .catch Landroid/os/RemoteException; {:try_start_c5 .. :try_end_ce} :catch_ff
    .catch Ljava/lang/Exception; {:try_start_c5 .. :try_end_ce} :catch_108

    .line 712
    :cond_ce
    :goto_ce
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oppo.contacts.HANDLE_VIP_FINISHED"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 713
    const-string v3, "number_list_key"

    move-object/from16 v0, p4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0}, vtable@111
    nop

    .line 715
    if-eqz p3, :cond_f6

    .line 716
    invoke-static {}, Lcom/android/contacts/h;->el()Landroid/util/ArraySet;

    move-result-object v3

    .line 718
    if-eqz v3, :cond_f6

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@27
    nop

    move-result v4

    if-lez v4, :cond_f6

    .line 719
    invoke-static {p0, v3}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Landroid/util/ArraySet;)Z

    move-result v3

    .line 721
    if-eqz v3, :cond_f6

    .line 722
    const-string v3, "vip_remove_blacklist_tips"

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@95
    nop

    .line 727
    :cond_f6
    invoke-static {p0}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v3

    .line 728
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@12
    nop

    goto/16 :goto_2

    .line 705
    :catch_ff
    move-exception v2

    .line 706
    const-string v3, "OppoGroupHelper"

    const-string v4, "addToVipGroupByContactId(), exception happen "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ce

    .line 707
    :catch_108
    move-exception v2

    .line 708
    const-string v3, "OppoGroupHelper"

    const-string v4, "addToVipGroupByContactId(), exception happen "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_ce
.end method

.method public static a(Lcom/oppo/contacts/model/OppoGroupValueDelta;Landroid/content/Context;)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_13

    .line 76
    sget-boolean v0, Lcom/oppo/contacts/d/c;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 77
    const-string v0, "OppoGroupHelper"

    const-string v1, "buildMemeberDetails(), already have details"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    :cond_12
    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 84
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contact_id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@56
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v3

    .line 87
    sget-boolean v1, Lcom/oppo/contacts/d/c;->DEBUG:Z

    if-eqz v1, :cond_4a

    .line 88
    const-string v1, "OppoGroupHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "buildMemeberDetails(), where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :cond_4a
    :try_start_4a
    sget-object v1, Lcom/oppo/contacts/d/c$b;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/d/c$b;->PROJECTION:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_53} :catch_a8
    .catchall {:try_start_4a .. :try_end_53} :catchall_a5

    move-result-object v1

    .line 97
    if-eqz v1, :cond_96

    .line 98
    :try_start_56
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_7f

    .line 99
    const/4 v0, 0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 100
    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 101
    const/4 v4, 0x3

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 102
    const/4 v5, 0x4

    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 104
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v3}, vtable@38
    nop

    .line 105
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@62
    nop

    .line 106
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@63
    nop
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_79} :catch_87
    .catchall {:try_start_56 .. :try_end_79} :catchall_9e

    .line 116
    :goto_79
    if-eqz v1, :cond_12

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_12

    .line 108
    :cond_7f
    :try_start_7f
    const-string v0, "OppoGroupHelper"

    const-string v2, "buildMemeberDetails(), cursor move to frist failed"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_86} :catch_87
    .catchall {:try_start_7f .. :try_end_86} :catchall_9e

    goto :goto_79

    .line 113
    :catch_87
    move-exception v0

    .line 114
    :goto_88
    :try_start_88
    const-string v2, "OppoGroupHelper"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8f
    .catchall {:try_start_88 .. :try_end_8f} :catchall_9e

    .line 116
    if-eqz v1, :cond_12

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_12

    .line 111
    :cond_96
    :try_start_96
    const-string v0, "OppoGroupHelper"

    const-string v2, "buildMemeberDetails(), cursor null"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9d} :catch_87
    .catchall {:try_start_96 .. :try_end_9d} :catchall_9e

    goto :goto_79

    .line 116
    :catchall_9e
    move-exception v0

    :goto_9f
    if-eqz v1, :cond_a4

    .line 117
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a4
    throw v0

    .line 116
    :catchall_a5
    move-exception v0

    move-object v1, v6

    goto :goto_9f

    .line 113
    :catch_a8
    move-exception v0

    move-object v1, v6

    goto :goto_88
.end method

.method public static a(Landroid/content/Context;JJ)Z
    .registers 16

    .prologue
    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 236
    cmp-long v0, p1, v6

    if-ltz v0, :cond_d

    cmp-long v0, p3, v6

    if-gez v0, :cond_e

    .line 288
    :cond_d
    :goto_d
    return v4

    .line 241
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/android/contacts/h;->a(Landroid/content/ContentResolver;J)Ljava/util/ArrayList;

    move-result-object v5

    .line 243
    invoke-static {v5}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 249
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v1, v2

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 250
    if-eqz v0, :cond_8c

    .line 251
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 252
    invoke-static {v7}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v7

    .line 254
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "mimetype=\'vnd.android.cursor.item/group_membership\' AND raw_contact_id= %d  AND data1= %d"

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v0, v10, v4

    .line 255
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v10, v3

    .line 254
    invoke-static {v8, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 257
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v2}, vtable@13
    nop

    .line 259
    if-nez v1, :cond_8a

    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    :goto_56
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@11
    nop

    move-result-object v1

    .line 266
    if-eqz v1, :cond_5f

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_5f
    :goto_5f
    move-object v1, v0

    .line 270
    goto :goto_21

    .line 272
    :cond_61
    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 277
    :try_start_67
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "com.android.contacts"

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@24
    nop

    .line 279
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop
    :try_end_73
    .catch Landroid/os/RemoteException; {:try_start_67 .. :try_end_73} :catch_7b
    .catch Landroid/content/OperationApplicationException; {:try_start_67 .. :try_end_73} :catch_80
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_73} :catch_85

    move-result v0

    if-lez v0, :cond_79

    move v0, v3

    :goto_77
    move v4, v0

    goto :goto_d

    :cond_79
    move v0, v4

    goto :goto_77

    .line 280
    :catch_7b
    move-exception v0

    .line 281
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d

    .line 282
    :catch_80
    move-exception v0

    .line 283
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d

    .line 284
    :catch_85
    move-exception v0

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_d

    :cond_8a
    move-object v0, v1

    goto :goto_56

    :cond_8c
    move-object v0, v1

    goto :goto_5f
.end method

.method public static a(Landroid/content/Context;Ljava/util/Collection;J)[Landroid/content/ContentProviderResult;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/Long;",
            ">;J)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 549
    if-nez p0, :cond_4

    .line 590
    :cond_3
    :goto_3
    return-object v1

    .line 553
    :cond_4
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 557
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 560
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 561
    if-eqz v0, :cond_15

    .line 562
    sget-object v4, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 563
    invoke-static {v4}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v4

    .line 564
    const-string v5, "data1"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    .line 565
    const-string v5, "mimetype"

    const-string v6, "vnd.android.cursor.item/group_membership"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@15
    nop

    .line 567
    const-string v5, "raw_contact_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v0}, vtable@15
    nop

    .line 568
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    goto :goto_15

    .line 572
    :cond_4a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_3

    .line 577
    :try_start_50
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v3, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@24
    nop
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_50 .. :try_end_59} :catch_78
    .catch Landroid/content/OperationApplicationException; {:try_start_50 .. :try_end_59} :catch_7e
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_59} :catch_84

    move-result-object v0

    .line 586
    :goto_5a
    sget-boolean v1, Lcom/oppo/contacts/d/c;->DEBUG:Z

    if-eqz v1, :cond_76

    .line 587
    const-string v1, "OppoGroupHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "addToVipGroup result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_76
    move-object v1, v0

    .line 590
    goto :goto_3

    .line 578
    :catch_78
    move-exception v0

    .line 579
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    .line 584
    goto :goto_5a

    .line 580
    :catch_7e
    move-exception v0

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    .line 584
    goto :goto_5a

    .line 582
    :catch_84
    move-exception v0

    .line 583
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_5a
.end method

.method private static b(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)I
    .registers 11

    .prologue
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 301
    if-eqz p1, :cond_6

    if-nez p2, :cond_14

    .line 302
    :cond_6
    sget-boolean v0, Lcom/oppo/contacts/d/c;->DEBUG:Z

    if-eqz v0, :cond_12

    .line 303
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Group name cann\'t be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move v0, v6

    .line 338
    :goto_13
    return v0

    .line 309
    :cond_14
    const-string v0, "\'"

    const-string v1, "\'\'"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object v0

    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "title=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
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
    #iget-object-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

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
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "deleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 326
    :try_start_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/d/c$a;->aFl:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_7e} :catch_84

    move-result-object v0

    move-object v1, v0

    .line 333
    :goto_80
    if-nez v1, :cond_a2

    move v0, v6

    .line 334
    goto :goto_13

    .line 328
    :catch_84
    move-exception v0

    .line 329
    const-string v1, "OppoGroupHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "query error: where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v1, v7

    goto :goto_80

    .line 336
    :cond_a2
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    .line 337
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto/16 :goto_13
.end method

.method public static b(Landroid/content/Context;Ljava/util/Collection;J)Z
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Collection",
            "<",
            "Ljava/lang/Long;",
            ">;J)Z"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 594
    if-nez p0, :cond_6

    .line 640
    :cond_5
    :goto_5
    return v4

    .line 598
    :cond_6
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    .line 604
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v1, v2

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    .line 605
    if-eqz v0, :cond_7e

    .line 606
    sget-object v6, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 607
    invoke-static {v6}, Landroid/content/ContentProviderOperation;->newDelete(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v6

    .line 608
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "mimetype=\'vnd.android.cursor.item/group_membership\' AND raw_contact_id= %d  AND data1= %d"

    const/4 v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v0, v9, v4

    .line 609
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v9, v3

    .line 608
    invoke-static {v7, v8, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 610
    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v2}, vtable@13
    nop

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@11
    nop

    move-result-object v6

    .line 613
    if-nez v1, :cond_7c

    .line 614
    new-instance v0, Ljava/util/ArrayList;

    .line 615
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    :goto_4c
    if-eqz v6, :cond_51

    .line 619
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@11
    nop

    :cond_51
    :goto_51
    move-object v1, v0

    .line 622
    goto :goto_13

    .line 624
    :cond_53
    invoke-static {v1}, Lcom/oppo/contacts/util/ac;->E(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 629
    :try_start_59
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const-string v2, "com.android.contacts"

    .line 630
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@24
    nop

    .line 631
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop
    :try_end_65
    .catch Landroid/os/RemoteException; {:try_start_59 .. :try_end_65} :catch_6d
    .catch Landroid/content/OperationApplicationException; {:try_start_59 .. :try_end_65} :catch_72
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_65} :catch_77

    move-result v0

    if-lez v0, :cond_6b

    move v0, v3

    :goto_69
    move v4, v0

    goto :goto_5

    :cond_6b
    move v0, v4

    goto :goto_69

    .line 632
    :catch_6d
    move-exception v0

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5

    .line 634
    :catch_72
    move-exception v0

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5

    .line 636
    :catch_77
    move-exception v0

    .line 637
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_5

    :cond_7c
    move-object v0, v1

    goto :goto_4c

    :cond_7e
    move-object v0, v1

    goto :goto_51
.end method

.method public static c(Landroid/content/Context;J)Ljava/lang/String;
    .registers 10

    .prologue
    const/4 v6, 0x0

    .line 351
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gez v0, :cond_9

    move-object v0, v6

    .line 378
    :cond_8
    :goto_8
    return-object v0

    .line 358
    :cond_9
    :try_start_9
    sget-object v0, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 359
    invoke-static {v0, p1, p2}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "title"

    aput-object v4, v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_21} :catch_43
    .catchall {:try_start_9 .. :try_end_21} :catchall_52

    move-result-object v1

    .line 363
    if-nez v1, :cond_2b

    .line 374
    if-eqz v1, :cond_29

    .line 375
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_29
    move-object v0, v6

    .line 364
    goto :goto_8

    .line 366
    :cond_2b
    :try_start_2b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 367
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_35} :catch_5c
    .catchall {:try_start_2b .. :try_end_35} :catchall_59

    move-result-object v0

    .line 374
    if-eqz v1, :cond_8

    .line 375
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_8

    .line 374
    :cond_3c
    if-eqz v1, :cond_41

    .line 375
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_41
    :goto_41
    move-object v0, v6

    .line 378
    goto :goto_8

    .line 371
    :catch_43
    move-exception v0

    move-object v1, v6

    .line 372
    :goto_45
    :try_start_45
    const-string v2, "OppoGroupHelper"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4c
    .catchall {:try_start_45 .. :try_end_4c} :catchall_59

    .line 374
    if-eqz v1, :cond_41

    .line 375
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_41

    .line 374
    :catchall_52
    move-exception v0

    :goto_53
    if-eqz v6, :cond_58

    .line 375
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    :cond_58
    throw v0

    .line 374
    :catchall_59
    move-exception v0

    move-object v6, v1

    goto :goto_53

    .line 371
    :catch_5c
    move-exception v0

    goto :goto_45
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)Z
    .registers 4

    .prologue
    .line 344
    invoke-static {p0, p1, p2}, Lcom/oppo/contacts/d/c;->b(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)I

    move-result v0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J
    .registers 12

    .prologue
    const-wide/16 v6, -0x1

    const/4 v8, 0x0

    .line 496
    if-eqz p1, :cond_7

    if-nez p2, :cond_9

    :cond_7
    move-wide v0, v6

    .line 523
    :cond_8
    :goto_8
    return-wide v0

    .line 500
    :cond_9
    const-string v0, "\'"

    const-string v1, "\'\'"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@47
    nop

    move-result-object v0

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "title=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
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
    #iget-object-quick v1, p2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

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
    #iget-object-quick v1, p2, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "\' AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "deleted"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "=0"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 508
    :try_start_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    sget-object v2, Lcom/oppo/contacts/d/c$a;->aFl:[Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_73} :catch_95
    .catchall {:try_start_66 .. :try_end_73} :catchall_b8

    move-result-object v2

    .line 510
    if-eqz v2, :cond_8d

    :try_start_76
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_8d

    .line 511
    const-string v0, "_id"

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J
    :try_end_85
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_85} :catch_c5
    .catchall {:try_start_76 .. :try_end_85} :catchall_c0

    move-result-wide v0

    .line 518
    if-eqz v2, :cond_8

    .line 519
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto/16 :goto_8

    .line 518
    :cond_8d
    if-eqz v2, :cond_92

    .line 519
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_92
    :goto_92
    move-wide v0, v6

    .line 523
    goto/16 :goto_8

    .line 514
    :catch_95
    move-exception v0

    move-object v1, v8

    .line 515
    :goto_97
    :try_start_97
    const-string v2, "OppoGroupHelper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "query error: where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 516
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_b2
    .catchall {:try_start_97 .. :try_end_b2} :catchall_c3

    .line 518
    if-eqz v1, :cond_92

    .line 519
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_92

    .line 518
    :catchall_b8
    move-exception v0

    move-object v1, v8

    :goto_ba
    if-eqz v1, :cond_bf

    .line 519
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_bf
    throw v0

    .line 518
    :catchall_c0
    move-exception v0

    move-object v1, v2

    goto :goto_ba

    :catchall_c3
    move-exception v0

    goto :goto_ba

    .line 514
    :catch_c5
    move-exception v0

    move-object v1, v2

    goto :goto_97
.end method

.method public static e(Landroid/content/Context;Landroid/accounts/Account;)I
    .registers 5

    .prologue
    .line 527
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 528
    const-string v1, "title"

    const-string v2, "Vip in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 529
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 530
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 531
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 532
    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    .line 531
    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    .line 534
    if-nez v0, :cond_2c

    const/4 v0, -0x1

    :goto_2b
    return v0

    :cond_2c
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_2b
.end method

.method public static f(Landroid/content/Context;Landroid/accounts/Account;)I
    .registers 5

    .prologue
    .line 538
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 539
    const-string v1, "title"

    const-string v2, "Business Card in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 540
    const-string v1, "account_name"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 541
    const-string v1, "account_type"

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@34
    nop

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Landroid/provider/ContactsContract$Groups;->CONTENT_URI:Landroid/net/Uri;

    .line 543
    invoke-static {v2}, Lcom/oppo/contacts/util/h;->Z(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    .line 542
    invoke-static {v1, v2, v0}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v0

    .line 545
    if-nez v0, :cond_2c

    const/4 v0, -0x1

    :goto_2b
    return v0

    :cond_2c
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_2b
.end method
