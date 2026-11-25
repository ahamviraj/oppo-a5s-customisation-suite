.class Lcom/oppo/contacts/importcontact/OppoImportProgressActivity$4;
.super Lcom/oppo/contacts/importcontact/i;
.source "OppoImportProgressActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aGu:Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V
    .registers 2

    .prologue
    .line 506
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Lcom/oppo/contacts/importcontact/i;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    .prologue
    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    .line 509
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 511
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_1e4

    .line 670
    :cond_f
    :goto_f
    :pswitch_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 513
    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->f(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->g(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 518
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->h(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    goto :goto_f

    .line 524
    :pswitch_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->f(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->g(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_43

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->h(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    .line 532
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 534
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@138
    nop

    .line 535
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    goto :goto_f

    .line 541
    :pswitch_60
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_f

    .line 542
    const-string v0, "OppoImportProgress"

    const-string v1, "MESSAGE_THRRAD_END_ONE"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    .line 548
    :pswitch_6c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;I)I

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->f(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->g(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->h(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)V

    .line 556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@137
    nop

    .line 557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@138
    nop

    goto/16 :goto_f

    .line 563
    :pswitch_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_b9

    .line 564
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@138
    nop

    .line 567
    :cond_b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    .line 568
    invoke-static {v1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    .line 567
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1, v2}, vtable@13
    nop

    goto/16 :goto_f

    .line 575
    :pswitch_cc
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 576
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@36
    nop

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@36
    nop

    .line 579
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    if-eqz v0, :cond_e6

    .line 580
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 584
    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->f(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f9

    .line 585
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->a(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;II)V

    goto/16 :goto_f

    .line 589
    :cond_f9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@12
    nop

    .line 592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@492
    nop

    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_f

    .line 597
    :pswitch_10e
    const-string v1, "OppoImportProgress"

    const-string v2, "MESSAGE_THREAD_FINISH --------"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@36
    nop

    .line 602
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v1

    if-eqz v1, :cond_12c

    .line 603
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->b(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/color/app/ColorProgressSpinnerDialog;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    .line 606
    :cond_12c
    const-string v1, "count"

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    .line 607
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@182
    nop

    move-result-object v1

    const v2, 0x1e85ba

    const v3, 0xbec37a1

    invoke-static {v1, v2, v3, v0, v6}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 610
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@12
    nop

    .line 612
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/4 v1, -0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@438
    nop

    .line 614
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@492
    nop

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.android.mms.refresh.all.threads"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_f

    .line 626
    :pswitch_174
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->f(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@400
    nop

    .line 631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->g(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@454
    nop

    goto/16 :goto_f

    .line 640
    :pswitch_193
    invoke-static {}, Lcom/oppo/contacts/h/f;->HD()V

    .line 641
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@36
    nop

    .line 644
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@400
    nop

    .line 646
    sget-boolean v0, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->DEBUG:Z

    if-eqz v0, :cond_1a9

    .line 647
    const-string v0, "OppoImportProgress"

    const-string v1, "MESSAGE_THREAD_CANCELED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 650
    :cond_1a9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@12
    nop

    .line 653
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@492
    nop

    .line 654
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_f

    .line 658
    :pswitch_1be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v0

    if-eqz v0, :cond_1cf

    .line 659
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->c(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/importcontact/OppoImportContactsService;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@207
    nop

    .line 661
    :cond_1cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;->d(Lcom/oppo/contacts/importcontact/OppoImportProgressActivity;)Lcom/oppo/contacts/e/j;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@12
    nop

    .line 663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@492
    nop

    .line 664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_f

    .line 511
    :pswitch_data_1e4
    .packed-switch 0x0
        :pswitch_10
        :pswitch_a6
        :pswitch_10e
        :pswitch_cc
        :pswitch_193
        :pswitch_6c
        :pswitch_26
        :pswitch_60
        :pswitch_f
        :pswitch_174
        :pswitch_1be
    .end packed-switch
.end method
