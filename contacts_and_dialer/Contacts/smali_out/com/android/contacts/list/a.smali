.class public abstract Lcom/android/contacts/list/a;
.super Lcom/android/contacts/list/c;
.source "ContactBrowseListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/a$b;,
        Lcom/android/contacts/list/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/contacts/list/c",
        "<",
        "Lcom/android/contacts/list/d;",
        ">;"
    }
.end annotation


# instance fields
.field private La:Landroid/content/SharedPreferences;

.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field protected OL:Lcom/android/contacts/list/s;

.field private OM:Z

.field private ON:Z

.field private OO:Z

.field private OP:Z

.field private OQ:Landroid/net/Uri;

.field private OR:J

.field private OS:Ljava/lang/String;

.field private OT:J

.field private OU:Z

.field private OV:I

.field private OW:Z

.field private OX:Ljava/lang/String;

.field private OY:Lcom/android/contacts/list/a$a;

.field private OZ:Z

.field private Od:Z

.field private mHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 51
    invoke-direct {p0}, Lcom/android/contacts/list/c;-><init>()V

    .line 94
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x194
    nop

    .line 97
    const-string v0, "defaultContactBrowserSelection"

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x188
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private E(Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 738
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-eqz v0, :cond_7

    .line 753
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 742
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;Lcom/android/contacts/list/ContactListFilter;)V

    .line 744
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 746
    if-nez p1, :cond_21

    .line 747
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mF()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 752
    :goto_1d
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_6

    .line 749
    :cond_21
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mF()Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_1d
.end method

.method private a(Landroid/net/Uri;ZZZZ)V
    .registers 12

    .prologue
    .line 374
    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0x1a9
    nop

    .line 375
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ae
    nop

    .line 377
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-nez v0, :cond_b

    if-nez p1, :cond_17

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_40

    .line 379
    :cond_17
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ab
    nop

    .line 380
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x1a8
    nop

    .line 381
    #disallowed odex opcode
    #iput-boolean-quick p4, p0, field@0x1aa
    nop

    .line 382
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x180
    nop

    .line 383
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mv()V

    .line 385
    if-nez p5, :cond_3d

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    .line 390
    if-eqz v0, :cond_3d

    .line 391
    #disallowed odex opcode
    #iget-wide-quick v1, p0, field@0x198
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@118
    nop

    .line 393
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1024
    nop

    .line 398
    :cond_3d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@254
    nop

    .line 400
    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aq(Z)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 758
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1a8
    nop

    if-eqz v0, :cond_7

    .line 769
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 762
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-direct {p0}, Lcom/android/contacts/list/a;->mF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 764
    if-nez v0, :cond_1b

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, p1

    .line 765
    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/list/a;->a(Landroid/net/Uri;ZZZZ)V

    goto :goto_6

    .line 767
    :cond_1b
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/list/a;->a(Landroid/net/Uri;ZZZZ)V

    goto :goto_6
.end method

.method private getHandler()Landroid/os/Handler;
    .registers 2

    .prologue
    .line 166
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    if-nez v0, :cond_b

    .line 167
    new-instance v0, Lcom/android/contacts/list/a$b;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/a$b;-><init>(Lcom/android/contacts/list/a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x190
    nop

    .line 170
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x190
    nop

    return-object v0
.end method

.method private mC()V
    .registers 2

    .prologue
    .line 723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_9

    .line 724
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->oZ()V

    .line 726
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private mD()V
    .registers 3

    .prologue
    .line 772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;Lcom/android/contacts/list/ContactListFilter;)V

    .line 773
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private mE()V
    .registers 2

    .prologue
    .line 776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x174
    nop

    invoke-static {v0}, Lcom/android/contacts/list/ContactListFilter;->a(Landroid/content/SharedPreferences;)Lcom/android/contacts/list/ContactListFilter;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x178
    nop

    .line 777
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private mF()Ljava/lang/String;
    .registers 3

    .prologue
    .line 780
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_7

    .line 781
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x188
    nop

    .line 783
    :goto_6
    return-object v0

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x188
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string v1, "-"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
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

    goto :goto_6
.end method

.method private mv()V
    .registers 7

    .prologue
    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    .line 403
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    if-eqz v0, :cond_9a

    .line 404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    const-string v1, "directory"

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    move-result-object v0

    .line 406
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    move-wide v0, v2

    .line 407
    :goto_17
    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x198
    nop

    .line 409
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_LOOKUP_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_52

    .line 410
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v1

    .line 411
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x184
    nop

    .line 412
    const/4 v0, 0x4

    .line 414
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v0, :cond_4c

    .line 415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1a0
    nop

    .line 432
    :cond_4c
    :goto_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 407
    :cond_4d
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_17

    .line 417
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    sget-object v1, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result v0

    if-eqz v0, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_7b

    .line 419
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x184
    nop

    .line 420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    invoke-static {v0}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x1a0
    nop

    goto :goto_4c

    .line 422
    :cond_7b
    const-string v0, "ContactBrowseFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unsupported contact URI: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 423
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x184
    nop

    .line 424
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x1a0
    nop

    goto :goto_4c

    .line 428
    :cond_9a
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x198
    nop

    .line 429
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x184
    nop

    .line 430
    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x1a0
    nop

    goto :goto_4c
.end method

.method private mx()V
    .registers 12

    .prologue
    const/4 v6, 0x1

    const/4 v10, -0x6

    const/4 v7, 0x0

    .line 486
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ab
    nop

    if-eqz v0, :cond_8

    .line 589
    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 490
    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ac
    nop

    if-nez v0, :cond_7

    .line 494
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v0

    if-nez v0, :cond_7

    .line 498
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    .line 500
    if-eqz v0, :cond_7

    .line 505
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v3

    move v2, v7

    .line 507
    :goto_1f
    if-ge v2, v3, :cond_c1

    .line 508
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    move-result-object v1

    .line 510
    instance-of v4, v1, Lcom/android/contacts/list/m;

    if-eqz v4, :cond_74

    .line 511
    nop

    nop

    .line 513
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-wide v4

    #disallowed odex opcode
    #iget-wide-quick v8, p0, field@0x198
    nop

    cmp-long v4, v4, v8

    if-nez v4, :cond_74

    .line 514
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    .line 520
    :goto_39
    if-nez v1, :cond_7

    .line 524
    #disallowed odex opcode
    #iget-wide-quick v1, p0, field@0x198
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@118
    nop

    .line 527
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@137
    nop

    move-result v0

    .line 529
    const/4 v1, -0x1

    if-eq v0, v1, :cond_78

    .line 530
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x194
    nop

    .line 572
    :goto_4d
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x1a8
    nop

    .line 573
    #disallowed odex opcode
    #iput-boolean-quick v6, p0, field@0x1ab
    nop

    .line 575
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1aa
    nop

    if-eqz v1, :cond_5c

    .line 576
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    invoke-direct {p0, v1}, Lcom/android/contacts/list/a;->E(Landroid/net/Uri;)V

    .line 577
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x1aa
    nop

    .line 580
    :cond_5c
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1ae
    nop

    if-eqz v1, :cond_63

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@252
    nop

    .line 584
    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1024
    nop

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_7

    .line 587
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->oX()V

    goto :goto_7

    .line 507
    :cond_74
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_1f

    .line 532
    :cond_78
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v1

    if-eqz v1, :cond_90

    .line 533
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1ad
    nop

    if-eqz v1, :cond_b9

    .line 534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@255
    nop

    .line 536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_7

    .line 537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->oX()V

    goto/16 :goto_7

    .line 542
    :cond_90
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1a8
    nop

    if-eqz v1, :cond_aa

    .line 548
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x1a8
    nop

    .line 551
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    if-ne v0, v10, :cond_a5

    .line 553
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@194
    nop

    goto/16 :goto_7

    .line 556
    :cond_a5
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mC()V

    goto/16 :goto_7

    .line 560
    :cond_aa
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    if-eqz v1, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    if-ne v1, v10, :cond_b9

    .line 564
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mC()V

    goto/16 :goto_7

    .line 568
    :cond_b9
    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/android/contacts/list/a;->E(Landroid/net/Uri;)V

    .line 569
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    goto :goto_4d

    :cond_c1
    move v1, v6

    goto/16 :goto_39
.end method


# virtual methods
.method protected C(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 301
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ac
    nop

    .line 302
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x180
    nop

    .line 303
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mv()V

    .line 304
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mx()V

    .line 305
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public D(Landroid/net/Uri;)V
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 679
    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/list/a;->a(Landroid/net/Uri;ZZZZ)V

    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_12

    .line 682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0, p1}, Lcom/android/contacts/list/s;->M(Landroid/net/Uri;)V

    .line 684
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected F(Z)V
    .registers 3

    .prologue
    .line 206
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-eq v0, p1, :cond_f

    .line 207
    if-nez p1, :cond_c

    .line 208
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/list/a;->aq(Z)V

    .line 211
    :cond_c
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->F(Z)V

    .line 213
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;",
            "Landroid/database/Cursor;",
            ")V"
        }
    .end annotation

    .prologue
    .line 469
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_a

    .line 470
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 474
    :cond_a
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->a(Landroid/content/Loader;Landroid/database/Cursor;)V

    .line 475
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ab
    nop

    .line 478
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@254
    nop

    .line 479
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/ContactListFilter;)V
    .registers 3

    .prologue
    .line 216
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@250
    nop

    .line 217
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/ContactListFilter;Z)V
    .registers 6

    .prologue
    .line 220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-nez v0, :cond_7

    if-nez p1, :cond_7

    .line 240
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 224
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_6

    .line 228
    :cond_13
    const-string v0, "ContactBrowseFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "New filter: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x178
    nop

    .line 231
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x194
    nop

    .line 232
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mD()V

    .line 234
    if-eqz p2, :cond_3c

    .line 235
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 236
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/contacts/list/a;->aq(Z)V

    .line 239
    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@194
    nop

    goto :goto_6
.end method

.method public a(Lcom/android/contacts/list/s;)V
    .registers 2

    .prologue
    .line 669
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x17c
    nop

    .line 670
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected cj(I)V
    .registers 5

    .prologue
    .line 634
    const/4 v0, -0x1

    if-eq p1, v0, :cond_16

    .line 635
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/widget/AutoScrollListView;

    .line 637
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v1

    add-int/2addr v1, p1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a9
    nop

    .line 636
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1162
    nop

    .line 638
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ae
    nop

    .line 640
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Ljava/lang/String;Z)V
    .registers 3

    .prologue
    .line 339
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x1ad
    nop

    .line 340
    invoke-super {p0, p1, p2}, Lcom/android/contacts/list/c;->d(Ljava/lang/String;Z)V

    .line 341
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected finish()V
    .registers 2

    .prologue
    .line 730
    invoke-super {p0}, Lcom/android/contacts/list/c;->finish()V

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    if-eqz v0, :cond_c

    .line 733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x17c
    nop

    invoke-interface {v0}, Lcom/android/contacts/list/s;->oY()V

    .line 735
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 248
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->j(Landroid/os/Bundle;)V

    .line 250
    if-nez p1, :cond_6

    .line 264
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 260
    :cond_6
    const-string v0, "selectedUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x180
    nop

    .line 261
    const-string v0, "selectionVerified"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ab
    nop

    .line 262
    const-string v0, "lastSelected"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x194
    nop

    .line 263
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mv()V

    goto :goto_5
.end method

.method public mA()Z
    .registers 2

    .prologue
    .line 644
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x1ac
    nop

    if-nez v0, :cond_a

    invoke-super {p0}, Lcom/android/contacts/list/c;->mA()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public mB()V
    .registers 2

    .prologue
    .line 661
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x173
    nop

    if-eqz v0, :cond_d

    .line 662
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ab
    nop

    .line 663
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x194
    nop

    .line 664
    invoke-super {p0}, Lcom/android/contacts/list/c;->mB()V

    .line 666
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mt()Lcom/android/contacts/list/ContactListFilter;
    .registers 2

    .prologue
    .line 243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x178
    nop

    return-object v0
.end method

.method protected mu()V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 276
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    if-eqz v1, :cond_a

    .line 277
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    .line 280
    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result v1

    if-nez v1, :cond_11

    .line 298
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 284
    :cond_11
    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1ac
    nop

    .line 286
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    if-nez v1, :cond_1c

    .line 287
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@247
    nop

    goto :goto_10

    .line 291
    :cond_1c
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x198
    nop

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_32

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x198
    nop

    const-wide/16 v4, 0x1

    cmp-long v1, v2, v4

    if-eqz v1, :cond_32

    .line 293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@247
    nop

    goto :goto_10

    .line 295
    :cond_32
    new-instance v1, Lcom/android/contacts/list/a$a;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x180
    nop

    invoke-direct {v1, p0, v2}, Lcom/android/contacts/list/a$a;-><init>(Lcom/android/contacts/list/a;Landroid/net/Uri;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x18c
    nop

    .line 296
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18c
    nop

    sget-object v2, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@14
    nop

    goto :goto_10
.end method

.method protected mw()V
    .registers 8

    .prologue
    .line 436
    invoke-super {p0}, Lcom/android/contacts/list/c;->mw()V

    .line 438
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    .line 440
    if-nez v0, :cond_c

    .line 463
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 444
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v6

    .line 448
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    if-eqz v1, :cond_2f

    .line 449
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    .line 451
    if-nez v6, :cond_2f

    .line 452
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1a8
    nop

    if-nez v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x20
    nop

    const/4 v2, -0x6

    if-ne v1, v2, :cond_2f

    .line 454
    :cond_26
    #disallowed odex opcode
    #iget-wide-quick v1, p0, field@0x198
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x184
    nop

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0x1a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@118
    nop

    .line 462
    :cond_2f
    if-nez v6, :cond_36

    const/4 v1, 0x1

    :goto_32
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    goto :goto_b

    :cond_36
    const/4 v1, 0x0

    goto :goto_32
.end method

.method public my()V
    .registers 7

    .prologue
    const/4 v4, 0x1

    const/4 v2, 0x0

    .line 597
    invoke-direct {p0}, Lcom/android/contacts/list/a;->getHandler()Landroid/os/Handler;

    move-result-object v0

    .line 598
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    .line 600
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v1

    .line 602
    if-eqz v1, :cond_1c

    .line 603
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result v1

    const/4 v3, 0x2

    if-lt v1, v3, :cond_1c

    .line 604
    const-wide/16 v2, 0x1f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    .line 609
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 607
    :cond_1c
    const/4 v1, 0x0

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/list/a;->a(Landroid/net/Uri;ZZZZ)V

    goto :goto_1b
.end method

.method protected mz()V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 612
    const/4 v1, 0x0

    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/d;

    .line 615
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x194
    nop

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1d

    .line 616
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v3

    .line 617
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x194
    nop

    .line 619
    if-lt v1, v3, :cond_19

    if-lez v3, :cond_19

    .line 620
    add-int/lit8 v1, v3, -0x1

    .line 623
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    move-result-object v1

    .line 626
    :cond_1d
    if-nez v1, :cond_23

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@138
    nop

    move-result-object v1

    .line 630
    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x1a9
    nop

    move-object v0, p0

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/list/a;->a(Landroid/net/Uri;ZZZZ)V

    .line 631
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 198
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->onAttach(Landroid/app/Activity;)V

    .line 199
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x174
    nop

    .line 200
    invoke-direct {p0}, Lcom/android/contacts/list/a;->mE()V

    .line 201
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/contacts/list/a;->aq(Z)V

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 51
    check-cast p2, Landroid/database/Cursor;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@167
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 483
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 268
    invoke-super {p0, p1}, Lcom/android/contacts/list/c;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 269
    const-string v0, "filter"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x178
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 270
    const-string v0, "selectedUri"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x180
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 271
    const-string v0, "selectionVerified"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x1ab
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 272
    const-string v0, "lastSelected"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x194
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 273
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startLoading()V
    .registers 2

    .prologue
    .line 649
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x173
    nop

    .line 650
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x1ab
    nop

    .line 651
    invoke-super {p0}, Lcom/android/contacts/list/c;->startLoading()V

    .line 652
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
