.class public Lcom/coloros/cloud/agent/contacts/a;
.super Ljava/lang/Object;
.source "ContactsVcfBackup.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ContactsVcfBackup"


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static doVcfBackup(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 19

    .prologue
    .line 38
    const-string v1, "Backup"

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ac;->T(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 41
    const/4 v1, 0x0

    .line 165
    :goto_f
    return v1

    .line 46
    :cond_10
    const-string v2, ""

    const-string v3, ""

    const-string v4, "vcf"

    const v5, 0x1869f

    invoke-static {v2, v3, v4, v5, v1}, Lcom/oppo/contacts/util/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 47
    new-instance v14, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, ".vcf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 48
    const/4 v1, 0x0

    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v12, 0x0

    .line 55
    :try_start_42
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_47} :catch_2ae
    .catchall {:try_start_42 .. :try_end_47} :catchall_26e

    .line 56
    :try_start_47
    new-instance v1, Lcom/oppo/contacts/vcard/d;

    const/high16 v3, -0x40000000    # -2.0f

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3, v4}, Lcom/oppo/contacts/vcard/d;-><init>(Landroid/content/Context;IZ)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_51} :catch_2b4
    .catchall {:try_start_47 .. :try_end_51} :catchall_29d

    .line 57
    :try_start_51
    sget-object v2, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v2

    const-string v3, "for_export_only"

    const-string v4, "1"

    .line 58
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result-object v7

    .line 59
    const-string v2, "content://com.android.contacts/oppo_all_contacts?group_by=true"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    .line 61
    const-string v4, "account_type=?1 AND account_name=?2"

    .line 63
    invoke-static {}, Lcom/coloros/cloud/agent/contacts/LocalAccount;->check()Lcom/coloros/cloud/agent/contacts/LocalAccount;

    move-result-object v3

    .line 64
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    .line 65
    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-object-quick v8, v3, field@0x10
    nop

    aput-object v8, v5, v6

    .line 66
    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    aput-object v3, v5, v6

    .line 68
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "contact_id"

    aput-object v8, v3, v6

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v7}, vtable@14
    nop
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_88} :catch_2ba
    .catchall {:try_start_51 .. :try_end_88} :catchall_29f

    move-result v2

    .line 71
    if-nez v2, :cond_ba

    .line 72
    const/4 v2, 0x0

    .line 133
    if-eqz v1, :cond_91

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 138
    :cond_91
    if-eqz v12, :cond_96

    .line 139
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_96
    if-eqz v13, :cond_9e

    .line 145
    :try_start_98
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_9b} :catch_a4

    .line 152
    :try_start_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop
    :try_end_9e
    .catch Ljava/io/IOException; {:try_start_9b .. :try_end_9e} :catch_af

    .line 160
    :cond_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    move v1, v2

    .line 72
    goto/16 :goto_f

    .line 146
    :catch_a4
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_af
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 75
    :cond_ba
    if-eqz v1, :cond_1a9

    .line 76
    :try_start_bc
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v15

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result-object v2

    .line 78
    const-string v3, ""

    .line 80
    if-eqz v2, :cond_fd

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_bc .. :try_end_cb} :catch_2ba
    .catchall {:try_start_bc .. :try_end_cb} :catchall_29f

    move-result v3

    if-nez v3, :cond_fd

    .line 81
    const/4 v2, 0x1

    .line 133
    if-eqz v1, :cond_d4

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 138
    :cond_d4
    if-eqz v12, :cond_d9

    .line 139
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_d9
    if-eqz v13, :cond_e1

    .line 145
    :try_start_db
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_db .. :try_end_de} :catch_e7

    .line 152
    :try_start_de
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop
    :try_end_e1
    .catch Ljava/io/IOException; {:try_start_de .. :try_end_e1} :catch_f2

    .line 160
    :cond_e1
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    move v1, v2

    .line 81
    goto/16 :goto_f

    .line 146
    :catch_e7
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_f2
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 84
    :cond_fd
    :try_start_fd
    const-string v3, "contact_id"

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    .line 86
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    :cond_10b
    const-string v7, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v7

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    .line 92
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-nez v7, :cond_10b

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@55
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    const-string v6, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 95
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 96
    const-string v2, "content://com.android.contacts/raw_contact_all_entities"

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 97
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@59
    nop

    move-result-object v6

    const/4 v8, 0x0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v9}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    const-string v3, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v9

    const-string v11, "contact_id , _id"

    move-object v10, v5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v6 .. v11}, vtable@56
    nop
    :try_end_171
    .catch Ljava/lang/Exception; {:try_start_fd .. :try_end_171} :catch_2ba
    .catchall {:try_start_fd .. :try_end_171} :catchall_29f

    move-result-object v3

    .line 103
    if-eqz v3, :cond_17a

    :try_start_174
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_177
    .catch Ljava/lang/Exception; {:try_start_174 .. :try_end_177} :catch_208
    .catchall {:try_start_174 .. :try_end_177} :catchall_2a6

    move-result v2

    if-nez v2, :cond_1d8

    .line 104
    :cond_17a
    const/4 v2, 0x0

    .line 133
    if-eqz v1, :cond_180

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 138
    :cond_180
    if-eqz v3, :cond_185

    .line 139
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_185
    if-eqz v13, :cond_18d

    .line 145
    :try_start_187
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_187 .. :try_end_18a} :catch_193

    .line 152
    :try_start_18a
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop
    :try_end_18d
    .catch Ljava/io/IOException; {:try_start_18a .. :try_end_18d} :catch_19e

    .line 160
    :cond_18d
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    move v1, v2

    .line 104
    goto/16 :goto_f

    .line 146
    :catch_193
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_19e
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 107
    :cond_1a9
    const/4 v2, 0x0

    .line 133
    if-eqz v1, :cond_1af

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 138
    :cond_1af
    if-eqz v12, :cond_1b4

    .line 139
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_1b4
    if-eqz v13, :cond_1bc

    .line 145
    :try_start_1b6
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop
    :try_end_1b9
    .catch Ljava/lang/Exception; {:try_start_1b6 .. :try_end_1b9} :catch_1c2

    .line 152
    :try_start_1b9
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop
    :try_end_1bc
    .catch Ljava/io/IOException; {:try_start_1b9 .. :try_end_1bc} :catch_1cd

    .line 160
    :cond_1bc
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    move v1, v2

    .line 107
    goto/16 :goto_f

    .line 146
    :catch_1c2
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_1cd
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 110
    :cond_1d8
    :try_start_1d8
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@15
    nop

    .line 112
    :cond_1db
    :goto_1db
    invoke-static/range {p1 .. p1}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_224

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v2

    if-nez v2, :cond_224

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v15}, vtable@13
    nop

    move-result-object v2

    .line 116
    if-eqz v2, :cond_1db

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@41
    nop
    :try_end_1f0
    .catch Ljava/lang/Exception; {:try_start_1d8 .. :try_end_1f0} :catch_208
    .catchall {:try_start_1d8 .. :try_end_1f0} :catchall_2a6

    move-result v4

    if-lez v4, :cond_1db

    .line 117
    if-eqz v13, :cond_1db

    .line 119
    :try_start_1f5
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@25
    nop

    move-result-object v2

    .line 120
    const/4 v4, 0x0

    array-length v5, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v2, v4, v5}, vtable@15
    nop
    :try_end_1fe
    .catch Ljava/io/IOException; {:try_start_1f5 .. :try_end_1fe} :catch_1ff
    .catch Ljava/lang/Exception; {:try_start_1f5 .. :try_end_1fe} :catch_208
    .catchall {:try_start_1f5 .. :try_end_1fe} :catchall_2a6

    goto :goto_1db

    .line 121
    :catch_1ff
    move-exception v2

    .line 122
    :try_start_200
    const-string v4, "ContactsVcfBackup"

    const-string v5, ""

    invoke-static {v4, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_207
    .catch Ljava/lang/Exception; {:try_start_200 .. :try_end_207} :catch_208
    .catchall {:try_start_200 .. :try_end_207} :catchall_2a6

    goto :goto_1db

    .line 129
    :catch_208
    move-exception v2

    move-object v2, v3

    move-object v4, v13

    move-object v3, v1

    .line 130
    :goto_20c
    const/4 v1, 0x0

    .line 133
    if-eqz v3, :cond_212

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    .line 138
    :cond_212
    if-eqz v2, :cond_217

    .line 139
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_217
    if-eqz v4, :cond_21f

    .line 145
    :try_start_219
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop
    :try_end_21c
    .catch Ljava/lang/Exception; {:try_start_219 .. :try_end_21c} :catch_258

    .line 152
    :try_start_21c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop
    :try_end_21f
    .catch Ljava/io/IOException; {:try_start_21c .. :try_end_21f} :catch_263

    .line 160
    :cond_21f
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    goto/16 :goto_f

    .line 133
    :cond_224
    if-eqz v1, :cond_229

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    .line 138
    :cond_229
    if-eqz v3, :cond_22e

    .line 139
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_22e
    if-eqz v13, :cond_236

    .line 145
    :try_start_230
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop
    :try_end_233
    .catch Ljava/lang/Exception; {:try_start_230 .. :try_end_233} :catch_242

    .line 152
    :try_start_233
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop
    :try_end_236
    .catch Ljava/io/IOException; {:try_start_233 .. :try_end_236} :catch_24d

    .line 159
    :cond_236
    invoke-static/range {p1 .. p1}, Lcom/coloros/cloud/b/a;->needStop(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23f

    .line 160
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    .line 165
    :cond_23f
    const/4 v1, 0x1

    goto/16 :goto_f

    .line 146
    :catch_242
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_24d
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 146
    :catch_258
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_263
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 133
    :catchall_26e
    move-exception v3

    move-object v13, v1

    move-object v1, v3

    :goto_271
    if-eqz v2, :cond_276

    .line 134
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 138
    :cond_276
    if-eqz v12, :cond_27b

    .line 139
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    .line 143
    :cond_27b
    if-eqz v13, :cond_283

    .line 145
    :try_start_27d
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@12
    nop
    :try_end_280
    .catch Ljava/lang/Exception; {:try_start_27d .. :try_end_280} :catch_287

    .line 152
    :try_start_280
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@11
    nop
    :try_end_283
    .catch Ljava/io/IOException; {:try_start_280 .. :try_end_283} :catch_292

    .line 160
    :cond_283
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@17
    nop

    throw v1

    .line 146
    :catch_287
    move-exception v1

    .line 147
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream flush"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 153
    :catch_292
    move-exception v1

    .line 154
    const-string v2, "ContactsVcfBackup"

    const-string v3, "doVcfBackup close outStream error"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    const/4 v1, 0x0

    goto/16 :goto_f

    .line 133
    :catchall_29d
    move-exception v1

    goto :goto_271

    :catchall_29f
    move-exception v2

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_271

    :catchall_2a6
    move-exception v2

    move-object v12, v3

    move-object/from16 v16, v2

    move-object v2, v1

    move-object/from16 v1, v16

    goto :goto_271

    .line 129
    :catch_2ae
    move-exception v3

    move-object v3, v2

    move-object v4, v1

    move-object v2, v12

    goto/16 :goto_20c

    :catch_2b4
    move-exception v1

    move-object v3, v2

    move-object v4, v13

    move-object v2, v12

    goto/16 :goto_20c

    :catch_2ba
    move-exception v2

    move-object v2, v12

    move-object v3, v1

    move-object v4, v13

    goto/16 :goto_20c
.end method
