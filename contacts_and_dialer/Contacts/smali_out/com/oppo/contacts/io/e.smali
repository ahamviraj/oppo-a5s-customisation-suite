.class Lcom/oppo/contacts/io/e;
.super Lcom/oppo/contacts/io/h;
.source "OppoContactsProcessThread.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/io/e$a;
    }
.end annotation


# instance fields
.field private HV:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;"
        }
    .end annotation
.end field

.field private TJ:Z

.field private aGA:I

.field private aGB:Z

.field private mAccount:Landroid/accounts/Account;

.field private mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/accounts/Account;Ljava/util/ArrayList;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/accounts/Account;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;)V"
        }
    .end annotation

    .prologue
    const/4 v3, 0x0

    .line 407
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 387
    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    .line 388
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xbc
    nop

    .line 391
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xbd
    nop

    .line 393
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 408
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0xbc
    nop

    .line 409
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xb0
    nop

    .line 410
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xac
    nop

    .line 411
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/oppo/contacts/model/IdRecord;",
            ">;Z)V"
        }
    .end annotation

    .prologue
    const/4 v1, 0x0

    .line 398
    invoke-direct {p0, p1}, Lcom/oppo/contacts/io/h;-><init>(Landroid/content/Context;)V

    .line 387
    const/4 v0, 0x5

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xb8
    nop

    .line 388
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xbc
    nop

    .line 391
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xbd
    nop

    .line 393
    sget-object v0, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    const-string v1, "caller_is_syncadapter"

    const-string v2, "true"

    .line 394
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 399
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xac
    nop

    .line 400
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0xbd
    nop

    .line 401
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private GJ()V
    .registers 15

    .prologue
    const/4 v1, 0x0

    const/4 v13, 0x4

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/4 v10, 0x0

    .line 442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-nez v0, :cond_8a

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    invoke-static {v0, v2}, Lcom/oppo/contacts/functions/a;->b(Landroid/content/Context;Landroid/accounts/Account;)[J

    move-result-object v3

    .line 446
    if-eqz v3, :cond_1a

    array-length v0, v3

    if-nez v0, :cond_23

    .line 447
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12}, vtable@56
    nop

    .line 448
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v13, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 518
    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 453
    :cond_23
    array-length v4, v3

    .line 455
    sget-boolean v0, Lcom/oppo/contacts/io/e;->DEBUG:Z

    if-eqz v0, :cond_40

    .line 456
    const-string v0, "ContactsProcessThread"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@57
    nop

    .line 460
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v11, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 461
    new-array v5, v11, [I

    move v2, v1

    .line 463
    :goto_4b
    if-ge v2, v4, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_22

    .line 464
    add-int/lit8 v0, v2, 0xa

    invoke-direct {p0, v3, v2, v0, v5}, Lcom/oppo/contacts/io/e;->a([JII[I)Ljava/lang/String;

    move-result-object v0

    .line 465
    aget v6, v5, v1

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6}, vtable@55
    nop

    .line 466
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x88
    nop

    invoke-static {v6, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->am(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 468
    if-eqz v0, :cond_80

    .line 469
    const/16 v0, 0xa

    .line 471
    add-int/lit8 v6, v2, 0xa

    if-le v6, v4, :cond_71

    .line 472
    sub-int v0, v4, v2

    .line 475
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@59
    nop

    .line 476
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@58
    nop

    .line 477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v12, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 463
    add-int/lit8 v0, v2, 0xa

    move v2, v0

    goto :goto_4b

    .line 479
    :cond_80
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 480
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v13, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    .line 486
    :cond_8a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    .line 487
    invoke-static {v0, v2}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->k(Landroid/content/Context;Landroid/accounts/Account;)Ljava/util/ArrayList;

    move-result-object v8

    .line 489
    if-eqz v8, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_a3

    .line 490
    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v12}, vtable@56
    nop

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v13, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    .line 497
    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v9

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v9}, vtable@57
    nop

    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v11, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    move v7, v1

    .line 501
    :goto_b0
    if-eq v7, v9, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_22

    .line 502
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@55
    nop

    .line 503
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v7}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/util/OppoSimContactsSupport$SimContactInfo;

    .line 504
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x14
    nop

    .line 504
    invoke-static/range {v1 .. v6}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;JJLjava/lang/String;)Z

    move-result v0

    .line 508
    if-eqz v0, :cond_df

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@58
    nop

    .line 510
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v12, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 501
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_b0

    .line 512
    :cond_df
    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 513
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v13, v10, v10}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22
.end method

.method private GK()V
    .registers 14

    .prologue
    const/4 v12, 0x4

    const/4 v11, 0x2

    const/4 v0, 0x0

    const/4 v10, 0x1

    const/4 v7, 0x0

    .line 713
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1a

    .line 714
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v11}, vtable@56
    nop

    .line 715
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v12, v7, v7}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 756
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 720
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    .line 721
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@57
    nop

    .line 722
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-interface {v1, v10, v7, v7}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 723
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    .line 724
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v3

    .line 726
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v4

    .line 727
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@59
    nop

    .line 729
    if-lez v3, :cond_19

    .line 730
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    invoke-static {v1, v2}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    .line 731
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    invoke-static {v2, v1}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v5

    move v1, v0

    move v2, v0

    .line 733
    :goto_4b
    if-ge v1, v3, :cond_19

    .line 734
    iget-boolean v0, p0, Lcom/oppo/contacts/io/e;->TK:Z

    if-nez v0, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    if-nez v0, :cond_19

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@55
    nop

    .line 736
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    .line 737
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v8

    .line 736
    invoke-static {v6, v4, v8, v9, v5}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Landroid/content/ContentResolver;JLandroid/net/Uri;)Z

    move-result v0

    .line 738
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@59
    nop

    .line 740
    if-eqz v0, :cond_80

    .line 741
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@58
    nop

    .line 742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v11, v7, v7}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 733
    add-int/lit8 v0, v1, 0x1

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move v1, v0

    goto :goto_4b

    .line 744
    :cond_80
    const-string v2, "ContactsProcessThread"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "delete simCard error! simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    .line 745
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/model/IdRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v0

    const-string v1, ", simUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 744
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 747
    const/4 v0, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@56
    nop

    .line 748
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    invoke-interface {v0, v12, v7, v7}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19
.end method

.method static synthetic a(Lcom/oppo/contacts/io/e;)I
    .registers 2

    .prologue
    .line 383
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xb8
    nop

    return v0
.end method

.method private a([JII[I)Ljava/lang/String;
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 427
    array-length v0, p1

    if-le p3, v0, :cond_5

    .line 428
    array-length p3, p1

    .line 431
    :cond_5
    sub-int v0, p3, p2

    new-array v2, v0, [J

    move v0, v1

    .line 433
    :goto_a
    array-length v3, v2

    if-eq v0, v3, :cond_16

    .line 434
    add-int v3, v0, p2

    aget-wide v4, p1, v3

    aput-wide v4, v2, v0

    .line 433
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 437
    :cond_16
    sub-int v0, p3, p2

    aput v0, p4, v1

    .line 438
    invoke-static {v2}, Lcom/oppo/contacts/util/aa;->b([J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .registers 2

    .prologue
    .line 525
    if-eqz p1, :cond_5

    .line 526
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@77
    nop

    .line 528
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a([Ljava/lang/StringBuilder;IZ)V
    .registers 10

    .prologue
    .line 760
    new-instance v0, Lcom/oppo/contacts/io/e$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x88
    nop

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/oppo/contacts/io/e$a;-><init>(Lcom/oppo/contacts/io/e;Landroid/content/Context;[Ljava/lang/StringBuilder;ZLcom/oppo/contacts/io/e$1;)V

    .line 761
    sget-object v1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@14
    nop

    .line 762
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/oppo/contacts/io/e;)Landroid/net/Uri;
    .registers 2

    .prologue
    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method

.method private ct(Z)V
    .registers 23

    .prologue
    .line 531
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xac
    nop

    if-eqz v2, :cond_10

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_21

    .line 532
    :cond_10
    const/4 v2, 0x2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    .line 533
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 707
    :cond_20
    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 540
    :cond_21
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    .line 541
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@57
    nop

    .line 542
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 544
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 545
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 547
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result-object v3

    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oppo/contacts/model/IdRecord;

    .line 548
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@12
    nop

    move-result v4

    if-eqz v4, :cond_60

    .line 549
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v2}, vtable@11
    nop

    goto :goto_4a

    .line 551
    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@11
    nop

    goto :goto_4a

    .line 555
    :cond_64
    const/4 v9, 0x0

    .line 556
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@21
    nop

    move-result v10

    .line 557
    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@21
    nop

    move-result v12

    .line 558
    move-object/from16 v0, p0

    invoke-direct {v0, v10}, Lcom/oppo/contacts/io/e;->fs(I)I

    move-result v5

    .line 559
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 560
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    .line 563
    const/4 v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@59
    nop

    .line 565
    const/4 v3, 0x0

    move v6, v3

    :goto_8d
    if-ge v6, v10, :cond_134

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@27
    nop

    move-result v3

    if-nez v3, :cond_134

    move-object/from16 v0, p0

    iget-boolean v3, v0, Lcom/oppo/contacts/io/e;->TK:Z

    if-nez v3, :cond_134

    .line 566
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@55
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v3, v4}, vtable@83
    nop

    .line 567
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@55
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v14, v3, v4}, vtable@83
    nop

    .line 570
    sub-int v3, v10, v6

    div-int/2addr v3, v5

    if-lez v3, :cond_109

    move v4, v5

    .line 572
    :goto_b1
    const/4 v3, 0x0

    move/from16 v20, v3

    move v3, v6

    move/from16 v6, v20

    :goto_b7
    if-ge v6, v4, :cond_10d

    .line 573
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@55
    nop

    .line 574
    const/4 v7, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@58
    nop

    .line 575
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x84
    nop

    const/4 v15, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, v17

    invoke-interface {v7, v15, v0, v1}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 577
    add-int/lit8 v9, v9, 0x1

    .line 578
    add-int/lit8 v7, v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v3}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Lcom/oppo/contacts/model/IdRecord;

    .line 580
    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@55
    nop

    move-result v15

    if-lez v15, :cond_ee

    .line 581
    const-string v15, "\u0002"

    invoke-static {v13, v15}, Lcom/oppo/contacts/io/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 582
    const-string v15, "\u0002"

    invoke-static {v14, v15}, Lcom/oppo/contacts/io/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 585
    :cond_ee
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v13, v15}, Lcom/oppo/contacts/io/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 586
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14, v3}, Lcom/oppo/contacts/io/e;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 572
    add-int/lit8 v3, v6, 0x1

    move v6, v3

    move v3, v7

    goto :goto_b7

    .line 570
    :cond_109
    sub-int v3, v10, v6

    move v4, v3

    goto :goto_b1

    .line 589
    :cond_10d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v6, v0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v13}, vtable@7
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v14}, vtable@7
    nop

    move-result-object v15

    move/from16 v0, p1

    invoke-static {v6, v7, v15, v0}, Lcom/oppo/contacts/util/OppoSimContactsSupport;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v6

    .line 592
    if-eq v6, v4, :cond_189

    .line 593
    sub-int v3, v4, v6

    sub-int/2addr v9, v3

    .line 594
    const/4 v3, 0x7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@56
    nop

    .line 595
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x84
    nop

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-interface {v3, v4, v5, v6}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 601
    :cond_134
    if-lez v12, :cond_20

    .line 604
    new-array v13, v12, [I

    .line 605
    new-array v14, v12, [I

    .line 606
    new-array v15, v12, [Landroid/net/Uri;

    .line 608
    const/4 v8, 0x0

    .line 610
    const/16 v3, 0x14

    if-le v12, v3, :cond_147

    .line 611
    const/16 v3, 0xa

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iput-quick v3, v0, field@0xb8
    nop

    .line 614
    :cond_147
    add-int/lit8 v3, v12, -0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0xb8
    nop

    div-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    .line 615
    const/4 v10, 0x0

    .line 616
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 617
    const-string v4, "("

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4}, vtable@77
    nop

    .line 618
    new-array v0, v3, [Ljava/lang/StringBuilder;

    move-object/from16 v16, v0

    .line 620
    const/4 v3, 0x0

    move v4, v3

    :goto_161
    if-ge v4, v12, :cond_18c

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {v11, v4}, vtable@31
    nop

    move-result-object v3

    check-cast v3, Lcom/oppo/contacts/model/IdRecord;

    .line 622
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    move-result-wide v18

    move-wide/from16 v0, v18

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0, v1}, vtable@73
    nop

    move-result-object v3

    const-string v6, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@77
    nop

    .line 620
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    goto :goto_161

    :cond_189
    move v6, v3

    .line 598
    goto/16 :goto_8d

    .line 625
    :cond_18c
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "contact_id IN "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@55
    nop

    move-result v6

    const-string v7, ")"

    .line 625
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v4, v6, v7}, vtable@97
    nop

    move-result-object v4

    .line 626
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v5

    .line 629
    :try_start_1b3
    sget-object v3, Lcom/oppo/contacts/util/h;->aKh:Landroid/net/Uri;

    sget-object v4, Lcom/oppo/contacts/util/OppoSimContactsSupport;->aNf:[Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v2 .. v7}, vtable@56
    nop
    :try_end_1bc
    .catch Ljava/lang/Exception; {:try_start_1b3 .. :try_end_1bc} :catch_363
    .catchall {:try_start_1b3 .. :try_end_1bc} :catchall_2ee

    move-result-object v4

    .line 632
    if-eqz v4, :cond_2e8

    .line 633
    const/4 v3, 0x0

    move v6, v3

    move v3, v10

    .line 635
    :goto_1c2
    :try_start_1c2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_2e8

    .line 637
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v7, v0, field@0xb8
    nop

    rem-int v7, v6, v7

    if-eqz v7, :cond_253

    .line 638
    aget-object v7, v16, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@72
    nop

    move-result-object v8

    const-string v10, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    .line 648
    :goto_1ed
    const/4 v7, 0x3

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    aput v7, v13, v6

    .line 649
    const/4 v7, 0x4

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 650
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v8, v0, field@0x88
    nop

    invoke-static {v8, v7}, Lcom/oppo/contacts/util/ar;->af(Landroid/content/Context;Ljava/lang/String;)I

    move-result v7

    aput v7, v14, v6

    .line 651
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v7, v0, field@0x88
    nop

    aget v8, v14, v6

    invoke-static {v7, v8}, Lcom/oppo/contacts/util/ar;->D(Landroid/content/Context;I)Landroid/net/Uri;

    move-result-object v7

    aput-object v7, v15, v6

    .line 653
    sget-boolean v7, Lcom/oppo/contacts/io/e;->DEBUG:Z

    if-eqz v7, :cond_24f

    .line 654
    const-string v7, "ContactsProcessThread"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v6}, vtable@72
    nop

    move-result-object v8

    const-string v10, ", rawId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@72
    nop

    move-result-object v8

    const-string v10, ", simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    aget v10, v13, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@72
    nop

    move-result-object v8

    const-string v10, ", name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    const/4 v10, 0x1

    .line 655
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@72
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    .line 654
    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 658
    :cond_24f
    add-int/lit8 v6, v6, 0x1

    .line 659
    goto/16 :goto_1c2

    .line 640
    :cond_253
    if-lez v6, :cond_257

    .line 641
    add-int/lit8 v3, v3, 0x1

    .line 644
    :cond_257
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aput-object v7, v16, v3

    .line 645
    aget-object v7, v16, v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@72
    nop

    move-result-object v8

    const-string v10, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop
    :try_end_27b
    .catch Ljava/lang/Exception; {:try_start_1c2 .. :try_end_27b} :catch_27d
    .catchall {:try_start_1c2 .. :try_end_27b} :catchall_361

    goto/16 :goto_1ed

    .line 661
    :catch_27d
    move-exception v3

    .line 662
    :goto_27e
    :try_start_27e
    const-string v6, "ContactsProcessThread"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "query error! where = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 663
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop
    :try_end_299
    .catchall {:try_start_27e .. :try_end_299} :catchall_361

    .line 665
    if-eqz v4, :cond_29e

    .line 666
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 670
    :cond_29e
    :goto_29e
    const/4 v3, 0x0

    move v4, v9

    :goto_2a0
    if-ge v3, v12, :cond_20

    .line 671
    move-object/from16 v0, p0

    iget-boolean v5, v0, Lcom/oppo/contacts/io/e;->TK:Z

    if-nez v5, :cond_34d

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@27
    nop

    move-result v5

    if-nez v5, :cond_34d

    .line 672
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@55
    nop

    .line 673
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x88
    nop

    aget v6, v13, v3

    int-to-long v6, v6

    aget-object v8, v15, v3

    invoke-static {v5, v2, v6, v7, v8}, Lcom/oppo/contacts/util/ar;->a(Landroid/content/Context;Landroid/content/ContentResolver;JLandroid/net/Uri;)Z

    move-result v5

    .line 676
    if-eqz v5, :cond_303

    .line 677
    const/4 v5, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@58
    nop

    .line 678
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v5, v0, field@0x84
    nop

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface {v5, v6, v7, v8}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 680
    add-int/lit8 v5, v3, 0x1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0xb8
    nop

    rem-int/2addr v5, v6

    if-nez v5, :cond_2f6

    .line 681
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v3, v5}, Lcom/oppo/contacts/io/e;->a([Ljava/lang/StringBuilder;IZ)V

    .line 670
    :cond_2e3
    :goto_2e3
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2a0

    .line 665
    :cond_2e8
    if-eqz v4, :cond_29e

    .line 666
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    goto :goto_29e

    .line 665
    :catchall_2ee
    move-exception v2

    move-object v4, v8

    :goto_2f0
    if-eqz v4, :cond_2f5

    .line 666
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_2f5
    throw v2

    .line 682
    :cond_2f6
    add-int/lit8 v5, v12, -0x1

    if-ne v3, v5, :cond_2e3

    .line 683
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v3, v5}, Lcom/oppo/contacts/io/e;->a([Ljava/lang/StringBuilder;IZ)V

    goto :goto_2e3

    .line 686
    :cond_303
    const-string v2, "ContactsProcessThread"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "delete simCard error! simId = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    aget v5, v13, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ", simUri = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    aget-object v5, v15, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 689
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xb8
    nop

    rem-int v2, v3, v2

    if-eqz v2, :cond_33b

    .line 690
    add-int/lit8 v2, v3, -0x1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/io/e;->a([Ljava/lang/StringBuilder;IZ)V

    .line 694
    :cond_33b
    const/4 v2, 0x7

    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    .line 695
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x84
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface {v2, v3, v4, v5}, Lcom/oppo/contacts/h/c;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_20

    .line 699
    :cond_34d
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xb8
    nop

    rem-int v2, v3, v2

    if-eqz v2, :cond_20

    .line 700
    add-int/lit8 v2, v3, -0x1

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/io/e;->a([Ljava/lang/StringBuilder;IZ)V

    goto/16 :goto_20

    .line 665
    :catchall_361
    move-exception v2

    goto :goto_2f0

    .line 661
    :catch_363
    move-exception v3

    move-object v4, v8

    goto/16 :goto_27e
.end method

.method private fs(I)I
    .registers 3

    .prologue
    .line 521
    const/16 v0, 0x3c

    return v0
.end method


# virtual methods
.method public GI()V
    .registers 4

    .prologue
    .line 415
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbc
    nop

    if-eqz v0, :cond_14

    .line 416
    invoke-direct {p0}, Lcom/oppo/contacts/io/e;->GJ()V

    .line 423
    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.oppo.agenda.contacts.DATA_CHANGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    .line 424
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 417
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    invoke-static {v0}, Lcom/oppo/contacts/functions/a;->k(Landroid/accounts/Account;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 418
    invoke-direct {p0}, Lcom/oppo/contacts/io/e;->GK()V

    goto :goto_7

    .line 420
    :cond_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xbd
    nop

    invoke-direct {p0, v0}, Lcom/oppo/contacts/io/e;->ct(Z)V

    goto :goto_7
.end method
