.class public Lcom/android/contacts/list/AccountFilterActivity$a;
.super Landroid/widget/BaseAdapter;
.source "AccountFilterActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/list/AccountFilterActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final Gs:Landroid/view/LayoutInflater;

.field private OC:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;"
        }
    .end annotation
.end field

.field private OD:Z

.field private OE:[I

.field private OF:[I

.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field private OH:Ljava/lang/Thread;

.field private OI:Ljava/lang/String;

.field private OJ:Z

.field private mContext:Landroid/content/Context;

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/android/contacts/list/ContactListFilter;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;",
            "Lcom/android/contacts/list/ContactListFilter;",
            ")V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    const/4 v2, -0x1

    .line 364
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 354
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 355
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x35
    nop

    .line 648
    new-instance v0, Lcom/android/contacts/list/AccountFilterActivity$a$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/AccountFilterActivity$a$1;-><init>(Lcom/android/contacts/list/AccountFilterActivity$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 365
    const-string v0, "layout_inflater"

    .line 366
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 367
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    .line 368
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 369
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 370
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 371
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    move v0, v1

    .line 373
    :goto_32
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_43

    .line 374
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aput v2, v1, v0

    .line 375
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aput v2, v1, v0

    .line 373
    add-int/lit8 v0, v0, 0x1

    goto :goto_32

    .line 378
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    .line 379
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/android/contacts/list/ContactListFilter;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List",
            "<",
            "Lcom/android/contacts/list/ContactListFilter;",
            ">;",
            "Lcom/android/contacts/list/ContactListFilter;",
            "Z)V"
        }
    .end annotation

    .prologue
    .line 359
    invoke-direct {p0, p1, p2, p3}, Lcom/android/contacts/list/AccountFilterActivity$a;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/android/contacts/list/ContactListFilter;)V

    .line 360
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x35
    nop

    .line 361
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/list/AccountFilterActivity$a;)V
    .registers 1

    .prologue
    .line 339
    invoke-direct {p0}, Lcom/android/contacts/list/AccountFilterActivity$a;->ig()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Lcom/android/contacts/list/ContactListFilter;Lcom/android/contacts/list/ContactListFilter;)Z
    .registers 6

    .prologue
    const/4 v0, 0x1

    .line 505
    if-ne p1, p2, :cond_4

    .line 516
    :cond_3
    :goto_3
    return v0

    .line 509
    :cond_4
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0x20
    nop

    if-ne v1, v2, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x18
    nop

    .line 510
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x1c
    nop

    .line 511
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p2, field@0x8
    nop

    .line 512
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 513
    :cond_28
    const/4 v0, 0x0

    goto :goto_3
.end method

.method private ig()V
    .registers 4

    .prologue
    const/4 v2, 0x1

    .line 537
    sget-boolean v0, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    if-eqz v0, :cond_e

    .line 538
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startRequestProcessing()--------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_2f

    .line 542
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x34
    nop

    .line 543
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 545
    sget-boolean v0, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    if-eqz v0, :cond_2e

    .line 546
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startRequestProcessing() ,mContactsCountThread.isAlive() ------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 556
    :cond_2e
    :goto_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 552
    :cond_2f
    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    .line 554
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    .line 555
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x34
    nop

    goto :goto_2e
.end method


# virtual methods
.method public ci(I)Lcom/android/contacts/list/ContactListFilter;
    .registers 3

    .prologue
    .line 408
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .prologue
    .line 398
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 403
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 14

    .prologue
    const v9, 0x7f1000e9

    const v8, 0x7f1000e8

    const/16 v7, 0x8

    const/4 v6, 0x1

    const/4 v5, 0x0

    .line 412
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_10

    .line 413
    const/4 p2, 0x0

    .line 499
    :cond_f
    :goto_f
    return-object p2

    .line 416
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    .line 418
    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x20
    nop

    const/16 v2, -0xa

    if-ne v1, v2, :cond_3d

    .line 419
    if-eqz p2, :cond_26

    instance-of v0, p2, Landroid/widget/RelativeLayout;

    if-nez v0, :cond_f

    .line 423
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f040073

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v5}, vtable@19
    nop

    move-result-object p2

    .line 424
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@657
    nop

    .line 425
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@651
    nop

    .line 426
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@638
    nop

    goto :goto_f

    .line 430
    :cond_3d
    const/4 v1, 0x0

    .line 432
    add-int/lit8 v2, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v3

    if-ge v2, v3, :cond_141

    .line 433
    add-int/lit8 v1, p1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@28
    nop

    move-result-object v1

    move-object v2, v1

    .line 438
    :goto_4d
    if-eqz p2, :cond_c3

    instance-of v1, p2, Lcom/android/contacts/list/ContactListFilterView;

    if-eqz v1, :cond_c3

    .line 439
    nop

    nop

    .line 445
    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@997
    nop

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6}, vtable@994
    nop

    .line 448
    if-nez p1, :cond_6a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    if-eqz v1, :cond_6a

    .line 449
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@996
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@1054
    nop

    .line 452
    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@998
    nop

    .line 454
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-eqz v1, :cond_e0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/list/AccountFilterActivity$a;->a(Lcom/android/contacts/list/ContactListFilter;Lcom/android/contacts/list/ContactListFilter;)Z

    move-result v1

    if-eqz v1, :cond_e0

    .line 455
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v6}, vtable@999
    nop

    .line 457
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    const/4 v3, -0x3

    if-eq v1, v3, :cond_d0

    .line 458
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, p1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget v3, v3, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v3, v5, v4}, vtable@993
    nop

    .line 466
    :goto_96
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@744
    nop

    .line 468
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x35
    nop

    if-eqz v1, :cond_e4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_e4

    .line 469
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v9}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 476
    :goto_b3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v6, :cond_f3

    .line 477
    const v0, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    goto/16 :goto_f

    .line 441
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const v3, 0x7f040024

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, p3, v5}, vtable@19
    nop

    move-result-object v1

    check-cast v1, Lcom/android/contacts/list/ContactListFilterView;

    move-object p2, v1

    goto :goto_55

    .line 460
    :cond_d0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aget v1, v1, p1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    aget v3, v3, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v3, v6, v4}, vtable@993
    nop

    goto :goto_96

    .line 463
    :cond_e0
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v5}, vtable@999
    nop

    goto :goto_96

    .line 472
    :cond_e4
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 473
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v9}, vtable@150
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@761
    nop

    goto :goto_b3

    .line 479
    :cond_f3
    if-nez p1, :cond_fd

    .line 480
    const v0, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    goto/16 :goto_f

    .line 481
    :cond_fd
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_122

    .line 482
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    const/4 v1, -0x3

    if-ne v0, v1, :cond_11b

    .line 483
    const v0, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    .line 488
    :goto_112
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v9}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto/16 :goto_f

    .line 485
    :cond_11b
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    goto :goto_112

    .line 490
    :cond_122
    if-eqz v2, :cond_139

    #disallowed odex opcode
    #iget-quick v0, v2, field@0x20
    nop

    const/16 v1, -0xa

    if-ne v0, v1, :cond_139

    .line 491
    const v0, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v8}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@761
    nop

    goto/16 :goto_f

    .line 494
    :cond_139
    const v0, 0xc080103

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@633
    nop

    goto/16 :goto_f

    :cond_141
    move-object v2, v1

    goto/16 :goto_4d
.end method

.method public i(Ljava/util/List;)V
    .registers 5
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
    const/4 v2, -0x1

    .line 382
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 384
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    .line 386
    const/4 v0, 0x0

    :goto_18
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2b

    .line 387
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    aput v2, v1, v0

    .line 388
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    aput v2, v1, v0

    .line 386
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 390
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mr()V
    .registers 3

    .prologue
    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x1

    .line 523
    :goto_d
    if-nez v0, :cond_22

    .line 524
    sget-boolean v0, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 525
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "updateContactsCount Send Message START_THREAD."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 530
    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 521
    :cond_23
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public run()V
    .registers 13

    .prologue
    const/4 v11, -0x1

    const/4 v0, 0x0

    .line 559
    sget-boolean v1, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    if-eqz v1, :cond_f

    .line 560
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v1

    const-string v2, "run() ---------- "

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 563
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    monitor-enter v3

    .line 564
    const/4 v1, 0x0

    .line 567
    :try_start_13
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/functions/a;->bs(Landroid/content/Context;)Landroid/database/Cursor;

    move-result-object v1

    .line 568
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    array-length v4, v2

    .line 570
    if-eqz v1, :cond_112

    .line 571
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x34
    nop

    if-nez v2, :cond_112

    move v2, v0

    .line 572
    :goto_23
    if-ge v2, v4, :cond_112

    .line 573
    const/4 v0, -0x1

    invoke-interface {v1, v0}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 574
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/ContactListFilter;

    .line 576
    if-eqz v0, :cond_86

    .line 577
    :cond_33
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_86

    .line 580
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    if-eqz v5, :cond_59

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x24
    nop

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@27
    nop

    move-result v5

    if-eqz v5, :cond_59

    .line 582
    sget-boolean v0, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    if-eqz v0, :cond_52

    .line 583
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v2, "run mContactsCountThread.isInterrupted() "

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_52} :catch_c5
    .catchall {:try_start_13 .. :try_end_52} :catchall_106

    .line 635
    :cond_52
    if-eqz v1, :cond_57

    .line 636
    :try_start_54
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_57
    monitor-exit v3
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_ea

    .line 646
    :goto_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 589
    :cond_59
    const/4 v5, 0x0

    :try_start_5a
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 590
    const/4 v6, 0x1

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    .line 591
    const/4 v7, 0x2

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 592
    const/4 v8, 0x3

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 594
    if-eqz v7, :cond_33

    if-eqz v8, :cond_33

    .line 595
    #disallowed odex opcode
    #iget-quick v9, v0, field@0x20
    nop

    const/4 v10, -0x2

    if-ne v9, v10, :cond_af

    const-string v9, "ALL"

    .line 596
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_af

    .line 597
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    aput v5, v7, v2

    .line 598
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    aput v6, v5, v2

    .line 619
    :cond_86
    :goto_86
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    aget v5, v5, v2

    if-ne v5, v11, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    aget v5, v5, v2

    if-ne v5, v11, :cond_9c

    .line 620
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    const/4 v6, 0x0

    aput v6, v5, v2

    .line 621
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    const/4 v6, 0x0

    aput v6, v5, v2

    .line 624
    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x1c
    nop

    aget v5, v5, v2

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    aget v6, v6, v2

    if-eq v5, v6, :cond_10d

    .line 625
    const/4 v5, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@12
    nop

    .line 572
    :goto_aa
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto/16 :goto_23

    .line 602
    :cond_af
    #disallowed odex opcode
    #iget-quick v9, v0, field@0x20
    nop

    const/4 v10, -0x3

    if-ne v9, v10, :cond_ed

    const-string v9, "CUSTOM"

    .line 603
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_ed

    .line 604
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    aput v5, v7, v2

    .line 605
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    aput v6, v5, v2
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_c4} :catch_c5
    .catchall {:try_start_5a .. :try_end_c4} :catchall_106

    goto :goto_86

    .line 632
    :catch_c5
    move-exception v0

    .line 633
    :try_start_c6
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v2

    const-string v4, "run() error: "

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_cf
    .catchall {:try_start_c6 .. :try_end_cf} :catchall_106

    .line 635
    if-eqz v1, :cond_d4

    .line 636
    :try_start_d1
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 640
    :cond_d4
    :goto_d4
    sget-boolean v0, Lcom/android/contacts/list/AccountFilterActivity;->DEBUG:Z

    if-eqz v0, :cond_e1

    .line 641
    invoke-static {}, Lcom/android/contacts/list/AccountFilterActivity;->mq()Ljava/lang/String;

    move-result-object v0

    const-string v1, "run() ----------REDRAW "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 644
    :cond_e1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 645
    monitor-exit v3

    goto/16 :goto_58

    :catchall_ea
    move-exception v0

    monitor-exit v3
    :try_end_ec
    .catchall {:try_start_d1 .. :try_end_ec} :catchall_ea

    throw v0

    .line 609
    :cond_ed
    :try_start_ed
    #disallowed odex opcode
    #iget-object-quick v9, v0, field@0x18
    nop

    invoke-static {v9, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_33

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x1c
    nop

    .line 610
    invoke-static {v8, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_33

    .line 611
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    aput v5, v7, v2

    .line 612
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x18
    nop

    aput v6, v5, v2
    :try_end_105
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_105} :catch_c5
    .catchall {:try_start_ed .. :try_end_105} :catchall_106

    goto :goto_86

    .line 635
    :catchall_106
    move-exception v0

    if-eqz v1, :cond_10c

    .line 636
    :try_start_109
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_10c
    throw v0
    :try_end_10d
    .catchall {:try_start_109 .. :try_end_10d} :catchall_ea

    .line 627
    :cond_10d
    const/4 v5, 0x0

    :try_start_10e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@12
    nop
    :try_end_111
    .catch Ljava/lang/Exception; {:try_start_10e .. :try_end_111} :catch_c5
    .catchall {:try_start_10e .. :try_end_111} :catchall_106

    goto :goto_aa

    .line 635
    :cond_112
    if-eqz v1, :cond_d4

    .line 636
    :try_start_114
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_117
    .catchall {:try_start_114 .. :try_end_117} :catchall_ea

    goto :goto_d4
.end method

.method public setContactListFilter(Lcom/android/contacts/list/ContactListFilter;)V
    .registers 2

    .prologue
    .line 393
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 394
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
