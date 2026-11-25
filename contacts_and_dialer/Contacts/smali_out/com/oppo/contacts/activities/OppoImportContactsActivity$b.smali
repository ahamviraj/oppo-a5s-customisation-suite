.class Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;
.super Landroid/os/AsyncTask;
.source "OppoImportContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoImportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic ayt:Lcom/oppo/contacts/activities/OppoImportContactsActivity;

.field private final ayu:Lcom/oppo/contacts/activities/OppoImportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V
    .registers 3

    .prologue
    .line 245
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 246
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x24
    nop

    .line 247
    return-void
.end method

.method private Du()V
    .registers 3

    .prologue
    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Z)Z

    .line 406
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 407
    :try_start_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->e(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 408
    monitor-exit v1

    .line 409
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 408
    :catchall_18
    move-exception v0

    monitor-exit v1
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_18

    throw v0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 12

    .prologue
    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x0

    const/4 v7, -0x1

    .line 251
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    if-nez v2, :cond_10

    .line 252
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 400
    :cond_f
    :goto_f
    return-object v0

    .line 257
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@239
    nop

    move-result-object v2

    .line 258
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result-object v3

    .line 259
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    const-string v5, "key_from_pbap"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v8}, vtable@22
    nop

    move-result v5

    invoke-static {v4, v5}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Z)Z

    .line 261
    sget-boolean v4, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v4, :cond_41

    .line 262
    const-string v4, "OppoImportContacts"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "action = "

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

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    :cond_41
    const-string v4, "oppo.intent.action.receive_vacrd"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_dc

    .line 266
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string v3, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@68
    nop

    move-result-object v3

    invoke-static {v1, v3}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    const-string v3, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@67
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 269
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c4

    .line 270
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 277
    :cond_7a
    :goto_7a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a2

    .line 278
    sget-boolean v1, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v1, :cond_a8

    .line 279
    const-string v1, "OppoImportContacts"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "File name is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    :cond_a8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_2a2

    .line 283
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_bb

    .line 284
    const-string v0, "OppoImportContacts"

    const-string v1, "mReceivedFileNames is null "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    :cond_bb
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 288
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    .line 272
    :cond_c4
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 273
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    goto :goto_7a

    .line 294
    :cond_dc
    const-string v4, "android.intent.action.VIEW"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_302

    .line 295
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    const-string v4, "android.intent.extra.STREAM"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@68
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    const-string v3, "FILE_NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@68
    nop

    move-result-object v3

    .line 298
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    invoke-static {v5, v3}, Lcom/oppo/contacts/util/ai;->W(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-static {v4, v3}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)I

    .line 300
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13b

    .line 301
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    sget-boolean v3, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v3, :cond_13b

    .line 304
    const-string v3, "OppoImportContacts"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mReceivedFileName = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    :cond_13b
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_157

    .line 309
    const-string v0, "OppoImportContacts"

    const-string v1, "File name is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    .line 312
    :cond_157
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-static {v3}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@52
    nop

    move-result v3

    if-eqz v3, :cond_292

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@36
    nop

    move-result-object v3

    .line 315
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17f

    .line 316
    const-string v0, "OppoImportContacts"

    const-string v1, "urlString is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 318
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    .line 321
    :cond_17f
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->d(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)I

    move-result v4

    if-ne v4, v7, :cond_198

    .line 322
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@69
    nop

    move-result-object v2

    .line 324
    const-string v4, "text/comma-separated-values"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v4

    if-eqz v4, :cond_1d1

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v8}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)I

    .line 334
    :cond_198
    :goto_198
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 335
    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 336
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->d(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)I

    move-result v5

    invoke-static {v4, v5}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 338
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1f7

    .line 339
    const-string v0, "OppoImportContacts"

    const-string v1, "File name is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 341
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    .line 326
    :cond_1d1
    const-string v4, "text/directory"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_1f1

    const-string v4, "text/x-vcard"

    .line 327
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_1f1

    const-string v4, "text/vcard"

    .line 328
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v4

    if-nez v4, :cond_1f1

    const-string v4, "text/x-vCard"

    .line 329
    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_198

    .line 330
    :cond_1f1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2, v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)I

    goto :goto_198

    .line 348
    :cond_1f7
    :try_start_1f7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@49
    nop
    :try_end_200
    .catch Ljava/lang/Exception; {:try_start_1f7 .. :try_end_200} :catch_31e
    .catchall {:try_start_1f7 .. :try_end_200} :catchall_2e3

    move-result-object v2

    .line 349
    :try_start_201
    new-instance v0, Ljava/io/FileOutputStream;

    new-instance v4, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    .line 350
    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_211
    .catch Ljava/lang/Exception; {:try_start_201 .. :try_end_211} :catch_322
    .catchall {:try_start_201 .. :try_end_211} :catchall_304

    .line 352
    const/16 v1, 0x400

    :try_start_213
    new-array v1, v1, [B

    .line 354
    :goto_215
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@16
    nop

    move-result v4

    if-eq v4, v7, :cond_288

    .line 355
    const/4 v5, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5, v4}, vtable@15
    nop
    :try_end_21f
    .catch Ljava/lang/Exception; {:try_start_213 .. :try_end_21f} :catch_220
    .catchall {:try_start_213 .. :try_end_21f} :catchall_306

    goto :goto_215

    .line 357
    :catch_220
    move-exception v1

    move-object v1, v2

    .line 359
    :goto_222
    :try_start_222
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@49
    nop
    :try_end_22b
    .catch Ljava/lang/Exception; {:try_start_222 .. :try_end_22b} :catch_311
    .catchall {:try_start_222 .. :try_end_22b} :catchall_30b

    move-result-object v2

    .line 360
    :try_start_22c
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v3, Ljava/io/File;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    .line 361
    invoke-static {v4}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_23c
    .catch Ljava/lang/Exception; {:try_start_22c .. :try_end_23c} :catch_318
    .catchall {:try_start_22c .. :try_end_23c} :catchall_306

    .line 363
    const/16 v0, 0x400

    :try_start_23e
    new-array v0, v0, [B

    .line 365
    :goto_240
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result v3

    if-eq v3, v7, :cond_2c6

    .line 366
    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v3}, vtable@15
    nop
    :try_end_24a
    .catch Ljava/lang/Exception; {:try_start_23e .. :try_end_24a} :catch_24b
    .catchall {:try_start_23e .. :try_end_24a} :catchall_304

    goto :goto_240

    .line 368
    :catch_24b
    move-exception v0

    .line 369
    :goto_24c
    :try_start_24c
    const-string v3, "OppoImportContacts"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cannot copy file "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 370
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 371
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_271
    .catchall {:try_start_24c .. :try_end_271} :catchall_304

    move-result-object v0

    .line 374
    if-eqz v2, :cond_277

    .line 376
    :try_start_274
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_277
    .catch Ljava/lang/Exception; {:try_start_274 .. :try_end_277} :catch_2bd

    .line 382
    :cond_277
    :goto_277
    if-eqz v1, :cond_f

    .line 384
    :try_start_279
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_27c
    .catch Ljava/lang/Exception; {:try_start_279 .. :try_end_27c} :catch_27e

    goto/16 :goto_f

    .line 385
    :catch_27e
    move-exception v1

    .line 386
    const-string v2, "OppoImportContacts"

    const-string v3, " OutputStream close error "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_f

    .line 374
    :cond_288
    if-eqz v2, :cond_28d

    .line 376
    :try_start_28a
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_28d
    .catch Ljava/lang/Exception; {:try_start_28a .. :try_end_28d} :catch_2ab

    .line 382
    :cond_28d
    :goto_28d
    if-eqz v0, :cond_292

    .line 384
    :try_start_28f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop
    :try_end_292
    .catch Ljava/lang/Exception; {:try_start_28f .. :try_end_292} :catch_2b4

    .line 392
    :cond_292
    :goto_292
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->b(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 393
    const/4 v0, 0x3

    .line 399
    :cond_2a2
    :goto_2a2
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$b;->Du()V

    .line 400
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_f

    .line 377
    :catch_2ab
    move-exception v1

    .line 378
    const-string v2, "OppoImportContacts"

    const-string v3, " InputStream close error "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_28d

    .line 385
    :catch_2b4
    move-exception v0

    .line 386
    const-string v1, "OppoImportContacts"

    const-string v2, " OutputStream close error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_292

    .line 377
    :catch_2bd
    move-exception v2

    .line 378
    const-string v3, "OppoImportContacts"

    const-string v4, " InputStream close error "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_277

    .line 374
    :cond_2c6
    if-eqz v2, :cond_2cb

    .line 376
    :try_start_2c8
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_2cb
    .catch Ljava/lang/Exception; {:try_start_2c8 .. :try_end_2cb} :catch_2da

    .line 382
    :cond_2cb
    :goto_2cb
    if-eqz v1, :cond_292

    .line 384
    :try_start_2cd
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_2d0
    .catch Ljava/lang/Exception; {:try_start_2cd .. :try_end_2d0} :catch_2d1

    goto :goto_292

    .line 385
    :catch_2d1
    move-exception v0

    .line 386
    const-string v1, "OppoImportContacts"

    const-string v2, " OutputStream close error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_292

    .line 377
    :catch_2da
    move-exception v0

    .line 378
    const-string v2, "OppoImportContacts"

    const-string v3, " InputStream close error "

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2cb

    .line 374
    :catchall_2e3
    move-exception v0

    move-object v2, v1

    :goto_2e5
    if-eqz v2, :cond_2ea

    .line 376
    :try_start_2e7
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop
    :try_end_2ea
    .catch Ljava/lang/Exception; {:try_start_2e7 .. :try_end_2ea} :catch_2f0

    .line 382
    :cond_2ea
    :goto_2ea
    if-eqz v1, :cond_2ef

    .line 384
    :try_start_2ec
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_2ef
    .catch Ljava/lang/Exception; {:try_start_2ec .. :try_end_2ef} :catch_2f9

    .line 387
    :cond_2ef
    :goto_2ef
    throw v0

    .line 377
    :catch_2f0
    move-exception v2

    .line 378
    const-string v3, "OppoImportContacts"

    const-string v4, " InputStream close error "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2ea

    .line 385
    :catch_2f9
    move-exception v1

    .line 386
    const-string v2, "OppoImportContacts"

    const-string v3, " OutputStream close error "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2ef

    .line 395
    :cond_302
    const/4 v0, 0x2

    goto :goto_2a2

    .line 374
    :catchall_304
    move-exception v0

    goto :goto_2e5

    :catchall_306
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_2e5

    :catchall_30b
    move-exception v2

    move-object v9, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_2e5

    .line 368
    :catch_311
    move-exception v2

    move-object v9, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_24c

    :catch_318
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_24c

    .line 357
    :catch_31e
    move-exception v0

    move-object v0, v1

    goto/16 :goto_222

    :catch_322
    move-exception v0

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_222
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 242
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 4

    .prologue
    .line 413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_a

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 442
    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 418
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_9

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->f(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->f(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_3d

    .line 423
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->f(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 427
    :cond_3d
    const/4 v0, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    if-ne v0, v1, :cond_4a

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_9

    .line 432
    :cond_4a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->c(Lcom/oppo/contacts/activities/OppoImportContactsActivity;I)I

    .line 434
    const/4 v0, 0x3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->g(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)I

    move-result v1

    if-ne v0, v1, :cond_6b

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->h(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Z

    move-result v0

    if-nez v0, :cond_6b

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@454
    nop

    goto :goto_9

    .line 441
    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@492
    nop

    goto :goto_9
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 242
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
