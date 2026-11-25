.class Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;
.super Landroid/os/AsyncTask;
.source "OppoEditGroupActivity.java"

# interfaces
.implements Lcom/oppo/contacts/e/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/contacts/activities/OppoEditGroupActivity;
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
        ">;",
        "Lcom/oppo/contacts/e/g;"
    }
.end annotation


# instance fields
.field private axo:Lcom/oppo/contacts/activities/OppoEditGroupActivity;

.field private mCancel:Z


# direct methods
.method private constructor <init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V
    .registers 3

    .prologue
    .line 453
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 450
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 451
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    .line 454
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 455
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;Lcom/oppo/contacts/activities/OppoEditGroupActivity$1;)V
    .registers 3

    .prologue
    .line 448
    invoke-direct {p0, p1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;-><init>(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private CK()V
    .registers 2

    .prologue
    .line 617
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    .line 618
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 619
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/content/ContentResolver;Ljava/util/ArrayList;)I
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)I"
        }
    .end annotation

    .prologue
    const/16 v5, 0xc7

    const/4 v1, 0x3

    .line 553
    .line 554
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@17
    nop

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentProviderOperation;

    .line 558
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x24
    nop

    if-eqz v4, :cond_1e

    move v0, v1

    .line 583
    :goto_1d
    return v0

    .line 562
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    .line 564
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lt v0, v5, :cond_c

    .line 565
    invoke-direct {p0, p1, v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->b(Landroid/content/ContentResolver;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    .line 567
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 569
    if-nez v0, :cond_c

    move v0, v1

    .line 570
    goto :goto_1d

    .line 575
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_40

    .line 576
    invoke-direct {p0, p1, v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->b(Landroid/content/ContentResolver;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    .line 578
    if-nez v0, :cond_40

    move v0, v1

    .line 579
    goto :goto_1d

    .line 583
    :cond_40
    const/4 v0, 0x2

    goto :goto_1d
.end method

.method static synthetic a(Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;)V
    .registers 1

    .prologue
    .line 448
    invoke-direct {p0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->CK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/content/ContentResolver;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/content/ContentProviderOperation;",
            ">;)[",
            "Landroid/content/ContentProviderResult;"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 594
    :try_start_1
    const-string v0, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2}, vtable@24
    nop

    move-result-object v0

    .line 596
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@21
    nop
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_a} :catch_11
    .catch Landroid/content/OperationApplicationException; {:try_start_1 .. :try_end_a} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_29

    move-result v2

    if-lez v2, :cond_f

    :goto_d
    move-object v1, v0

    .line 608
    :goto_e
    return-object v1

    :cond_f
    move-object v0, v1

    .line 596
    goto :goto_d

    .line 597
    :catch_11
    move-exception v0

    .line 598
    const-string v2, "OppoEditGroupActivity"

    const-string v3, "doInBackground(), save failed"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 599
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_e

    .line 601
    :catch_1d
    move-exception v0

    .line 602
    const-string v2, "OppoEditGroupActivity"

    const-string v3, "doInBackground(), save failed"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_e

    .line 605
    :catch_29
    move-exception v0

    .line 606
    const-string v2, "OppoEditGroupActivity"

    const-string v3, "doInBackground(), save failed"

    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_e
.end method

.method private getString(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 613
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected varargs doInBackground([Ljava/lang/Void;)Ljava/lang/Integer;
    .registers 10

    .prologue
    const/4 v1, 0x2

    const/4 v5, 0x0

    const/4 v7, 0x3

    .line 463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v2

    .line 464
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->b(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Z

    move-result v0

    if-eqz v0, :cond_8c

    .line 467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@16
    nop

    .line 468
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->b(Landroid/content/ContentResolver;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v0

    .line 471
    if-eqz v0, :cond_2e

    array-length v4, v0

    if-eqz v4, :cond_2e

    aget-object v4, v0, v5

    #disallowed odex opcode
    #iget-object-quick v4, v4, field@0xc
    nop

    if-nez v4, :cond_33

    .line 473
    :cond_2e
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 519
    :cond_32
    :goto_32
    return-object v0

    .line 477
    :cond_33
    aget-object v0, v0, v5

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v4

    .line 478
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3, v4, v5}, vtable@17
    nop

    .line 490
    :goto_49
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_69

    .line 491
    const-string v0, "OppoEditGroupActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doInBackground(), lstDiff = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    :cond_69
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    const/16 v4, 0xc8

    if-gt v0, v4, :cond_ed

    .line 495
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 497
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_32

    .line 499
    :try_start_7b
    const-string v0, "com.android.contacts"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@24
    nop

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v0

    if-lez v0, :cond_b8

    move v0, v1

    :goto_87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_8a
    .catch Landroid/os/RemoteException; {:try_start_7b .. :try_end_8a} :catch_ba
    .catch Landroid/content/OperationApplicationException; {:try_start_7b .. :try_end_8a} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_8a} :catch_dc

    move-result-object v0

    goto :goto_32

    .line 483
    :cond_8c
    sget-boolean v0, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->DEBUG:Z

    if-eqz v0, :cond_ae

    .line 484
    const-string v0, "OppoEditGroupActivity"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mEntityState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x20
    nop

    invoke-static {v5}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    :cond_ae
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->c(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/model/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@19
    nop

    goto :goto_49

    .line 500
    :cond_b8
    const/4 v0, 0x1

    goto :goto_87

    .line 502
    :catch_ba
    move-exception v0

    .line 503
    const-string v1, "OppoEditGroupActivity"

    const-string v2, "doInBackground(), save failed"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 504
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 505
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_32

    .line 506
    :catch_cb
    move-exception v0

    .line 507
    const-string v1, "OppoEditGroupActivity"

    const-string v2, "doInBackground(), save failed"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 509
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_32

    .line 510
    :catch_dc
    move-exception v0

    .line 511
    const-string v1, "OppoEditGroupActivity"

    const-string v2, "doInBackground(), save failed"

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    .line 513
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_32

    .line 519
    :cond_ed
    invoke-direct {p0, v2, v3}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->a(Landroid/content/ContentResolver;Ljava/util/ArrayList;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_32
.end method

.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 448
    check-cast p1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 539
    new-instance v0, Lcom/color/app/ColorRotatingSpinnerDialog;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {v0, v1}, Lcom/color/app/ColorRotatingSpinnerDialog;-><init>(Landroid/content/Context;)V

    .line 540
    const v1, 0x7f0a02cd

    invoke-direct {p0, v1}, Lcom/oppo/contacts/activities/OppoEditGroupActivity$b;->getString(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@103
    nop

    .line 541
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@85
    nop

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@86
    nop

    .line 543
    return-object v0
.end method

.method protected onPostExecute(Ljava/lang/Integer;)V
    .registers 10

    .prologue
    const-wide/16 v6, 0x7d0

    const/4 v4, 0x2

    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->gX()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v2

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->eE(I)I

    .line 528
    cmp-long v2, v0, v6

    if-gez v2, :cond_23

    .line 529
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->d(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;

    move-result-object v2

    sub-long v0, v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0, v1}, vtable@41
    nop

    .line 533
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 531
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/contacts/activities/OppoEditGroupActivity;->d(Lcom/oppo/contacts/activities/OppoEditGroupActivity;)Lcom/oppo/contacts/activities/OppoEditGroupActivity$a;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@39
    nop

    goto :goto_22
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 448
    check-cast p1, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onPreExecute()V
    .registers 1

    .prologue
    .line 459
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
