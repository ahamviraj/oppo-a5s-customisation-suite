.class Lcom/oppo/contacts/activities/OppoImportContactsActivity$c;
.super Landroid/os/AsyncTask;
.source "OppoImportContactsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoImportContactsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/util/List",
        "<",
        "Lcom/android/contacts/list/ContactListFilter;",
        ">;>;"
    }
.end annotation


# instance fields
.field private Gr:Landroid/app/Activity;

.field private JY:Lcom/color/app/ColorRotatingSpinnerDialog;

.field final synthetic ayt:Lcom/oppo/contacts/activities/OppoImportContactsActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V
    .registers 3

    .prologue
    .line 470
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 471
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x20
    nop

    .line 472
    return-void
.end method


# virtual methods
.method protected synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 466
    check-cast p1, [Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method protected varargs f([Ljava/lang/Integer;)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation

    .prologue
    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    const/4 v1, -0x2

    .line 478
    invoke-static {v1}, Lcom/android/contacts/list/ContactListFilter;->cv(I)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v1

    const/4 v4, 0x1

    .line 477
    invoke-static {v0, v1, v4}, Lcom/android/contacts/list/AccountFilterActivity;->a(Landroid/content/Context;Lcom/android/contacts/list/ContactListFilter;Z)Ljava/util/List;

    move-result-object v4

    .line 480
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_30

    .line 481
    const-string v0, "OppoImportContacts"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "showAccountsToImportTo(), size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@77
    nop

    move-result-object v1

    .line 482
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    .line 481
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0, v4}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Ljava/util/List;)Ljava/util/List;

    .line 489
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    .line 491
    add-int/lit8 v0, v5, -0x1

    move v1, v0

    :goto_42
    if-ltz v1, :cond_a8

    .line 492
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->DEBUG:Z

    if-eqz v0, :cond_78

    .line 493
    const-string v6, "OppoImportContacts"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "the size is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@72
    nop

    move-result-object v0

    const-string v7, ", the type is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/4 v6, -0x3

    if-eq v0, v6, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 497
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/16 v6, -0xa

    if-ne v0, v6, :cond_a4

    .line 498
    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 491
    :cond_a4
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_42

    .line 503
    :cond_a8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 504
    const/16 v5, 0x3e8

    .line 506
    sub-long v6, v0, v2

    int-to-long v8, v5

    cmp-long v6, v6, v8

    if-gez v6, :cond_bc

    .line 507
    int-to-long v6, v5

    sub-long/2addr v0, v2

    sub-long v0, v6, v0

    .line 510
    :try_start_b9
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_bc
    .catch Ljava/lang/InterruptedException; {:try_start_b9 .. :try_end_bc} :catch_bd

    .line 516
    :cond_bc
    :goto_bc
    return-object v4

    .line 511
    :catch_bd
    move-exception v0

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_bc
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 466
    check-cast p1, Ljava/util/List;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@26
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPostExecute(Ljava/util/List;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@269
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@270
    nop

    move-result v0

    if-eqz v0, :cond_14

    .line 585
    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 525
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_27

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_27

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 527
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    .line 530
    :cond_27
    if-eqz p1, :cond_2f

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    .line 531
    :cond_2f
    const-string v0, "OppoImportContacts"

    const-string v1, "showAccountsToImportTo(), no available account!"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto :goto_13

    .line 536
    :cond_3c
    invoke-interface {p1, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 540
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v8, :cond_e7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->g(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)I

    move-result v0

    if-eq v0, v8, :cond_e7

    .line 541
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_ba

    .line 542
    :cond_75
    const-string v1, "OppoImportContacts"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showAccountsToImportTo(), no available account! accountName "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 543
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    const-string v2, " accountType "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 542
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 544
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@220
    nop

    goto/16 :goto_13

    .line 548
    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    new-instance v2, Landroid/accounts/Account;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    .line 549
    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->i(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-direct {v2, v3, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    invoke-static {v1, v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->a(Lcom/oppo/contacts/activities/OppoImportContactsActivity;Landroid/accounts/Account;)Landroid/accounts/Account;

    .line 550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->j(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)V

    goto/16 :goto_13

    .line 554
    :cond_e7
    new-instance v5, Lcom/oppo/contacts/activities/OppoImportContactsActivity$c$1;

    invoke-direct {v5, p0}, Lcom/oppo/contacts/activities/OppoImportContactsActivity$c$1;-><init>(Lcom/oppo/contacts/activities/OppoImportContactsActivity$c;)V

    .line 570
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    .line 571
    new-instance v3, Lcom/android/contacts/list/AccountFilterActivity$a;

    invoke-direct {v3, v1, p1, v2}, Lcom/android/contacts/list/AccountFilterActivity$a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/android/contacts/list/ContactListFilter;)V

    .line 572
    new-instance v0, Lcom/oppo/contacts/widget/d;

    invoke-direct {v0}, Lcom/oppo/contacts/widget/d;-><init>()V

    .line 575
    const v2, 0x7f0a029b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@19
    nop

    .line 577
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    .line 578
    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoImportContactsActivity;->k(Lcom/oppo/contacts/activities/OppoImportContactsActivity;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x2d

    const v6, 0x7f110003

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x28
    nop

    .line 580
    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@239
    nop

    move-result-object v7

    invoke-static {v1, v7}, Lcom/oppo/contacts/util/r;->d(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@14
    nop

    .line 583
    invoke-static {}, Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;->Kh()Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@27
    nop

    goto/16 :goto_13
.end method

.method protected onPreExecute()V
    .registers 4

    .prologue
    .line 590
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_27

    .line 591
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-direct {v0, v1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 592
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    const v2, 0x7f0a030a

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 593
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@86
    nop

    .line 594
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@85
    nop

    .line 597
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@105
    nop
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2c} :catch_2d

    .line 601
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 598
    :catch_2d
    move-exception v0

    .line 599
    const-string v1, "OppoImportContacts"

    const-string v2, "onPreExecute"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2c
.end method
