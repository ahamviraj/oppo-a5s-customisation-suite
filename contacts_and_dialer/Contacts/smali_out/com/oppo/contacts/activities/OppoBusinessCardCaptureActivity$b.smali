.class Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity$b;
.super Landroid/os/AsyncTask;
.source "OppoBusinessCardCaptureActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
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
.field private abX:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mStartTime:J


# direct methods
.method constructor <init>(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)V
    .registers 4

    .prologue
    .line 406
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 404
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    .line 407
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 408
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 14

    .prologue
    const/4 v8, -0x1

    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

    .line 414
    if-nez v7, :cond_11

    .line 415
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 479
    :goto_10
    return-object v0

    .line 418
    :cond_11
    invoke-static {v7}, Lcom/coloros/contacts/camera/e;->bb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 419
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 421
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_23

    .line 422
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@44
    nop

    .line 425
    :cond_23
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    const-string v1, "IS_BCRAllTemplete.dat"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v3

    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    const-string v1, "IS_BCRTemplete_AddressParse.dat"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v4

    .line 427
    invoke-static {v7}, Lcom/oppo/contacts/util/at;->cB(Landroid/content/Context;)J

    move-result-wide v0

    .line 428
    invoke-static {v7}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->h(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;)Z

    move-result v5

    .line 430
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v0, v10, v0

    const-wide/32 v10, 0x5265c00

    cmp-long v0, v0, v10

    if-lez v0, :cond_de

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_de

    .line 432
    const-string v0, "IS_BCRAllTemplete.dat"

    invoke-static {v7, v3, v0, v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 434
    const-string v0, "IS_BCRTemplete_AddressParse.dat"

    invoke-static {v7, v4, v0, v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/oppo/contacts/util/at;->p(Landroid/content/Context;J)V

    .line 453
    :cond_89
    :goto_89
    :try_start_89
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_11f

    .line 454
    invoke-static {}, Lcom/intsig/sdk/BCRSDK;->getInstance()Lcom/intsig/sdk/BCRSDK;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@49
    nop

    move-result-object v1

    const-string v5, "c2c44eb519ba75d3f871a650f0-BCCB"

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@27
    nop

    move-result v0

    .line 458
    :goto_9e
    if-eqz v0, :cond_b5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_b5

    .line 459
    invoke-static {}, Lcom/intsig/sdk/BCRSDK;->getInstance()Lcom/intsig/sdk/BCRSDK;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@49
    nop

    move-result-object v1

    const-string v5, "c248c23128681600d91ea650f0-BCCB"

    const/4 v6, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@27
    nop
    :try_end_b4
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_b4} :catch_110

    move-result v0

    .line 468
    :cond_b5
    :goto_b5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    if-nez v1, :cond_d8

    .line 469
    new-instance v1, Landroid/accounts/Account;

    const-string v2, "oppo"

    const-string v3, "com.oppo.contacts.device"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    const-string v2, "Business Card in ColorOS"

    invoke-static {v7, v2, v1}, Lcom/oppo/contacts/d/c;->d(Landroid/content/Context;Ljava/lang/String;Landroid/accounts/Account;)J

    move-result-wide v2

    .line 472
    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_d5

    .line 473
    invoke-static {v7, v1}, Lcom/oppo/contacts/d/c;->f(Landroid/content/Context;Landroid/accounts/Account;)I

    move-result v1

    int-to-long v2, v1

    .line 476
    :cond_d5
    invoke-static {v7, v2, v3}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;J)J

    .line 479
    :cond_d8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_10

    .line 437
    :cond_de
    invoke-static {v3}, Lcom/oppo/contacts/util/ai;->exists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_f6

    .line 439
    const-string v0, "IS_BCRAllTemplete.dat"

    invoke-static {v7, v3, v0, v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/oppo/contacts/util/at;->p(Landroid/content/Context;J)V

    .line 443
    :cond_f6
    invoke-static {v4}, Lcom/oppo/contacts/util/ai;->exists(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_89

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_89

    .line 445
    const-string v0, "IS_BCRTemplete_AddressParse.dat"

    invoke-static {v7, v4, v0, v5}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->a(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 446
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, Lcom/oppo/contacts/util/at;->p(Landroid/content/Context;J)V

    goto/16 :goto_89

    .line 462
    :catch_110
    move-exception v0

    .line 464
    const-wide/16 v2, 0x0

    invoke-static {v7, v2, v3}, Lcom/oppo/contacts/util/at;->p(Landroid/content/Context;J)V

    .line 465
    const-string v1, "OppoCardCaptureActivity"

    const-string v2, "init BCRSDK error "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move v0, v8

    goto :goto_b5

    :cond_11f
    move v0, v8

    goto/16 :goto_9e
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 402
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 10

    .prologue
    .line 484
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;

    .line 486
    if-nez v0, :cond_b

    .line 501
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 490
    :cond_b
    const-string v1, "OppoCardCaptureActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Initialize the SDK time = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v6, p0, field@0x28
    nop

    sub-long/2addr v4, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@73
    nop

    move-result-object v2

    const-string v3, " ,result = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v1

    if-nez v1, :cond_3f

    .line 493
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;->d(Lcom/oppo/contacts/activities/OppoBusinessCardCaptureActivity;Z)Z

    goto :goto_a

    .line 495
    :cond_3f
    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/oppo/contacts/util/at;->p(Landroid/content/Context;J)V

    .line 496
    const-string v1, "c248c23128681600d91ea650f0-BCCB"

    invoke-static {v0, v1}, Lcom/intsig/sdk/CommonUtil;->getPkgSigKeyLog(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 497
    const-string v2, "OppoCardCaptureActivity"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init bcrsdk error: "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@76
    nop

    move-result-object v3

    const-string v4, "\nMsg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    const v1, 0x7f0a029f

    invoke-static {v0, v1}, Lcom/oppo/contacts/e/m;->f(Landroid/content/Context;I)V

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_a
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 402
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
