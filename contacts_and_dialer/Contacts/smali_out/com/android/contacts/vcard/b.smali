.class public Lcom/android/contacts/vcard/b;
.super Lcom/android/contacts/vcard/g;
.source "ExportProcessor.java"


# instance fields
.field private volatile AH:Z

.field private volatile TK:Z

.field private final Zs:I

.field private final Zu:Lcom/android/contacts/vcard/VCardService;

.field private final Zv:Lcom/android/contacts/vcard/c;

.field private Zw:I

.field private Zx:Lcom/oppo/contacts/c/a;

.field private mAccount:Landroid/accounts/Account;

.field private final mResolver:Landroid/content/ContentResolver;

.field private final tw:Landroid/app/NotificationManager;


# direct methods
.method public constructor <init>(Lcom/android/contacts/vcard/VCardService;Lcom/android/contacts/vcard/c;ILcom/oppo/contacts/c/a;)V
    .registers 7

    .prologue
    .line 94
    invoke-direct {p0}, Lcom/android/contacts/vcard/g;-><init>()V

    .line 76
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 95
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string v1, "notification"

    .line 98
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 99
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    .line 100
    #disallowed odex opcode
    #iput-quick p3, p0, field@0x20
    nop

    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 102
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    .line 103
    return-void
.end method

.method private A(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 516
    const-string v0, "ExportProcessor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send finish notification: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.action.LIST_ALL_CONTACTS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 519
    const/high16 v1, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 528
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a01bb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    .line 529
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 530
    invoke-static {v2, v1, p1, v0}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Notification;

    .line 535
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 539
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/net/Uri;II)V
    .registers 12

    .prologue
    const v1, 0x7f0a010b

    .line 458
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v5

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 460
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v2

    .line 461
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v3

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x20
    nop

    move v6, p2

    move v7, p3

    .line 464
    invoke-static/range {v0 .. v7}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Landroid/app/Notification;

    .line 469
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bu(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .prologue
    .line 445
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    .line 446
    const-string v1, "Failed to get database information"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 447
    const v1, 0x7f0a0073

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object p1

    .line 453
    :cond_15
    :goto_15
    return-object p1

    .line 448
    :cond_16
    const-string v1, "There\'s no exportable in the database"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_26

    .line 449
    const v1, 0x7f0a0074

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object p1

    goto :goto_15

    .line 450
    :cond_26
    const-string v1, "The vCard composer object is not correctly initialized"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 451
    const v1, 0x7f0a0075

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    move-result-object p1

    goto :goto_15
.end method

.method private rd()V
    .registers 20

    .prologue
    .line 158
    const-string v2, "ExportProcessor"

    const-string v3, "vCard export (id: %d) has started."

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x20
    nop

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0xc
    nop

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v9, 0x0

    .line 167
    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_6a

    .line 168
    const-string v2, "ExportProcessor"

    const-string v5, "Export request is cancelled before handling the request"

    invoke-static {v2, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_2f} :catch_72c
    .catchall {:try_start_22 .. :try_end_2f} :catchall_6be

    .line 424
    if-eqz v3, :cond_34

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    .line 427
    :cond_34
    if-eqz v9, :cond_39

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_39
    if-eqz v4, :cond_3e

    .line 432
    :try_start_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_50

    .line 437
    :cond_3e
    :goto_3e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    .line 441
    :cond_4f
    :goto_4f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 433
    :catch_50
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3e

    .line 171
    :cond_6a
    :try_start_6a
    #disallowed odex opcode
    #iget-object-quick v14, v13, field@0x10
    nop
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6a .. :try_end_6c} :catch_72c
    .catchall {:try_start_6a .. :try_end_6c} :catchall_6be

    .line 174
    :try_start_6c
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v14}, vtable@50
    nop
    :try_end_73
    .catch Ljava/io/FileNotFoundException; {:try_start_6c .. :try_end_73} :catch_169
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_73} :catch_72c
    .catchall {:try_start_6c .. :try_end_73} :catchall_6be

    move-result-object v6

    .line 194
    :try_start_74
    #disallowed odex opcode
    #iget-object-quick v2, v13, field@0x14
    nop

    .line 196
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1da

    .line 197
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    const v5, 0x7f0a04e0

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@94
    nop

    move-result-object v2

    .line 197
    invoke-static {v2}, Lcom/oppo/contacts/vcard/e;->ex(Ljava/lang/String;)I

    move-result v2

    move v5, v2

    .line 202
    :goto_8c
    new-instance v2, Lcom/oppo/contacts/vcard/d;

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    const/4 v8, 0x1

    invoke-direct {v2, v7, v5, v8}, Lcom/oppo/contacts/vcard/d;-><init>(Landroid/content/Context;IZ)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_96} :catch_72c
    .catchall {:try_start_74 .. :try_end_96} :catchall_6be

    .line 211
    :try_start_96
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    const-string v3, "SELECT contact_id FROM oppo_view_all_contacts WHERE "

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@77
    nop

    .line 215
    new-instance v12, Ljava/io/BufferedWriter;

    new-instance v3, Ljava/io/OutputStreamWriter;

    invoke-direct {v3, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v12, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_aa} :catch_734
    .catchall {:try_start_96 .. :try_end_aa} :catchall_6fb

    .line 216
    :try_start_aa
    sget-object v3, Landroid/provider/ContactsContract$RawContactsEntity;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "for_export_only"

    const-string v5, "1"

    .line 217
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@13
    nop

    move-result-object v3

    .line 218
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v8

    .line 221
    new-instance v16, Ljava/lang/StringBuilder;

    invoke-direct/range {v16 .. v16}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    sget-boolean v3, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v3, :cond_2ce

    #disallowed odex opcode
    #iget-object-quick v3, v13, field@0xc
    nop

    if-eqz v3, :cond_2ce

    #disallowed odex opcode
    #iget-object-quick v3, v13, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@41
    nop
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_ce} :catch_391
    .catchall {:try_start_aa .. :try_end_ce} :catchall_703

    move-result v3

    if-lez v3, :cond_2ce

    .line 225
    :try_start_d1
    sget-object v3, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "group_by"

    const-string v5, "true"

    .line 226
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "contact_id"

    aput-object v6, v4, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "contact_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v13, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    const-string v6, ") "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 225
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_1fc

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    .line 231
    const-string v4, "ExportProcessor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initialization of vCard composer failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/vcard/b;->bu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 234
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    const v5, 0x7f0a010f

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    .line 235
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@95
    nop

    move-result-object v3

    .line 237
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_147} :catch_255
    .catchall {:try_start_d1 .. :try_end_147} :catchall_703

    .line 424
    if-eqz v2, :cond_14c

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_14c
    if-eqz v9, :cond_151

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_151
    if-eqz v12, :cond_156

    .line 432
    :try_start_153
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_156
    .catch Ljava/io/IOException; {:try_start_153 .. :try_end_156} :catch_1e1

    .line 437
    :cond_156
    :goto_156
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 175
    :catch_169
    move-exception v2

    .line 176
    :try_start_16a
    const-string v5, "ExportProcessor"

    const-string v6, "FileNotFoundException thrown"

    invoke-static {v5, v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    const v6, 0x7f0a0110

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v14, v7, v8

    const/4 v8, 0x1

    .line 181
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result-object v2

    aput-object v2, v7, v8

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@95
    nop

    move-result-object v2

    .line 182
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v2, v5}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    if-eqz v2, :cond_19e

    .line 187
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6}, vtable@50
    nop
    :try_end_19e
    .catch Ljava/lang/Exception; {:try_start_16a .. :try_end_19e} :catch_72c
    .catchall {:try_start_16a .. :try_end_19e} :catchall_6be

    .line 424
    :cond_19e
    if-eqz v3, :cond_1a3

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    .line 427
    :cond_1a3
    if-eqz v9, :cond_1a8

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_1a8
    if-eqz v4, :cond_1ad

    .line 432
    :try_start_1aa
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@17
    nop
    :try_end_1ad
    .catch Ljava/io/IOException; {:try_start_1aa .. :try_end_1ad} :catch_1c0

    .line 437
    :cond_1ad
    :goto_1ad
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_1c0
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1ad

    .line 200
    :cond_1da
    :try_start_1da
    invoke-static {v2}, Lcom/oppo/contacts/vcard/e;->ex(Ljava/lang/String;)I
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_1da .. :try_end_1dd} :catch_72c
    .catchall {:try_start_1da .. :try_end_1dd} :catchall_6be

    move-result v2

    move v5, v2

    goto/16 :goto_8c

    .line 433
    :catch_1e1
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_156

    .line 243
    :cond_1fc
    :try_start_1fc
    const-string v3, " contact_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, v13, field@0xc
    nop

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    const-string v4, ")"

    .line 245
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop
    :try_end_20d
    .catch Ljava/lang/Exception; {:try_start_1fc .. :try_end_20d} :catch_255
    .catchall {:try_start_1fc .. :try_end_20d} :catchall_703

    .line 292
    :cond_20d
    :goto_20d
    :try_start_20d
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v17

    .line 295
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    if-eqz v3, :cond_220

    .line 296
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@52
    nop

    .line 300
    :cond_220
    if-nez v17, :cond_3d8

    .line 301
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    const v4, 0x7f0a0114

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@94
    nop

    move-result-object v3

    .line 303
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_233
    .catch Ljava/lang/Exception; {:try_start_20d .. :try_end_233} :catch_391
    .catchall {:try_start_20d .. :try_end_233} :catchall_703

    .line 424
    if-eqz v2, :cond_238

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_238
    if-eqz v9, :cond_23d

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_23d
    if-eqz v12, :cond_242

    .line 432
    :try_start_23f
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_242
    .catch Ljava/io/IOException; {:try_start_23f .. :try_end_242} :catch_3bd

    .line 437
    :cond_242
    :goto_242
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 248
    :catch_255
    move-exception v3

    .line 249
    :try_start_256
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    .line 250
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    .line 251
    const-string v4, "ExportProcessor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initialization of vCard composer failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/vcard/b;->bu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 254
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    const v5, 0x7f0a010f

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    .line 255
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@95
    nop

    move-result-object v3

    .line 257
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_292
    .catch Ljava/lang/Exception; {:try_start_256 .. :try_end_292} :catch_391
    .catchall {:try_start_256 .. :try_end_292} :catchall_703

    .line 424
    if-eqz v2, :cond_297

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_297
    if-eqz v9, :cond_29c

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_29c
    if-eqz v12, :cond_2a1

    .line 432
    :try_start_29e
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_2a1
    .catch Ljava/io/IOException; {:try_start_29e .. :try_end_2a1} :catch_2b4

    .line 437
    :cond_2a1
    :goto_2a1
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_2b4
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2a1

    .line 263
    :cond_2ce
    :try_start_2ce
    sget-object v3, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-object v3

    const-string v4, "group_by"

    const-string v5, "true"

    .line 264
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "contact_id"

    aput-object v6, v4, v5

    .line 265
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/vcard/b;->rg()Ljava/lang/String;

    move-result-object v5

    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/vcard/b;->rh()[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    .line 263
    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v8}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_37b

    .line 267
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    .line 268
    const-string v4, "ExportProcessor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "initialization of vCard composer failed: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/vcard/b;->bu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 271
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0x8
    nop

    const v5, 0x7f0a010f

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@95
    nop

    move-result-object v3

    .line 274
    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v4}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    if-eqz v3, :cond_33f

    .line 279
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    const/4 v4, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@50
    nop
    :try_end_33f
    .catch Ljava/lang/Exception; {:try_start_2ce .. :try_end_33f} :catch_391
    .catchall {:try_start_2ce .. :try_end_33f} :catchall_703

    .line 424
    :cond_33f
    if-eqz v2, :cond_344

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_344
    if-eqz v9, :cond_349

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_349
    if-eqz v12, :cond_34e

    .line 432
    :try_start_34b
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_34e
    .catch Ljava/io/IOException; {:try_start_34b .. :try_end_34e} :catch_361

    .line 437
    :cond_34e
    :goto_34e
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_361
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_34e

    .line 286
    :cond_37b
    :try_start_37b
    const-string v3, " 1 "

    #disallowed odex opcode
    #invoke-virtual-quick {v15, v3}, vtable@77
    nop

    .line 288
    const/16 v3, 0x6f

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x24
    nop

    if-eq v3, v4, :cond_20d

    .line 289
    const-string v3, "account_type= ? AND account_name = ?"

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop
    :try_end_38f
    .catch Ljava/lang/Exception; {:try_start_37b .. :try_end_38f} :catch_391
    .catchall {:try_start_37b .. :try_end_38f} :catchall_703

    goto/16 :goto_20d

    .line 421
    :catch_391
    move-exception v3

    move-object v4, v10

    move v5, v11

    move-object v6, v12

    move-object v7, v2

    move-object v2, v3

    move-object v3, v9

    .line 422
    :goto_398
    :try_start_398
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop
    :try_end_39b
    .catchall {:try_start_398 .. :try_end_39b} :catchall_725

    .line 424
    if-eqz v7, :cond_3a0

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@20
    nop

    .line 427
    :cond_3a0
    if-eqz v3, :cond_3a5

    .line 428
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_3a5
    if-eqz v6, :cond_3aa

    .line 432
    :try_start_3a7
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@17
    nop
    :try_end_3aa
    .catch Ljava/io/IOException; {:try_start_3a7 .. :try_end_3aa} :catch_6a3

    .line 437
    :cond_3aa
    :goto_3aa
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v5, v4}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_3bd
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_242

    .line 320
    :cond_3d8
    :try_start_3d8
    const-string v3, "content://com.android.contacts/raw_contact_all_entities"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    .line 329
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    const/4 v5, 0x0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "contact_id IN ("

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {v15}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    const-string v7, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v16 .. v16}, vtable@55
    nop

    move-result v6

    if-nez v6, :cond_440

    const-string v6, ""

    :goto_404
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    .line 331
    invoke-direct/range {p0 .. p0}, Lcom/android/contacts/vcard/b;->rh()[Ljava/lang/String;

    move-result-object v7

    const-string v8, "contact_id , _id"

    .line 329
    invoke-static/range {v3 .. v8}, Lcom/oppo/contacts/util/as;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    :try_end_415
    .catch Ljava/lang/Exception; {:try_start_3d8 .. :try_end_415} :catch_391
    .catchall {:try_start_3d8 .. :try_end_415} :catchall_703

    move-result-object v4

    .line 334
    if-eqz v4, :cond_41e

    :try_start_418
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_41b
    .catch Ljava/lang/Exception; {:try_start_418 .. :try_end_41b} :catch_73d
    .catchall {:try_start_418 .. :try_end_41b} :catchall_70a

    move-result v3

    if-nez v3, :cond_470

    .line 424
    :cond_41e
    if-eqz v2, :cond_423

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_423
    if-eqz v4, :cond_428

    .line 428
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_428
    if-eqz v12, :cond_42d

    .line 432
    :try_start_42a
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_42d
    .catch Ljava/io/IOException; {:try_start_42a .. :try_end_42d} :catch_456

    .line 437
    :cond_42d
    :goto_42d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 330
    :cond_440
    :try_start_440
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v8}, vtable@77
    nop

    move-result-object v6

    move-object/from16 v0, v16

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop
    :try_end_454
    .catch Ljava/lang/Exception; {:try_start_440 .. :try_end_454} :catch_391
    .catchall {:try_start_440 .. :try_end_454} :catchall_703

    move-result-object v6

    goto :goto_404

    .line 433
    :catch_456
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_42d

    .line 337
    :cond_470
    :try_start_470
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop

    move-result-object v5

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@15
    nop

    .line 339
    const/4 v3, 0x1

    .line 340
    :goto_478
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v6

    if-nez v6, :cond_5e9

    .line 341
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@17
    nop

    move-result v6

    if-eqz v6, :cond_4c7

    .line 342
    const-string v3, "ExportProcessor"

    const-string v5, "Export request is cancelled during composing vCard"

    invoke-static {v3, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48b
    .catch Ljava/lang/Exception; {:try_start_470 .. :try_end_48b} :catch_73d
    .catchall {:try_start_470 .. :try_end_48b} :catchall_70a

    .line 424
    if-eqz v2, :cond_490

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_490
    if-eqz v4, :cond_495

    .line 428
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_495
    if-eqz v12, :cond_49a

    .line 432
    :try_start_497
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_49a
    .catch Ljava/io/IOException; {:try_start_497 .. :try_end_49a} :catch_4ad

    .line 437
    :cond_49a
    :goto_49a
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_4ad
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_49a

    .line 346
    :cond_4c7
    :try_start_4c7
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@13
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v6}, vtable@20
    nop
    :try_end_4ce
    .catch Ljava/io/IOException; {:try_start_4c7 .. :try_end_4ce} :catch_4f0
    .catch Ljava/lang/Exception; {:try_start_4c7 .. :try_end_4ce} :catch_575
    .catchall {:try_start_4c7 .. :try_end_4ce} :catchall_70a

    .line 387
    const/16 v6, 0x64

    .line 388
    :try_start_4d0
    rem-int v6, v3, v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_4dc

    .line 389
    move-object/from16 v0, p0

    move/from16 v1, v17

    invoke-direct {v0, v14, v1, v3}, Lcom/android/contacts/vcard/b;->a(Landroid/net/Uri;II)V

    .line 394
    :cond_4dc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x10
    nop

    if-eqz v6, :cond_4ed

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@27
    nop

    move-result-object v6

    .line 396
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6, v3}, vtable@53
    nop

    .line 400
    :cond_4ed
    add-int/lit8 v3, v3, 0x1

    .line 401
    goto :goto_478

    .line 347
    :catch_4f0
    move-exception v3

    .line 348
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result-object v3

    .line 349
    const-string v5, "ExportProcessor"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to read a contact: "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/vcard/b;->bu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 352
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    const v6, 0x7f0a0111

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    .line 353
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@95
    nop

    move-result-object v3

    .line 355
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v5}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    if-eqz v3, :cond_539

    .line 360
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@50
    nop
    :try_end_539
    .catch Ljava/lang/Exception; {:try_start_4d0 .. :try_end_539} :catch_73d
    .catchall {:try_start_4d0 .. :try_end_539} :catchall_70a

    .line 424
    :cond_539
    if-eqz v2, :cond_53e

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_53e
    if-eqz v4, :cond_543

    .line 428
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_543
    if-eqz v12, :cond_548

    .line 432
    :try_start_545
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_548
    .catch Ljava/io/IOException; {:try_start_545 .. :try_end_548} :catch_55b

    .line 437
    :cond_548
    :goto_548
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_55b
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_548

    .line 365
    :catch_575
    move-exception v3

    .line 366
    :try_start_576
    const-string v3, "Failed to get database information"

    .line 367
    const-string v3, "ExportProcessor"

    const-string v5, "Failed to read contact: Failed to get database information"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 368
    const-string v3, "Failed to get database information"

    .line 369
    move-object/from16 v0, p0

    invoke-direct {v0, v3}, Lcom/android/contacts/vcard/b;->bu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 370
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x8
    nop

    const v6, 0x7f0a0111

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v7, v8

    .line 371
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6, v7}, vtable@95
    nop

    move-result-object v3

    .line 373
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v5}, Lcom/android/contacts/vcard/b;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    if-eqz v3, :cond_5ad

    .line 378
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5, v6}, vtable@50
    nop
    :try_end_5ad
    .catch Ljava/lang/Exception; {:try_start_576 .. :try_end_5ad} :catch_73d
    .catchall {:try_start_576 .. :try_end_5ad} :catchall_70a

    .line 424
    :cond_5ad
    if-eqz v2, :cond_5b2

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_5b2
    if-eqz v4, :cond_5b7

    .line 428
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_5b7
    if-eqz v12, :cond_5bc

    .line 432
    :try_start_5b9
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_5bc
    .catch Ljava/io/IOException; {:try_start_5b9 .. :try_end_5bc} :catch_5cf

    .line 437
    :cond_5bc
    :goto_5bc
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v11, v10}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_5cf
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5bc

    .line 403
    :cond_5e9
    :try_start_5e9
    const-string v3, "ExportProcessor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Ask MediaScanner to scan the file: "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v13, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@28
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 405
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v13, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@28
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@212
    nop
    :try_end_614
    .catch Ljava/lang/Exception; {:try_start_5e9 .. :try_end_614} :catch_73d
    .catchall {:try_start_5e9 .. :try_end_614} :catchall_70a

    .line 407
    const/4 v6, 0x1

    .line 408
    :try_start_615
    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@27
    nop

    move-result-object v3

    .line 409
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x8
    nop

    const v8, 0x7f0a0273

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@94
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    const-string v7, " "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v7}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    .line 410
    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-direct {v0, v3, v5}, Lcom/android/contacts/vcard/b;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@182
    nop

    move-result-object v3

    new-instance v5, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v7, v13, field@0x10
    nop

    .line 413
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@28
    nop

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 412
    invoke-static {v3, v5}, Lcom/oppo/contacts/util/ac;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;
    :try_end_657
    .catch Ljava/lang/Exception; {:try_start_615 .. :try_end_657} :catch_746
    .catchall {:try_start_615 .. :try_end_657} :catchall_712

    move-result-object v5

    .line 416
    :try_start_658
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    if-eqz v3, :cond_667

    .line 417
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    move/from16 v0, v17

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v5}, vtable@49
    nop
    :try_end_667
    .catch Ljava/lang/Exception; {:try_start_658 .. :try_end_667} :catch_74f
    .catchall {:try_start_658 .. :try_end_667} :catchall_71b

    .line 424
    :cond_667
    if-eqz v2, :cond_66c

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    .line 427
    :cond_66c
    if-eqz v4, :cond_671

    .line 428
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_671
    if-eqz v12, :cond_676

    .line 432
    :try_start_673
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_676
    .catch Ljava/io/IOException; {:try_start_673 .. :try_end_676} :catch_689

    .line 437
    :cond_676
    :goto_676
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    if-eqz v2, :cond_4f

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v6, v5}, vtable@206
    nop

    goto/16 :goto_4f

    .line 433
    :catch_689
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_676

    .line 433
    :catch_6a3
    move-exception v2

    .line 434
    const-string v3, "ExportProcessor"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_3aa

    .line 424
    :catchall_6be
    move-exception v2

    move-object v12, v4

    :goto_6c0
    if-eqz v3, :cond_6c5

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@20
    nop

    .line 427
    :cond_6c5
    if-eqz v9, :cond_6ca

    .line 428
    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    .line 430
    :cond_6ca
    if-eqz v12, :cond_6cf

    .line 432
    :try_start_6cc
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@17
    nop
    :try_end_6cf
    .catch Ljava/io/IOException; {:try_start_6cc .. :try_end_6cf} :catch_6e1

    .line 437
    :cond_6cf
    :goto_6cf
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    if-eqz v3, :cond_6e0

    .line 438
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v11, v10}, vtable@206
    nop

    :cond_6e0
    throw v2

    .line 433
    :catch_6e1
    move-exception v3

    .line 434
    const-string v4, "ExportProcessor"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "IOException is thrown during close(). Ignored. "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6cf

    .line 424
    :catchall_6fb
    move-exception v3

    move-object v12, v4

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_6c0

    :catchall_703
    move-exception v3

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_6c0

    :catchall_70a
    move-exception v3

    move-object v9, v4

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_6c0

    :catchall_712
    move-exception v3

    move-object v9, v4

    move v11, v6

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_6c0

    :catchall_71b
    move-exception v3

    move-object v9, v4

    move-object v10, v5

    move v11, v6

    move-object/from16 v18, v3

    move-object v3, v2

    move-object/from16 v2, v18

    goto :goto_6c0

    :catchall_725
    move-exception v2

    move-object v9, v3

    move-object v10, v4

    move v11, v5

    move-object v12, v6

    move-object v3, v7

    goto :goto_6c0

    .line 421
    :catch_72c
    move-exception v2

    move v5, v11

    move-object v6, v4

    move-object v7, v3

    move-object v4, v10

    move-object v3, v9

    goto/16 :goto_398

    :catch_734
    move-exception v3

    move v5, v11

    move-object v6, v4

    move-object v7, v2

    move-object v2, v3

    move-object v4, v10

    move-object v3, v9

    goto/16 :goto_398

    :catch_73d
    move-exception v3

    move v5, v11

    move-object v6, v12

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v10

    goto/16 :goto_398

    :catch_746
    move-exception v3

    move v5, v6

    move-object v7, v2

    move-object v2, v3

    move-object v6, v12

    move-object v3, v4

    move-object v4, v10

    goto/16 :goto_398

    :catch_74f
    move-exception v3

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v12

    goto/16 :goto_398
.end method

.method private re()V
    .registers 6

    .prologue
    .line 473
    const-string v0, "ExportProcessor"

    const-string v1, "send cancel notification"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a010c

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0x10
    nop

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@27
    nop

    move-result-object v4

    aput-object v4, v2, v3

    .line 475
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    move-result-object v0

    .line 477
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 478
    invoke-static {v1, v0}, Lcom/android/contacts/vcard/f;->C(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification;

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 485
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rg()Ljava/lang/String;
    .registers 3

    .prologue
    .line 570
    const/16 v0, 0x6f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_8

    .line 571
    const/4 v0, 0x0

    .line 574
    :goto_7
    return-object v0

    :cond_8
    const-string v0, "account_type= ? AND account_name = ?"

    goto :goto_7
.end method

.method private rh()[Ljava/lang/String;
    .registers 4

    .prologue
    .line 579
    const/16 v0, 0x6f

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    if-ne v0, v1, :cond_8

    .line 580
    const/4 v0, 0x0

    .line 583
    :goto_7
    return-object v0

    :cond_8
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x10
    nop

    aput-object v2, v0, v1

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    aput-object v2, v0, v1

    goto :goto_7
.end method

.method private ri()V
    .registers 2

    .prologue
    .line 590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 591
    :cond_c
    const/16 v0, 0x6f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 599
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 593
    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 594
    const/16 v0, 0xde

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_10

    .line 596
    :cond_1e
    const/16 v0, 0x14d

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    goto :goto_10
.end method

.method private z(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .prologue
    .line 489
    const-string v0, "ExportProcessor"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "send finish notification: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    const-string v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 491
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.oppo.contacts.action.LIST_ALL_CONTACTS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 492
    const/high16 v1, 0x14000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    .line 501
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a01bd

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    .line 502
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 503
    invoke-static {v2, v1, p1, v0}, Lcom/android/contacts/vcard/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Notification;

    .line 508
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 512
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public c(Landroid/accounts/Account;)Z
    .registers 5

    .prologue
    .line 605
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0a01cf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    .line 606
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const v2, 0x7f0a01d0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 608
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    :goto_23
    return v0

    :cond_24
    const/4 v0, 0x0

    goto :goto_23
.end method

.method public declared-synchronized cancel(Z)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 544
    monitor-enter p0

    :try_start_2
    const-string v1, "ExportProcessor"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "received cancel request() mDone:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/contacts/vcard/b;->AH:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string v3, ", mCanceled:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    iget-boolean v3, p0, Lcom/android/contacts/vcard/b;->TK:Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    iget-boolean v1, p0, Lcom/android/contacts/vcard/b;->AH:Z

    if-nez v1, :cond_30

    iget-boolean v1, p0, Lcom/android/contacts/vcard/b;->TK:Z
    :try_end_2e
    .catchall {:try_start_2 .. :try_end_2e} :catchall_37

    if-eqz v1, :cond_33

    .line 547
    :cond_30
    const/4 v0, 0x0

    .line 550
    :goto_31
    monitor-exit p0

    return v0

    .line 549
    :cond_33
    const/4 v1, 0x1

    :try_start_34
    iput-boolean v1, p0, Lcom/android/contacts/vcard/b;->TK:Z
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_37

    goto :goto_31

    .line 544
    :catchall_37
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getType()I
    .registers 2

    .prologue
    .line 108
    const/4 v0, 0x2

    return v0
.end method

.method public declared-synchronized isCancelled()Z
    .registers 2

    .prologue
    .line 555
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/android/contacts/vcard/b;->TK:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized isDone()Z
    .registers 2

    .prologue
    .line 560
    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lcom/android/contacts/vcard/b;->AH:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public rf()Lcom/android/contacts/vcard/c;
    .registers 2

    .prologue
    .line 564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public run()V
    .registers 4

    .prologue
    .line 117
    :try_start_0
    invoke-direct {p0}, Lcom/android/contacts/vcard/b;->ri()V

    .line 118
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/h/f;->bD(Landroid/content/Context;)V

    .line 127
    invoke-direct {p0}, Lcom/android/contacts/vcard/b;->rd()V

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_1e

    .line 133
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_1b

    .line 134
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 138
    :cond_1b
    invoke-direct {p0}, Lcom/android/contacts/vcard/b;->re()V
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_1e} :catch_2a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_1e} :catch_3d
    .catchall {:try_start_0 .. :try_end_1e} :catchall_33

    .line 147
    :cond_1e
    monitor-enter p0

    .line 148
    const/4 v0, 0x1

    :try_start_20
    iput-boolean v0, p0, Lcom/android/contacts/vcard/b;->AH:Z

    .line 149
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 150
    monitor-exit p0

    .line 152
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 150
    :catchall_27
    move-exception v0

    monitor-exit p0
    :try_end_29
    .catchall {:try_start_20 .. :try_end_29} :catchall_27

    throw v0

    .line 140
    :catch_2a
    move-exception v0

    .line 141
    :try_start_2b
    const-string v1, "ExportProcessor"

    const-string v2, "OutOfMemoryError thrown during import"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    throw v0
    :try_end_33
    .catchall {:try_start_2b .. :try_end_33} :catchall_33

    .line 147
    :catchall_33
    move-exception v0

    monitor-enter p0

    .line 148
    const/4 v1, 0x1

    :try_start_36
    iput-boolean v1, p0, Lcom/android/contacts/vcard/b;->AH:Z

    .line 149
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 150
    monitor-exit p0
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_46

    throw v0

    .line 143
    :catch_3d
    move-exception v0

    .line 144
    :try_start_3e
    const-string v1, "ExportProcessor"

    const-string v2, "RuntimeException thrown during export"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 145
    throw v0
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_33

    .line 150
    :catchall_46
    move-exception v0

    :try_start_47
    monitor-exit p0
    :try_end_48
    .catchall {:try_start_47 .. :try_end_48} :catchall_46

    throw v0
.end method
