.class Lcom/oppo/contacts/io/OppoContactsProcessActivity$b;
.super Landroid/os/Handler;
.source "OppoContactsProcessActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/io/OppoContactsProcessActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field public aGO:Z

.field public aGP:Z

.field private aGQ:Lcom/oppo/contacts/io/OppoContactsProcessActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 402
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 398
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1a
    nop

    .line 399
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x19
    nop

    .line 403
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 404
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public destroy()V
    .registers 2

    .prologue
    .line 407
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 408
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 10

    .prologue
    const/16 v7, 0x9

    const/4 v0, 0x1

    const/4 v6, 0x5

    const/4 v1, 0x0

    .line 412
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x19
    nop

    if-eqz v2, :cond_25

    .line 413
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    if-eqz v2, :cond_13

    .line 414
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    const/4 v3, 0x4

    if-eq v2, v3, :cond_25

    .line 602
    :cond_12
    :goto_12
    :pswitch_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 418
    :cond_13
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    const/4 v3, 0x6

    if-eq v2, v3, :cond_25

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    const/4 v3, 0x3

    if-eq v2, v3, :cond_25

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-eq v2, v6, :cond_25

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-ne v2, v7, :cond_12

    .line 427
    :cond_25
    :try_start_25
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    .line 429
    if-eqz v3, :cond_12

    .line 433
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    packed-switch v2, :pswitch_data_258

    goto :goto_12

    .line 463
    :pswitch_2f
    if-eqz v3, :cond_89

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_89

    .line 464
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_3e} :catch_3f

    goto :goto_12

    .line 599
    :catch_3f
    move-exception v0

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_12

    .line 442
    :pswitch_44
    if-eqz v3, :cond_54

    :try_start_46
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_54

    .line 443
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_12

    .line 445
    :cond_54
    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 446
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    goto :goto_12

    .line 453
    :pswitch_64
    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 454
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-nez v0, :cond_7d

    .line 455
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 457
    :cond_7d
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->c(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    goto :goto_12

    .line 466
    :cond_89
    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 467
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop

    .line 468
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->c(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    goto/16 :goto_12

    .line 474
    :pswitch_a5
    if-eqz v3, :cond_12

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 475
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->b(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->d(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    goto/16 :goto_12

    .line 481
    :pswitch_ba
    sget-boolean v0, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->DEBUG:Z

    if-eqz v0, :cond_da

    .line 482
    const-string v0, "ContactsProcessActivity"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleMessage MESSAGE_THREAD_ERROR---activity.isFinishing() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    :cond_da
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->e(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 487
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 490
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_fe

    .line 491
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 492
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 496
    :cond_fe
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->g(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_14d

    .line 497
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a01cb

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a0229

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0a03ca

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 497
    invoke-static {v3, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 499
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Z)Z

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@220
    nop

    goto/16 :goto_12

    .line 508
    :cond_14d
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->g(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_17f

    .line 509
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;I)I

    .line 510
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->i(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v0

    .line 511
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->j(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v1

    const/4 v2, 0x1

    .line 510
    invoke-static {v3, v0, v1, v2}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;IIZ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 512
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Z)Z

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@220
    nop

    goto/16 :goto_12

    .line 521
    :cond_17f
    sget-boolean v0, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->DEBUG:Z

    if-eqz v0, :cond_18a

    .line 522
    const-string v0, "ContactsProcessActivity"

    const-string v1, "showDialog DIALOG_PROCESS_ERROR--------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 525
    :cond_18a
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@454
    nop

    goto/16 :goto_12

    .line 535
    :pswitch_190
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->e(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 537
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    const/4 v4, 0x3

    if-eq v2, v4, :cond_19c

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-ne v2, v7, :cond_1a2

    .line 538
    :cond_19c
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->i(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v2

    if-eq v2, v6, :cond_1b6

    .line 539
    :cond_1a2
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->i(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v4

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->j(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)I

    move-result v5

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-ne v2, v6, :cond_208

    move v2, v0

    :goto_1af
    invoke-static {v3, v4, v5, v2}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;IIZ)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/oppo/contacts/e/m;->M(Landroid/content/Context;Ljava/lang/String;)V

    .line 543
    :cond_1b6
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->k(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Z

    move-result v2

    if-eqz v2, :cond_1bf

    .line 544
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->l(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 547
    :cond_1bf
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-eq v2, v6, :cond_20a

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    if-eq v2, v7, :cond_20a

    :goto_1c7
    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Z)Z

    .line 552
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->m(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xa9
    nop

    if-eqz v0, :cond_12

    .line 553
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xa9
    nop

    .line 555
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_1fa

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_1fa

    .line 556
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 557
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 560
    :cond_1fa
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->l(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 562
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 563
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@220
    nop

    goto/16 :goto_12

    :cond_208
    move v2, v1

    .line 539
    goto :goto_1af

    :cond_20a
    move v0, v1

    .line 547
    goto :goto_1c7

    .line 571
    :pswitch_20c
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->e(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 572
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->l(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)V

    .line 576
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a
    nop

    if-nez v0, :cond_12

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    .line 578
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@220
    nop

    goto/16 :goto_12

    .line 585
    :pswitch_221
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0xab
    nop

    .line 586
    const/4 v0, 0x0

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x90
    nop

    invoke-static {v3, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 588
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@270
    nop

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->h(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/oppo/contacts/io/h;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xab
    nop

    if-nez v0, :cond_12

    .line 589
    const v0, 0x7f0a02c8

    .line 590
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@94
    nop

    move-result-object v0

    .line 589
    invoke-static {v3, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->a(Lcom/oppo/contacts/io/OppoContactsProcessActivity;Lcom/color/app/ColorRotatingSpinnerDialog;)Lcom/color/app/ColorRotatingSpinnerDialog;

    .line 591
    invoke-static {v3}, Lcom/oppo/contacts/io/OppoContactsProcessActivity;->f(Lcom/oppo/contacts/io/OppoContactsProcessActivity;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_255
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_255} :catch_3f

    goto/16 :goto_12

    .line 433
    nop

    :pswitch_data_258
    .packed-switch 0x0
        :pswitch_12
        :pswitch_2f
        :pswitch_a5
        :pswitch_190
        :pswitch_ba
        :pswitch_190
        :pswitch_20c
        :pswitch_44
        :pswitch_64
        :pswitch_190
        :pswitch_221
    .end packed-switch
.end method
