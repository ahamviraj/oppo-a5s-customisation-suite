.class Lcom/android/contacts/activities/CallDetailActivity$a;
.super Landroid/os/AsyncTask;
.source "CallDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/contacts/activities/CallDetailActivity;->gC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic wh:Lcom/android/contacts/activities/CallDetailActivity;


# direct methods
.method constructor <init>(Lcom/android/contacts/activities/CallDetailActivity;)V
    .registers 2

    .prologue
    .line 374
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 374
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 13

    .prologue
    const/4 v10, 0x0

    const/4 v9, 0x1

    const/4 v8, 0x0

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v0

    .line 378
    :goto_15
    invoke-static {v0, v8}, Lcom/oppo/contacts/util/ac;->u(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    .line 379
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 382
    if-eqz v2, :cond_28

    .line 383
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 386
    :cond_28
    new-instance v3, Landroid/content/Intent;

    const-string v4, "oppo.intent.action.calllog.clear_catch"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 387
    const-string v4, "number_list_key"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@111
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/android/contacts/activities/CallDetailActivity;->c(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/support/v4/content/d;->b(Landroid/content/Context;)Landroid/support/v4/content/d;

    move-result-object v2

    .line 390
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->d(Lcom/android/contacts/activities/CallDetailActivity;)Z

    move-result v4

    if-eqz v4, :cond_86

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_86

    .line 391
    const-string v4, "matched_number =?"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 392
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->e(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v4

    invoke-static {v4}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 393
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->c(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/content/Context;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    new-array v6, v9, [Ljava/lang/String;

    aput-object v0, v6, v8

    .line 393
    invoke-static {v4, v5, v1, v6}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 427
    :goto_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 428
    :goto_7e
    return-object v10

    .line 377
    :cond_7f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->a(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v0

    goto :goto_15

    .line 395
    :cond_86
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->b(Lcom/android/contacts/activities/CallDetailActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12d

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x143
    nop

    if-nez v4, :cond_12d

    .line 396
    const-string v4, "matched_number=?"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 398
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->f(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v4

    if-le v4, v9, :cond_cd

    .line 399
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->g(Lcom/android/contacts/activities/CallDetailActivity;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-ltz v4, :cond_f2

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " AND simid ="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-static {v5}, Lcom/android/contacts/activities/CallDetailActivity;->g(Lcom/android/contacts/activities/CallDetailActivity;)J

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 407
    :cond_cd
    :goto_cd
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->e(Lcom/android/contacts/activities/CallDetailActivity;)I

    move-result v4

    invoke-static {v4}, Lcom/oppo/contacts/util/f;->fK(I)Ljava/lang/String;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    .line 408
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4}, Lcom/android/contacts/activities/CallDetailActivity;->c(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/content/Context;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@59
    nop

    move-result-object v4

    sget-object v5, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    new-array v6, v9, [Ljava/lang/String;

    aput-object v0, v6, v8

    invoke-static {v4, v5, v1, v6}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_7b

    .line 402
    :cond_f2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " AND( simid !="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    invoke-static {}, Lcom/android/contacts/activities/CallDetailActivity;->gX()J

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    const-string v5, " AND "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, "simid"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    const-string v5, " != "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    .line 403
    invoke-static {}, Lcom/android/contacts/activities/CallDetailActivity;->gY()J

    move-result-wide v6

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v6, v7}, vtable@73
    nop

    move-result-object v4

    const-string v5, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    goto :goto_cd

    .line 411
    :cond_12d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@239
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    .line 416
    :try_start_137
    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_137 .. :try_end_13a} :catch_16c

    move-result-wide v4

    .line 423
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "_id =\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5}, vtable@73
    nop

    move-result-object v0

    const-string v4, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@77
    nop

    .line 424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/android/contacts/activities/CallDetailActivity;->c(Lcom/android/contacts/activities/CallDetailActivity;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    sget-object v4, Landroid/provider/CallLog$Calls;->CONTENT_URI_WITH_VOICEMAIL:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v4, v1, v10}, Lcom/oppo/contacts/util/as;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    goto/16 :goto_7b

    .line 417
    :catch_16c
    move-exception v0

    .line 418
    const-string v0, "CallDetailActivity"

    const-string v1, "uri is inavailable"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7e
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 374
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 7

    .prologue
    .line 433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    const v1, 0x1e85b5

    const v2, 0xbec3823

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 436
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
