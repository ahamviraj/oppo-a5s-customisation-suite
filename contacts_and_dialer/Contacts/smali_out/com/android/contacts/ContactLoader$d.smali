.class final Lcom/android/contacts/ContactLoader$d;
.super Landroid/os/AsyncTask;
.source "ContactLoader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/ContactLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lcom/android/contacts/ContactLoader$Result;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic oY:Lcom/android/contacts/ContactLoader;


# direct methods
.method private constructor <init>(Lcom/android/contacts/ContactLoader;)V
    .registers 2

    .prologue
    .line 1100
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V
    .registers 3

    .prologue
    .line 1100
    invoke-direct {p0, p1}, Lcom/android/contacts/ContactLoader$d;-><init>(Lcom/android/contacts/ContactLoader;)V

    return-void
.end method

.method private a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    .registers 19

    .prologue
    .line 1264
    const/4 v8, 0x0

    .line 1266
    :try_start_1
    const-string v2, "entities"

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 1267
    sget-object v4, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "raw_contact_id"

    move-object/from16 v2, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_14} :catch_2c

    move-result-object v2

    move-object v8, v2

    .line 1271
    :goto_16
    if-nez v8, :cond_35

    .line 1272
    const-string v2, "ContactLoader"

    const-string v3, "No cursor returned in loadContactEntity"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1273
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/ContactLoader$Result;->d(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    .line 1339
    :goto_2b
    return-object v2

    .line 1268
    :catch_2c
    move-exception v2

    .line 1269
    const-string v3, "ContactLoader"

    const-string v4, ""

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    .line 1277
    :cond_35
    :try_start_35
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-nez v2, :cond_4e

    .line 1278
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1279
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/android/contacts/ContactLoader$Result;->d(Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    :try_end_49
    .catchall {:try_start_35 .. :try_end_49} :catchall_f3

    move-result-object v2

    .line 1341
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_2b

    .line 1282
    :cond_4e
    const-wide/16 v4, -0x1

    .line 1283
    const/4 v3, 0x0

    .line 1284
    :try_start_51
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0, v8, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    .line 1285
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v9

    .line 1286
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@44
    nop

    move-result-object v10

    .line 1287
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v11

    .line 1288
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@28
    nop

    move-result-object v12

    .line 1289
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@26
    nop

    move-result-object v13

    .line 1290
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@13
    nop

    .line 1292
    :goto_74
    invoke-interface {v8}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_f8

    .line 1293
    const-string v6, "vnd.android.cursor.item/phone_v2"

    const/16 v7, 0x33

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@1
    nop

    move-result v6

    if-eqz v6, :cond_9a

    .line 1294
    const/16 v6, 0x1d

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1295
    const/16 v7, 0x22

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 1296
    #disallowed odex opcode
    #invoke-virtual-quick {v12, v6, v7}, vtable@18
    nop

    .line 1297
    invoke-static {v2, v6}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Ljava/lang/String;)V

    .line 1300
    :cond_9a
    const/16 v6, 0xe

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 1301
    cmp-long v14, v6, v4

    if-eqz v14, :cond_b3

    .line 1303
    new-instance v3, Landroid/content/Entity;

    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/ContactLoader$d;->e(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/Entity;-><init>(Landroid/content/ContentValues;)V

    .line 1304
    #disallowed odex opcode
    #invoke-virtual-quick {v9, v3}, vtable@11
    nop

    move-wide v4, v6

    .line 1307
    :cond_b3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x20
    nop

    invoke-static {v6, v8, v13}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Landroid/database/Cursor;Ljava/util/HashMap;)V

    .line 1309
    const/16 v6, 0x1c

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_ef

    .line 1310
    move-object/from16 v0, p0

    invoke-direct {v0, v8}, Lcom/android/contacts/ContactLoader$d;->f(Landroid/database/Cursor;)Landroid/content/ContentValues;

    move-result-object v6

    .line 1311
    sget-object v7, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7, v6}, vtable@11
    nop

    .line 1313
    const/16 v6, 0x36

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_dd

    const/16 v6, 0x38

    invoke-interface {v8, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_ef

    .line 1314
    :cond_dd
    new-instance v6, Lcom/android/contacts/util/j;

    invoke-direct {v6, v8}, Lcom/android/contacts/util/j;-><init>(Landroid/database/Cursor;)V

    .line 1315
    const/16 v7, 0x1c

    invoke-interface {v8, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 1316
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7, v6}, vtable@18
    nop

    .line 1292
    :cond_ef
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_f2
    .catchall {:try_start_51 .. :try_end_f2} :catchall_f3

    goto :goto_74

    .line 1341
    :catchall_f3
    move-exception v2

    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    throw v2

    .line 1321
    :cond_f8
    :try_start_f8
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v4

    move-object/from16 v0, p1

    invoke-static {v3, v0, v4, v11, v12}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Landroid/content/ContentResolver;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1323
    if-eqz v13, :cond_152

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@21
    nop

    move-result v3

    if-lez v3, :cond_152

    .line 1324
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->d(Lcom/android/contacts/ContactLoader;)Z

    move-result v3

    if-eqz v3, :cond_14d

    .line 1325
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/util/ac;->j(Landroid/content/Context;Ljava/util/ArrayList;)Z

    move-result v3

    .line 1326
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Z)Z

    .line 1328
    if-eqz v3, :cond_14d

    .line 1329
    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.oppo.contacts.DETAIL_UPDATE_DONE"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1330
    const-string v4, "vip_remove_blacklist_tips"

    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@95
    nop

    .line 1331
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@19
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v4

    .line 1332
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@12
    nop
    :try_end_14d
    .catchall {:try_start_f8 .. :try_end_14d} :catchall_f3

    .line 1341
    :cond_14d
    :goto_14d
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto/16 :goto_2b

    .line 1336
    :cond_152
    :try_start_152
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/util/ac;->m(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Ljava/util/HashMap;)V
    :try_end_165
    .catchall {:try_start_152 .. :try_end_165} :catchall_f3

    goto :goto_14d
.end method

.method private a(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)Lcom/android/contacts/ContactLoader$Result;
    .registers 35

    .prologue
    .line 1177
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    move-object/from16 v28, v0

    .line 1178
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    move-object/from16 v29, v0

    .line 1179
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    move-object/from16 v30, v0

    .line 1181
    const/16 v17, 0x0

    .line 1182
    const/4 v13, 0x0

    .line 1183
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1e9

    .line 1184
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    move-object/from16 v17, v0

    .line 1185
    const/16 v13, 0x28

    .line 1197
    :cond_27
    :goto_27
    new-instance v2, Lcom/android/contacts/ContactLoader$Result;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v9, v0, field@0x30
    nop

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v11, v0, field@0x30
    nop

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    move-object/from16 v25, v0

    const-string v26, "com.oppo.contacts.sim"

    const/16 v27, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p2

    move-object/from16 v18, v17

    invoke-direct/range {v2 .. v27}, Lcom/android/contacts/ContactLoader$Result;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/android/contacts/ContactLoader$1;)V

    .line 1203
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1204
    const-string v4, "_id"

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@32
    nop

    .line 1205
    sget-object v4, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v5, 0xf

    aget-object v4, v4, v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@34
    nop

    .line 1206
    sget-object v4, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v5, 0x10

    aget-object v4, v4, v5

    const-string v5, "com.oppo.contacts.sim"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@34
    nop

    .line 1207
    sget-object v4, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v5, 0x1a

    aget-object v4, v4, v5

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@31
    nop

    .line 1208
    sget-object v4, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v5, 0xd

    aget-object v4, v4, v5

    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-wide-quick v6, v0, field@0x30
    nop

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@32
    nop

    .line 1209
    new-instance v4, Landroid/content/Entity;

    invoke-direct {v4, v3}, Landroid/content/Entity;-><init>(Landroid/content/ContentValues;)V

    .line 1212
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 1213
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result-object v3

    .line 1215
    move-object/from16 v0, p3

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x18
    nop

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f6

    .line 1216
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1217
    const-string v6, "_id"

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@31
    nop

    .line 1218
    sget-object v6, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v7, 0x1d

    aget-object v6, v6, v7

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@34
    nop

    .line 1219
    sget-object v6, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v7, 0x1e

    aget-object v6, v6, v7

    move-object/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@34
    nop

    .line 1220
    sget-object v6, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v7, 0x33

    aget-object v6, v6, v7

    const-string v7, "vnd.android.cursor.item/name"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@34
    nop

    .line 1221
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v5}, vtable@11
    nop

    .line 1224
    :cond_f6
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_14d

    .line 1225
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v5

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 1226
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p1

    move-object/from16 v1, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@40
    nop

    move-result-object v5

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@18
    nop

    .line 1228
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1229
    const-string v6, "_id"

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@31
    nop

    .line 1230
    sget-object v6, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v7, 0x1d

    aget-object v6, v6, v7

    move-object/from16 v0, v28

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v0}, vtable@34
    nop

    .line 1231
    sget-object v6, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v7, 0x1e

    aget-object v6, v6, v7

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@34
    nop

    .line 1232
    sget-object v6, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v7, 0x33

    aget-object v6, v6, v7

    const-string v7, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@34
    nop

    .line 1233
    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v5}, vtable@11
    nop

    .line 1236
    :cond_14d
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a4

    .line 1237
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v5

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@11
    nop

    .line 1238
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x20
    nop

    move-object/from16 v0, p1

    move-object/from16 v1, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@40
    nop

    move-result-object v5

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@18
    nop

    .line 1240
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1241
    const-string v5, "_id"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@31
    nop

    .line 1242
    sget-object v5, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v6, 0x1d

    aget-object v5, v5, v6

    move-object/from16 v0, v29

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0}, vtable@34
    nop

    .line 1243
    sget-object v5, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v6, 0x1e

    aget-object v5, v5, v6

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@34
    nop

    .line 1244
    sget-object v5, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v6, 0x33

    aget-object v5, v5, v6

    const-string v6, "vnd.android.cursor.item/phone_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@34
    nop

    .line 1245
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@11
    nop

    .line 1248
    :cond_1a4
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e1

    .line 1249
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 1250
    const-string v5, "_id"

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@31
    nop

    .line 1251
    sget-object v5, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v6, 0x1d

    aget-object v5, v5, v6

    move-object/from16 v0, v30

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v0}, vtable@34
    nop

    .line 1252
    sget-object v5, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v6, 0x1e

    aget-object v5, v5, v6

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@31
    nop

    .line 1253
    sget-object v5, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    const/16 v6, 0x33

    aget-object v5, v5, v6

    const-string v6, "vnd.android.cursor.item/email_v2"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@34
    nop

    .line 1254
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v3}, vtable@11
    nop

    .line 1257
    :cond_1e1
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@11
    nop

    .line 1259
    return-object v2

    .line 1186
    :cond_1e9
    invoke-static/range {v28 .. v28}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f5

    .line 1188
    const/16 v13, 0x14

    move-object/from16 v17, v28

    goto/16 :goto_27

    .line 1189
    :cond_1f5
    invoke-static/range {v29 .. v29}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_201

    .line 1191
    const/16 v13, 0x14

    move-object/from16 v17, v29

    goto/16 :goto_27

    .line 1192
    :cond_201
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 1194
    const/16 v13, 0xa

    move-object/from16 v17, v30

    goto/16 :goto_27
.end method

.method private a(Landroid/database/Cursor;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;
    .registers 31

    .prologue
    .line 1430
    const-string v2, "directory"

    .line 1431
    move-object/from16 v0, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@32
    nop

    move-result-object v2

    .line 1432
    if-nez v2, :cond_ca

    const-wide/16 v6, 0x0

    .line 1434
    :goto_c
    const/16 v2, 0xd

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    .line 1435
    const/4 v2, 0x2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 1436
    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    .line 1437
    const/4 v2, 0x1

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    .line 1438
    const/4 v2, 0x3

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v17

    .line 1439
    const/4 v2, 0x4

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v18

    .line 1440
    const/4 v2, 0x5

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    .line 1441
    const/4 v2, 0x6

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    .line 1442
    const/16 v2, 0x3d

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 1443
    const/4 v2, 0x7

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_d0

    const/16 v20, 0x1

    .line 1444
    :goto_58
    const/16 v2, 0x8

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_d3

    const/16 v21, 0x0

    .line 1446
    :goto_64
    const/16 v2, 0x3e

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e0

    const/16 v22, 0x1

    .line 1447
    :goto_71
    const/16 v2, 0x3f

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v23

    .line 1448
    const/16 v2, 0x1b

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e3

    const/16 v24, 0x1

    .line 1449
    :goto_86
    const-string v2, "account_name"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v25

    .line 1450
    const-string v2, "account_type"

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v26

    .line 1453
    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    if-eqz v2, :cond_ae

    const-wide/16 v2, 0x1

    cmp-long v2, v6, v2

    if-nez v2, :cond_e6

    .line 1454
    :cond_ae
    sget-object v2, Landroid/provider/ContactsContract$Contacts;->CONTENT_LOOKUP_URI:Landroid/net/Uri;

    .line 1455
    invoke-static {v2, v8}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 1454
    invoke-static {v2, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    .line 1460
    :goto_b8
    new-instance v2, Lcom/android/contacts/ContactLoader$Result;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v3

    const/16 v27, 0x0

    move-object/from16 v4, p2

    invoke-direct/range {v2 .. v27}, Lcom/android/contacts/ContactLoader$Result;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;JLjava/lang/String;JJIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/android/contacts/ContactLoader$1;)V

    return-object v2

    .line 1433
    :cond_ca
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    goto/16 :goto_c

    .line 1443
    :cond_d0
    const/16 v20, 0x0

    goto :goto_58

    .line 1444
    :cond_d3
    const/16 v2, 0x8

    .line 1445
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto :goto_64

    .line 1446
    :cond_e0
    const/16 v22, 0x0

    goto :goto_71

    .line 1448
    :cond_e3
    const/16 v24, 0x0

    goto :goto_86

    :cond_e6
    move-object/from16 v5, p2

    .line 1457
    goto :goto_b8
.end method

.method private a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V
    .registers 8

    .prologue
    .line 1534
    invoke-interface {p1, p3}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    packed-switch v0, :pswitch_data_38

    .line 1549
    :pswitch_7
    const-string v0, "ContactLoader"

    const-string v1, "Invalid or unhandled data type"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1552
    :goto_e
    :pswitch_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1539
    :pswitch_f
    sget-object v0, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@32
    nop

    goto :goto_e

    .line 1542
    :pswitch_1f
    sget-object v0, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@34
    nop

    goto :goto_e

    .line 1545
    :pswitch_2b
    sget-object v0, Lcom/android/contacts/ContactLoader$b;->da:[Ljava/lang/String;

    aget-object v0, v0, p3

    invoke-interface {p1, p3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@35
    nop

    goto :goto_e

    .line 1534
    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_7
        :pswitch_1f
        :pswitch_2b
    .end packed-switch
.end method

.method private b(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 10

    .prologue
    .line 1352
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result-object v0

    .line 1353
    if-eqz v0, :cond_3c

    .line 1355
    :try_start_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    .line 1356
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "r"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@45
    nop

    move-result-object v1

    .line 1357
    const/16 v0, 0x4000

    new-array v0, v0, [B

    .line 1358
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v2

    .line 1359
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_27} :catch_3b

    .line 1362
    :goto_27
    :try_start_27
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_47

    .line 1363
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5, v4}, vtable@15
    nop
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_33

    goto :goto_27

    .line 1367
    :catchall_33
    move-exception v0

    :try_start_34
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    .line 1368
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    throw v0
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_3b} :catch_3b

    .line 1371
    :catch_3b
    move-exception v0

    .line 1377
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result-wide v2

    .line 1378
    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gtz v0, :cond_55

    .line 1398
    :cond_46
    :goto_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1365
    :cond_47
    :try_start_47
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;[B)V
    :try_end_4e
    .catchall {:try_start_47 .. :try_end_4e} :catchall_33

    .line 1367
    :try_start_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    .line 1368
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_54} :catch_3b

    goto :goto_46

    .line 1383
    :cond_55
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    :cond_5d
    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 1384
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    :cond_71
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity$NamedContentValues;

    .line 1385
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    .line 1386
    const-string v5, "_id"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@21
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@15
    nop

    move-result-wide v6

    .line 1387
    cmp-long v5, v6, v2

    if-nez v5, :cond_71

    .line 1388
    const-string v4, "mimetype"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v4

    .line 1390
    const-string v5, "vnd.android.cursor.item/photo"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_46

    .line 1393
    const-string v4, "data15"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@17
    nop

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;[B)V

    goto :goto_5d
.end method

.method private c(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 7

    .prologue
    .line 1404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    .line 1405
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/model/a;->H(Landroid/content/Context;)Lcom/android/contacts/model/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result-object v0

    .line 1406
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    .line 1424
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1410
    :cond_15
    invoke-static {}, Lcom/google/android/collect/Maps;->newHashMap()Ljava/util/HashMap;

    move-result-object v1

    .line 1411
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    .line 1414
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@42
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Entity;

    .line 1415
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    .line 1416
    const-string v3, "account_type"

    .line 1417
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v3

    const-string v4, "data_set"

    .line 1418
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    move-result-object v0

    .line 1416
    invoke-static {v3, v0}, Lcom/android/contacts/model/c;->s(Ljava/lang/String;Ljava/lang/String;)Lcom/android/contacts/model/c;

    move-result-object v0

    .line 1419
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    goto :goto_24

    .line 1423
    :cond_48
    invoke-static {p1}, Lcom/android/contacts/ContactLoader$Result;->g(Lcom/android/contacts/ContactLoader$Result;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    goto :goto_14
.end method

.method private d(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 13

    .prologue
    const/4 v6, 0x0

    .line 1555
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@45
    nop

    move-result-wide v2

    .line 1559
    :try_start_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Directory;->CONTENT_URI:Landroid/net/Uri;

    .line 1560
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    sget-object v2, Lcom/android/contacts/ContactLoader$c;->da:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1559
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1d} :catch_22

    move-result-object v0

    move-object v7, v0

    .line 1566
    :goto_1f
    if-nez v7, :cond_2c

    .line 1595
    :goto_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1562
    :catch_22
    move-exception v0

    .line 1563
    const-string v1, "ContactLoader"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v7, v6

    goto :goto_1f

    .line 1570
    :cond_2c
    :try_start_2c
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6c

    .line 1571
    const/4 v0, 0x0

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1572
    const/4 v0, 0x1

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1573
    const/4 v2, 0x2

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 1574
    const/4 v3, 0x3

    invoke-interface {v7, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1575
    const/4 v4, 0x4

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 1576
    const/4 v5, 0x5

    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 1578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_93

    .line 1579
    #disallowed odex opcode
    #iget-object-quick v8, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@19
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@84
    nop
    :try_end_5f
    .catchall {:try_start_2c .. :try_end_5f} :catchall_95

    move-result-object v8

    .line 1581
    :try_start_60
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@143
    nop

    move-result-object v8

    .line 1582
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@55
    nop
    :try_end_67
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_60 .. :try_end_67} :catch_70
    .catchall {:try_start_60 .. :try_end_67} :catchall_95

    move-result-object v2

    :goto_68
    move-object v0, p1

    .line 1589
    :try_start_69
    invoke-static/range {v0 .. v5}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_95

    .line 1593
    :cond_6c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_21

    .line 1583
    :catch_70
    move-exception v8

    .line 1584
    :try_start_71
    const-string v8, "ContactLoader"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Contact directory resource not found: "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0}, vtable@77
    nop

    move-result-object v0

    const-string v9, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_93
    .catchall {:try_start_71 .. :try_end_93} :catchall_95

    :cond_93
    move-object v2, v6

    goto :goto_68

    .line 1593
    :catchall_95
    move-exception v0

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    throw v0
.end method

.method private e(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .registers 6

    .prologue
    .line 1470
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1472
    const-string v1, "_id"

    const/16 v2, 0xe

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1474
    const/16 v1, 0xf

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1475
    const/16 v1, 0x10

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1476
    const/16 v1, 0x11

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1477
    const/16 v1, 0x12

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1478
    const/16 v1, 0x13

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1479
    const/16 v1, 0x14

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1480
    const/16 v1, 0x15

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1481
    const/16 v1, 0x16

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1482
    const/16 v1, 0x17

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1483
    const/16 v1, 0x18

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1484
    const/16 v1, 0x19

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1485
    const/16 v1, 0x1a

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1486
    const/16 v1, 0xd

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1487
    const/4 v1, 0x7

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1489
    const/16 v1, 0x3f

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1491
    return-object v0
.end method

.method private e(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 14

    .prologue
    const/4 v7, 0x0

    .line 1676
    .line 1677
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1678
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1680
    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_LOOKUP_URI:Landroid/net/Uri;

    .line 1681
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    .line 1682
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    const-string v2, "stream_items"

    .line 1683
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1680
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_34} :catch_17a
    .catchall {:try_start_b .. :try_end_34} :catchall_be

    move-result-object v1

    .line 1685
    :goto_35
    :try_start_35
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    .line 1686
    new-instance v0, Lcom/android/contacts/util/y;

    invoke-direct {v0, v1}, Lcom/android/contacts/util/y;-><init>(Landroid/database/Cursor;)V

    .line 1687
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v6, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1688
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@11
    nop
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_4e} :catch_4f
    .catchall {:try_start_35 .. :try_end_4e} :catchall_176

    goto :goto_35

    .line 1690
    :catch_4f
    move-exception v0

    .line 1691
    :goto_50
    :try_start_50
    const-string v2, "ContactLoader"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_176

    .line 1693
    if-eqz v1, :cond_5c

    .line 1694
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 1699
    :cond_5c
    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_156

    .line 1700
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_d2

    .line 1703
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@17
    nop

    move-result-object v9

    :cond_6c
    :goto_6c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_156

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/android/contacts/util/y;

    .line 1706
    :try_start_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$StreamItems;->CONTENT_URI:Landroid/net/Uri;

    .line 1709
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@15
    nop

    move-result-wide v2

    .line 1708
    invoke-static {v1, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "photo"

    .line 1707
    invoke-static {v1, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 1706
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_9a} :catch_172
    .catchall {:try_start_79 .. :try_end_9a} :catchall_cb

    move-result-object v1

    .line 1712
    :goto_9b
    :try_start_9b
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    .line 1713
    new-instance v0, Lcom/android/contacts/util/z;

    invoke-direct {v0, v1}, Lcom/android/contacts/util/z;-><init>(Landroid/database/Cursor;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@11
    nop
    :try_end_a9
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_a9} :catch_aa
    .catchall {:try_start_9b .. :try_end_a9} :catchall_16e

    goto :goto_9b

    .line 1715
    :catch_aa
    move-exception v0

    .line 1716
    :goto_ab
    :try_start_ab
    const-string v2, "ContactLoader"

    const-string v3, ""

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_b2
    .catchall {:try_start_ab .. :try_end_b2} :catchall_16e

    .line 1718
    if-eqz v1, :cond_6c

    .line 1719
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6c

    .line 1693
    :cond_b8
    if-eqz v1, :cond_5c

    .line 1694
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_5c

    .line 1693
    :catchall_be
    move-exception v0

    :goto_bf
    if-eqz v7, :cond_c4

    .line 1694
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_c4
    throw v0

    .line 1718
    :cond_c5
    if-eqz v1, :cond_6c

    .line 1719
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6c

    .line 1718
    :catchall_cb
    move-exception v0

    :goto_cc
    if-eqz v7, :cond_d1

    .line 1719
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_d1
    throw v0

    .line 1724
    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v0

    new-array v4, v0, [Ljava/lang/String;

    .line 1725
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1726
    const-string v0, "stream_item_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    .line 1727
    const/4 v0, 0x0

    move v1, v0

    :goto_e4
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v0

    if-ge v1, v0, :cond_10a

    .line 1728
    if-lez v1, :cond_f1

    .line 1729
    const-string v0, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    .line 1731
    :cond_f1
    const-string v0, "?"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    .line 1732
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/y;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v4, v1

    .line 1727
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e4

    .line 1734
    :cond_10a
    const-string v0, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@77
    nop

    .line 1738
    :try_start_10f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$StreamItems;->CONTENT_PHOTO_URI:Landroid/net/Uri;

    const/4 v2, 0x0

    .line 1740
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const-string v5, "stream_item_id"

    .line 1738
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@56
    nop

    move-result-object v7

    .line 1742
    :goto_126
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_161

    .line 1743
    const-string v0, "stream_item_id"

    .line 1744
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 1743
    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 1745
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/util/y;

    .line 1746
    new-instance v1, Lcom/android/contacts/util/z;

    invoke-direct {v1, v7}, Lcom/android/contacts/util/z;-><init>(Landroid/database/Cursor;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop
    :try_end_148
    .catch Ljava/lang/Exception; {:try_start_10f .. :try_end_148} :catch_149
    .catchall {:try_start_10f .. :try_end_148} :catchall_167

    goto :goto_126

    .line 1748
    :catch_149
    move-exception v0

    .line 1749
    :try_start_14a
    const-string v1, "ContactLoader"

    const-string v2, ""

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_151
    .catchall {:try_start_14a .. :try_end_151} :catchall_167

    .line 1751
    if-eqz v7, :cond_156

    .line 1752
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 1759
    :cond_156
    :goto_156
    invoke-static {v8}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1760
    invoke-static {p1}, Lcom/android/contacts/ContactLoader$Result;->h(Lcom/android/contacts/ContactLoader$Result;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@12
    nop

    .line 1761
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1751
    :cond_161
    if-eqz v7, :cond_156

    .line 1752
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_156

    .line 1751
    :catchall_167
    move-exception v0

    if-eqz v7, :cond_16d

    .line 1752
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_16d
    throw v0

    .line 1718
    :catchall_16e
    move-exception v0

    move-object v7, v1

    goto/16 :goto_cc

    .line 1715
    :catch_172
    move-exception v0

    move-object v1, v7

    goto/16 :goto_ab

    .line 1693
    :catchall_176
    move-exception v0

    move-object v7, v1

    goto/16 :goto_bf

    .line 1690
    :catch_17a
    move-exception v0

    move-object v1, v7

    goto/16 :goto_50
.end method

.method private f(Landroid/database/Cursor;)Landroid/content/ContentValues;
    .registers 6

    .prologue
    .line 1498
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 1500
    const-string v1, "_id"

    const/16 v2, 0x1c

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@32
    nop

    .line 1502
    const/16 v1, 0x1d

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1503
    const/16 v1, 0x1e

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1504
    const/16 v1, 0x1f

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1505
    const/16 v1, 0x20

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1506
    const/16 v1, 0x21

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1507
    const/16 v1, 0x22

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1508
    const/16 v1, 0x23

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1509
    const/16 v1, 0x24

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1510
    const/16 v1, 0x25

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1511
    const/16 v1, 0x26

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1512
    const/16 v1, 0x27

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1513
    const/16 v1, 0x28

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1514
    const/16 v1, 0x29

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1515
    const/16 v1, 0x2a

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1516
    const/16 v1, 0x2b

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1517
    const/16 v1, 0x2c

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1518
    const/16 v1, 0x2d

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1519
    const/16 v1, 0x2e

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1520
    const/16 v1, 0x2f

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1521
    const/16 v1, 0x30

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1522
    const/16 v1, 0x31

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1523
    const/16 v1, 0x32

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1524
    const/16 v1, 0x33

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1525
    const/16 v1, 0x34

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1526
    const/16 v1, 0x35

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1527
    const/16 v1, 0x37

    invoke-direct {p0, p1, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/database/Cursor;Landroid/content/ContentValues;I)V

    .line 1529
    return-object v0
.end method


# virtual methods
.method protected varargs a([Ljava/lang/Void;)Lcom/android/contacts/ContactLoader$Result;
    .registers 8

    .prologue
    .line 1105
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    .line 1108
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v1

    if-eqz v1, :cond_23

    .line 1109
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    .line 1164
    :cond_22
    :goto_22
    return-object v0

    .line 1116
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Landroid/net/Uri;)Landroid/net/Uri;

    .line 1119
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 1120
    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v1

    .line 1119
    invoke-static {v0, v1}, Lcom/android/contacts/util/g;->b(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    .line 1123
    invoke-static {}, Lcom/android/contacts/ContactLoader;->da()Lcom/android/contacts/ContactLoader$Result;

    move-result-object v2

    .line 1124
    const/4 v3, 0x0

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;

    .line 1127
    if-eqz v2, :cond_c0

    .line 1128
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/contacts/util/ac;->a(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_c0

    .line 1129
    new-instance v1, Lcom/android/contacts/ContactLoader$Result;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcom/android/contacts/ContactLoader$Result;-><init>(Lcom/android/contacts/ContactLoader$Result;Lcom/android/contacts/ContactLoader$1;)V

    .line 1130
    const/4 v0, 0x1

    move v5, v0

    move-object v0, v1

    move v1, v5

    .line 1137
    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v2

    if-nez v2, :cond_22

    .line 1138
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v2

    if-eqz v2, :cond_c9

    .line 1139
    if-nez v1, :cond_6d

    .line 1140
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactLoader$d;->d(Lcom/android/contacts/ContactLoader$Result;)V

    .line 1148
    :cond_6d
    :goto_6d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->h(Lcom/android/contacts/ContactLoader;)Z

    move-result v2

    if-eqz v2, :cond_78

    .line 1149
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactLoader$d;->e(Lcom/android/contacts/ContactLoader$Result;)V

    .line 1151
    :cond_78
    if-nez v1, :cond_7d

    .line 1152
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactLoader$d;->b(Lcom/android/contacts/ContactLoader$Result;)V

    .line 1156
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->i(Lcom/android/contacts/ContactLoader;)Z

    move-result v1

    if-eqz v1, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v1

    if-nez v1, :cond_22

    .line 1157
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result-object v1

    if-nez v1, :cond_22

    .line 1158
    invoke-direct {p0, v0}, Lcom/android/contacts/ContactLoader$d;->c(Lcom/android/contacts/ContactLoader$Result;)V
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_94} :catch_95

    goto :goto_22

    .line 1162
    :catch_95
    move-exception v0

    .line 1163
    const-string v1, "ContactLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error loading the contact: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1164
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->c(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/contacts/ContactLoader$Result;->b(Landroid/net/Uri;Ljava/lang/Exception;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    goto/16 :goto_22

    .line 1134
    :cond_c0
    :try_start_c0
    invoke-direct {p0, v0, v1}, Lcom/android/contacts/ContactLoader$d;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v1

    .line 1135
    const/4 v0, 0x0

    move v5, v0

    move-object v0, v1

    move v1, v5

    goto :goto_5c

    .line 1142
    :cond_c9
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->g(Lcom/android/contacts/ContactLoader;)Z
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_c0 .. :try_end_ce} :catch_95

    move-result v2

    if-eqz v2, :cond_6d

    goto :goto_6d
.end method

.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 1100
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected f(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 7

    .prologue
    const/4 v4, 0x1

    .line 1765
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->j(Lcom/android/contacts/ContactLoader;)V

    .line 1768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->e(Lcom/android/contacts/ContactLoader;)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez p1, :cond_11

    .line 1812
    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1772
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$Result;)Lcom/android/contacts/ContactLoader$Result;

    .line 1774
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@53
    nop

    move-result v0

    if-eqz v0, :cond_c3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v0

    if-nez v0, :cond_c3

    .line 1775
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;Landroid/net/Uri;)Landroid/net/Uri;

    .line 1776
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_7e

    .line 1777
    const-string v0, "ContactLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Registering content observer for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1778
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->k(Lcom/android/contacts/ContactLoader;)Landroid/content/Loader$ForceLoadContentObserver;

    move-result-object v0

    if-nez v0, :cond_65

    .line 1779
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    new-instance v1, Landroid/content/Loader$ForceLoadContentObserver;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-direct {v1, v2}, Landroid/content/Loader$ForceLoadContentObserver;-><init>(Landroid/content/Loader;)V

    invoke-static {v0, v1}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;Landroid/content/Loader$ForceLoadContentObserver;)Landroid/content/Loader$ForceLoadContentObserver;

    .line 1781
    :cond_65
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    .line 1782
    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/ContactLoader;->k(Lcom/android/contacts/ContactLoader;)Landroid/content/Loader$ForceLoadContentObserver;

    move-result-object v2

    .line 1781
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2}, vtable@60
    nop

    .line 1785
    :cond_7e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    if-nez v0, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    if-eqz v0, :cond_b9

    .line 1786
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/android/contacts/ContactLoader$Result;->a(Lcom/android/contacts/ContactLoader$Result;Z)V

    .line 1787
    new-instance v0, Lcom/android/contacts/ContactLoader$a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/ContactLoader$a;-><init>(Lcom/android/contacts/ContactLoader;Lcom/android/contacts/ContactLoader$1;)V

    new-array v1, v4, [Ljava/lang/String;

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@37
    nop

    move-result-object v3

    aput-object v3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1791
    :cond_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->l(Lcom/android/contacts/ContactLoader;)V

    .line 1795
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v4}, Lcom/android/contacts/ContactLoader;->b(Lcom/android/contacts/ContactLoader;Z)Z

    .line 1799
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->a(Lcom/android/contacts/ContactLoader;)Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    move-result-object v0

    if-nez v0, :cond_dd

    .line 1800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->n(Lcom/android/contacts/ContactLoader;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/contacts/ContactLoader$d$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/ContactLoader$d$1;-><init>(Lcom/android/contacts/ContactLoader$d;)V

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto/16 :goto_10

    .line 1809
    :cond_dd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/android/contacts/ContactLoader;->f(Lcom/android/contacts/ContactLoader;)Lcom/android/contacts/ContactLoader$Result;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    .line 1810
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/ContactLoader;->m(Lcom/android/contacts/ContactLoader;)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    goto/16 :goto_10
.end method

.method protected synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 1100
    check-cast p1, Lcom/android/contacts/ContactLoader$Result;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
