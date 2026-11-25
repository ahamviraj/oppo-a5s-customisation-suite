.class Lcom/oppo/contacts/a/a$a;
.super Landroid/os/AsyncTask;
.source "ActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/a/a;->r(III)V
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
.field final synthetic aAY:I

.field final synthetic aBb:Lcom/oppo/contacts/a/a;

.field private aBc:Ljava/lang/StringBuffer;

.field private aBd:I


# direct methods
.method constructor <init>(Lcom/oppo/contacts/a/a;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .prologue
    .line 350
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 352
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 353
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    return-void
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 350
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Void;
    .registers 15

    .prologue
    const/4 v10, 0x0

    const/4 v9, 0x1

    .line 357
    invoke-static {v9}, Lcom/oppo/contacts/a/a;->ck(Z)Z

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->j(Lcom/oppo/contacts/a/a;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 359
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v2, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 360
    const-string v1, "persist.sys.oppo.region"

    const-string v2, "CN"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 361
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@74
    nop

    move-result v5

    .line 364
    :cond_2c
    :goto_2c
    :try_start_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18e

    invoke-static {}, Lcom/oppo/contacts/a/a;->Ep()Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_35} :catch_16f
    .catchall {:try_start_2c .. :try_end_35} :catchall_1b4

    move-result v1

    if-eqz v1, :cond_18e

    .line 368
    :try_start_38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/util/ConcurrentModificationException; {:try_start_38 .. :try_end_3b} :catch_155
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_16f
    .catchall {:try_start_38 .. :try_end_3b} :catchall_1b4

    move-result-object v6

    .line 374
    if-eqz v6, :cond_2c

    .line 378
    :try_start_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v2

    .line 379
    const-wide/16 v0, 0x0

    .line 381
    if-le v5, v9, :cond_1cf

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1cf

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@62
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1cf

    .line 382
    const-string v3, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@39
    nop

    move-result v3

    .line 383
    const-string v7, "//"

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@41
    nop

    move-result v7

    add-int/2addr v7, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@55
    nop

    move-result-object v7

    .line 385
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_75

    .line 386
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v0

    .line 389
    :cond_75
    if-ltz v3, :cond_1cf

    .line 390
    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7, v3}, vtable@56
    nop

    move-result-object v2

    move-wide v11, v0

    move-object v0, v2

    move-wide v2, v11

    .line 394
    :goto_7f
    sget-boolean v1, Lcom/oppo/contacts/a/a;->DEBUG:Z

    if-eqz v1, :cond_9b

    .line 395
    const-string v1, "ActionModeHandler"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "doInBackground --> key== "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    :cond_9b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a6

    .line 399
    const/4 v1, 0x0

    invoke-static {v0, v1, v4}, Lcom/oppo/contacts/util/ac;->a(Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 402
    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v7, "(matched_number"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@78
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v7, "=\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@78
    nop

    .line 404
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@77
    nop

    move-result-object v0

    const-string v7, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@78
    nop

    .line 406
    if-le v5, v9, :cond_ec

    .line 407
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " AND simid =\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, "\'"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    .line 410
    :cond_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->j(Lcom/oppo/contacts/a/a;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@20
    nop

    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->j(Lcom/oppo/contacts/a/a;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 412
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/lit8 v1, v1, 0x1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop

    .line 414
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_115

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_166

    .line 415
    :cond_115
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v2, ")) "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 416
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/f;->fJ(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop

    .line 417
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/a;->h(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/j;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    sget-object v2, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    const/4 v6, 0x0

    .line 417
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3, v6}, vtable@29
    nop

    .line 419
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c
    nop
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_144} :catch_16f
    .catchall {:try_start_3e .. :try_end_144} :catchall_1b4

    .line 422
    :try_start_144
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@55
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@84
    nop
    :try_end_150
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_144 .. :try_end_150} :catch_152
    .catch Ljava/lang/Exception; {:try_start_144 .. :try_end_150} :catch_16f
    .catchall {:try_start_144 .. :try_end_150} :catchall_1b4

    goto/16 :goto_2c

    .line 423
    :catch_152
    move-exception v1

    goto/16 :goto_2c

    .line 369
    :catch_155
    move-exception v0

    .line 370
    :try_start_156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->j(Lcom/oppo/contacts/a/a;)Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    goto/16 :goto_2c

    .line 426
    :cond_166
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    const-string v2, ") OR "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@78
    nop
    :try_end_16d
    .catch Ljava/lang/Exception; {:try_start_156 .. :try_end_16d} :catch_16f
    .catchall {:try_start_156 .. :try_end_16d} :catchall_1b4

    goto/16 :goto_2c

    .line 431
    :catch_16f
    move-exception v0

    .line 432
    :try_start_170
    const-string v1, "ActionModeHandler"

    const-string v2, "delete call log Exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_177
    .catchall {:try_start_170 .. :try_end_177} :catchall_1b4

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v9}, Lcom/oppo/contacts/a/a;->b(Lcom/oppo/contacts/a/a;Z)Z

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 437
    :try_start_183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 438
    monitor-exit v1
    :try_end_18d
    .catchall {:try_start_183 .. :try_end_18d} :catchall_1b1

    .line 441
    :goto_18d
    return-object v10

    .line 430
    :cond_18e
    :try_start_18e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop
    :try_end_197
    .catch Ljava/lang/Exception; {:try_start_18e .. :try_end_197} :catch_16f
    .catchall {:try_start_18e .. :try_end_197} :catchall_1b4

    .line 434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v9}, Lcom/oppo/contacts/a/a;->b(Lcom/oppo/contacts/a/a;Z)Z

    .line 436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 437
    :try_start_1a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@6
    nop

    .line 438
    monitor-exit v1

    goto :goto_18d

    :catchall_1ae
    move-exception v0

    monitor-exit v1
    :try_end_1b0
    .catchall {:try_start_1a3 .. :try_end_1b0} :catchall_1ae

    throw v0

    :catchall_1b1
    move-exception v0

    :try_start_1b2
    monitor-exit v1
    :try_end_1b3
    .catchall {:try_start_1b2 .. :try_end_1b3} :catchall_1b1

    throw v0

    .line 434
    :catchall_1b4
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1, v9}, Lcom/oppo/contacts/a/a;->b(Lcom/oppo/contacts/a/a;Z)Z

    .line 436
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/contacts/a/a;->k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 437
    :try_start_1c1
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/a/a;->k(Lcom/oppo/contacts/a/a;)Ljava/lang/Object;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@6
    nop

    .line 438
    monitor-exit v1
    :try_end_1cb
    .catchall {:try_start_1c1 .. :try_end_1cb} :catchall_1cc

    throw v0

    :catchall_1cc
    move-exception v0

    :try_start_1cd
    monitor-exit v1
    :try_end_1ce
    .catchall {:try_start_1cd .. :try_end_1ce} :catchall_1cc

    throw v0

    :cond_1cf
    move-wide v11, v0

    move-object v0, v2

    move-wide v2, v11

    goto/16 :goto_7f
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 350
    check-cast p1, Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/lang/Void;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 446
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->l(Lcom/oppo/contacts/a/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->l(Lcom/oppo/contacts/a/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_24

    .line 447
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->l(Lcom/oppo/contacts/a/a;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/contacts/a/a;->a(Lcom/oppo/contacts/a/a;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 451
    :cond_24
    invoke-static {v2}, Lcom/oppo/contacts/a/a;->ck(Z)Z

    .line 453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    if-eqz v0, :cond_41

    .line 454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@45
    nop

    .line 455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->i(Lcom/oppo/contacts/a/a;)Lcom/android/contacts/calllog/a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    .line 458
    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->m(Lcom/oppo/contacts/a/a;)Lcom/oppo/util/OppoMultiSelectHelper;

    move-result-object v0

    if-eqz v0, :cond_52

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/a/a;->m(Lcom/oppo/contacts/a/a;)Lcom/oppo/util/OppoMultiSelectHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 461
    :cond_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
