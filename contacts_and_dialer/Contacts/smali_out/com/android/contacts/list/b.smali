.class public abstract Lcom/android/contacts/list/b;
.super Lcom/android/contacts/widget/b;
.source "ContactEntryListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/list/b$a;
    }
.end annotation


# instance fields
.field private JW:Lcom/android/contacts/c;

.field private ND:Z

.field private OG:Lcom/android/contacts/list/ContactListFilter;

.field protected Pd:I

.field protected Pe:Z

.field private Pf:Z

.field private Pg:Z

.field private Ph:Z

.field private Pi:Z

.field private Pj:Ljava/lang/String;

.field private Pk:[C

.field private Pl:Z

.field private Pm:I

.field private Pn:I

.field private Po:Z

.field private Pp:Ljava/lang/String;

.field private Pq:Lcom/android/contacts/list/b$a;

.field private mDisplayOrder:I

.field private mSortOrder:I

.field private qo:Z

.field private ym:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    const/4 v1, 0x1

    .line 100
    invoke-direct {p0, p1}, Lcom/android/contacts/widget/b;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    .line 56
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x39
    nop

    .line 88
    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x5c
    nop

    .line 90
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6e
    nop

    .line 91
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x6c
    nop

    .line 95
    const-string v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    .line 96
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x6d
    nop

    .line 97
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@101
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private q(J)I
    .registers 10

    .prologue
    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v2

    .line 150
    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_1e

    .line 151
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@39
    nop

    move-result-object v0

    .line 153
    instance-of v3, v0, Lcom/android/contacts/list/m;

    if-eqz v3, :cond_1b

    .line 154
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v4

    cmp-long v0, v4, p1

    if-nez v0, :cond_1b

    move v0, v1

    .line 160
    :goto_1a
    return v0

    .line 150
    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 160
    :cond_1e
    const/4 v0, -0x1

    goto :goto_1a
.end method

.method private t(Landroid/database/Cursor;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 453
    if-nez p1, :cond_7

    .line 454
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@64
    nop

    .line 471
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 458
    :cond_7
    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    .line 460
    if-eqz v0, :cond_6

    .line 464
    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX_TITLES"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_2a

    .line 465
    const-string v1, "android.provider.extra.ADDRESS_BOOK_INDEX_TITLES"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@52
    nop

    move-result-object v1

    .line 466
    const-string v2, "android.provider.extra.ADDRESS_BOOK_INDEX_COUNTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@39
    nop

    move-result-object v0

    .line 467
    new-instance v2, Lcom/android/contacts/list/i;

    invoke-direct {v2, v1, v0}, Lcom/android/contacts/list/i;-><init>([Ljava/lang/String;[I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@64
    nop

    goto :goto_6

    .line 469
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@64
    nop

    goto :goto_6
.end method


# virtual methods
.method public F(Z)V
    .registers 2

    .prologue
    .line 214
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6b
    nop

    .line 215
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public H(II)I
    .registers 5

    .prologue
    .line 482
    invoke-super {p0, p1, p2}, Lcom/android/contacts/widget/b;->H(II)I

    move-result v0

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@95
    nop

    move-result v1

    if-nez v1, :cond_1e

    .line 485
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v1

    if-eqz v1, :cond_1e

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result v1

    if-ne p1, v1, :cond_1e

    .line 487
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@67
    nop

    move-result-object v1

    .line 488
    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x10
    nop

    if-eqz v1, :cond_1f

    .line 490
    :cond_1e
    :goto_1e
    return v0

    .line 488
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v1

    add-int/2addr v0, v1

    goto :goto_1e
.end method

.method protected a(ILandroid/database/Cursor;II)Landroid/net/Uri;
    .registers 11

    .prologue
    .line 725
    invoke-interface {p2, p3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 726
    invoke-interface {p2, p4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 727
    invoke-static {v0, v1, v2}, Landroid/provider/ContactsContract$Contacts;->getLookupUri(JLjava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 728
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/m;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v2

    .line 730
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2f

    .line 731
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v0

    const-string v1, "directory"

    .line 732
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 731
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@13
    nop

    move-result-object v0

    .line 732
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    .line 735
    :goto_2e
    return-object v0

    :cond_2f
    move-object v0, v1

    goto :goto_2e
.end method

.method protected a(Landroid/content/Context;ILandroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 560
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 567
    const v1, 0x7f040027

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p4, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public a(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    .prologue
    .line 106
    new-instance v0, Lcom/android/contacts/list/ContactListPinnedHeaderView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/contacts/list/ContactListPinnedHeaderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public a(ILjava/lang/String;II)Ljava/lang/String;
    .registers 9

    .prologue
    .line 655
    if-nez p1, :cond_b

    .line 656
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@94
    nop

    move-result-object v0

    .line 658
    :goto_a
    return-object v0

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 659
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    aput-object p2, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4, p1, v1}, vtable@47
    nop

    move-result-object v0

    goto :goto_a
.end method

.method public a(ILandroid/database/Cursor;)V
    .registers 5

    .prologue
    .line 416
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    if-lt p1, v0, :cond_7

    .line 443
    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 423
    :cond_7
    if-eqz p2, :cond_17

    invoke-interface {p2}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-lez v0, :cond_17

    .line 424
    const-string v0, "highlights"

    invoke-interface {p2, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    .line 428
    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result-object v0

    .line 430
    instance-of v1, v0, Lcom/android/contacts/list/m;

    if-eqz v1, :cond_25

    .line 431
    nop

    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@22
    nop

    .line 434
    :cond_25
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@96
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 438
    :cond_38
    invoke-super {p0, p1, p2}, Lcom/android/contacts/widget/b;->a(ILandroid/database/Cursor;)V

    .line 440
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@71
    nop

    move-result v0

    if-ne p1, v0, :cond_6

    .line 441
    invoke-direct {p0, p2}, Lcom/android/contacts/list/b;->t(Landroid/database/Cursor;)V

    goto :goto_6
.end method

.method public abstract a(Landroid/content/CursorLoader;J)V
.end method

.method protected a(Landroid/view/View;ILandroid/database/Cursor;)V
    .registers 13

    .prologue
    const v8, 0x7f0a0158

    const/4 v3, 0x0

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@39
    nop

    move-result-object v0

    .line 575
    instance-of v1, v0, Lcom/android/contacts/list/m;

    if-nez v1, :cond_d

    .line 605
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 581
    :cond_d
    nop

    nop

    .line 582
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v4

    .line 583
    const v1, 0x7f1000ad

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 585
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v2

    if-eqz v2, :cond_29

    .line 586
    const v0, 0x7f0a03aa

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1052
    nop

    goto :goto_c

    .line 588
    :cond_29
    if-nez p3, :cond_5f

    move v2, v3

    .line 590
    :goto_2c
    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-eqz v6, :cond_73

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-eqz v4, :cond_73

    .line 591
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@106
    nop

    move-result v4

    if-lt v2, v4, :cond_64

    .line 592
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    const v4, 0x7f0a0126

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 593
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@106
    nop

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    aput-object v0, v5, v3

    .line 592
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@95
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_c

    .line 588
    :cond_5f
    invoke-interface {p3}, Landroid/database/Cursor;->getCount()I

    move-result v2

    goto :goto_2c

    .line 596
    :cond_64
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    const v3, 0x7f090007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v8, v3}, vtable@76
    nop

    move-result-object v0

    .line 595
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_c

    .line 600
    :cond_73
    const v0, 0x7f090006

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v8, v0}, vtable@99
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1054
    nop

    goto :goto_c
.end method

.method protected a(Landroid/view/View;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 111
    check-cast p1, Lcom/android/contacts/list/ContactListPinnedHeaderView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@954
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_e

    .line 114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    invoke-interface {v0, p2}, Lcom/android/contacts/list/b$a;->aO(Ljava/lang/String;)V

    .line 116
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/c;)V
    .registers 2

    .prologue
    .line 272
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    .line 273
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/list/ContactListFilter;)V
    .registers 2

    .prologue
    .line 682
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x40
    nop

    .line 683
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Lcom/android/contacts/list/ContactListItemView;ILandroid/database/Cursor;III)V
    .registers 16

    .prologue
    .line 689
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    if-nez v0, :cond_5

    .line 721
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 693
    :cond_5
    const-wide/16 v2, 0x0

    .line 695
    invoke-interface {p3, p4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_11

    .line 696
    invoke-interface {p3, p4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    .line 702
    :cond_11
    const-string v0, "account_name"

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 703
    const-string v0, "account_type"

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 706
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@974
    nop

    move-result-object v1

    .line 708
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@112
    nop

    move-result v0

    if-eqz v0, :cond_4f

    .line 710
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3, p5, p6}, vtable@75
    nop

    move-result-object v0

    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@840
    nop

    .line 711
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@638
    nop

    .line 716
    :goto_3a
    if-eqz v7, :cond_4

    if-eqz v8, :cond_4

    .line 718
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@109
    nop

    move-result-object v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x6d
    nop

    new-instance v6, Landroid/accounts/Account;

    invoke-direct {v6, v7, v8}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@12
    nop

    goto :goto_4

    .line 713
    :cond_4f
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@638
    nop

    goto :goto_3a
.end method

.method public a(Lcom/android/contacts/list/l;)V
    .registers 3

    .prologue
    .line 351
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@51
    nop

    .line 352
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    .line 353
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected aN(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 131
    check-cast p1, Lcom/android/contacts/list/ContactListPinnedHeaderView;

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@953
    nop

    .line 132
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aN(Ljava/lang/String;)V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 222
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    .line 224
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 225
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    .line 233
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 229
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@62
    nop

    move-result-object v1

    .line 230
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_16
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    goto :goto_b

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@60
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    goto :goto_16
.end method

.method public al(Z)V
    .registers 2

    .prologue
    .line 300
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3a
    nop

    .line 301
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ar(Z)V
    .registers 2

    .prologue
    .line 284
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b
    nop

    .line 285
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public as(Z)V
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6c
    nop

    .line 293
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public at(Z)V
    .registers 2

    .prologue
    .line 317
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x39
    nop

    .line 318
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public au(Z)V
    .registers 2

    .prologue
    .line 325
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x69
    nop

    .line 326
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public av(Z)V
    .registers 5

    .prologue
    .line 329
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6a
    nop

    .line 332
    if-eqz p1, :cond_1a

    .line 333
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@72
    nop

    move-result-object v0

    .line 335
    if-eqz v0, :cond_1a

    .line 336
    check-cast v0, Lcom/android/contacts/list/i;

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v1

    const v2, 0x7f0a0438

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    .line 336
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 340
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aw(Z)V
    .registers 2

    .prologue
    .line 347
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x6d
    nop

    .line 348
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cT()V
    .registers 6

    .prologue
    const/4 v2, 0x0

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    move v1, v2

    .line 197
    :goto_6
    if-ge v1, v3, :cond_19

    .line 198
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@39
    nop

    move-result-object v0

    .line 200
    instance-of v4, v0, Lcom/android/contacts/list/m;

    if-eqz v4, :cond_15

    .line 201
    nop

    nop

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@22
    nop

    .line 197
    :cond_15
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 206
    :cond_19
    invoke-super {p0}, Lcom/android/contacts/widget/b;->cT()V

    .line 207
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public changeCursor(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 446
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@34
    nop

    .line 447
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ck(I)V
    .registers 2

    .prologue
    .line 244
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x58
    nop

    .line 245
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cl(I)V
    .registers 2

    .prologue
    .line 252
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x5c
    nop

    .line 253
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cm(I)V
    .registers 2

    .prologue
    .line 260
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x60
    nop

    .line 261
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cn(I)V
    .registers 2

    .prologue
    .line 268
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x64
    nop

    .line 269
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected co(I)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 613
    .line 615
    if-nez p1, :cond_33

    .line 616
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@43
    nop

    move-result v0

    .line 618
    if-ltz v0, :cond_33

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@41
    nop

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v3

    .line 622
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@25
    nop

    move-result-object v0

    check-cast v0, Landroid/database/Cursor;

    .line 624
    if-eqz v0, :cond_33

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v4

    if-nez v4, :cond_33

    .line 625
    const-string v4, "is_user_profile"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 627
    const/4 v5, -0x1

    if-eq v4, v5, :cond_36

    .line 628
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-ne v4, v1, :cond_34

    .line 632
    :goto_2f
    invoke-interface {v0, v3}, Landroid/database/Cursor;->moveToPosition(I)Z

    move v2, v1

    .line 637
    :cond_33
    return v2

    :cond_34
    move v1, v2

    .line 628
    goto :goto_2f

    :cond_36
    move v1, v2

    goto :goto_2f
.end method

.method public cp(I)Z
    .registers 4

    .prologue
    .line 665
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@39
    nop

    move-result-object v0

    .line 667
    instance-of v1, v0, Lcom/android/contacts/list/m;

    if-eqz v1, :cond_f

    .line 668
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    .line 671
    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method public getViewTypeCount()I
    .registers 2

    .prologue
    .line 477
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public hS()Z
    .registers 2

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6b
    nop

    return v0
.end method

.method public isEmpty()Z
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 496
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6c
    nop

    if-nez v1, :cond_6

    .line 504
    :cond_5
    :goto_5
    return v0

    .line 498
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@97
    nop

    move-result v1

    if-eqz v1, :cond_15

    .line 499
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@104
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_5

    .line 500
    :cond_15
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x6e
    nop

    if-nez v1, :cond_5

    .line 504
    invoke-super {p0}, Lcom/android/contacts/widget/b;->isEmpty()Z

    move-result v0

    goto :goto_5
.end method

.method public j(ZZ)V
    .registers 11

    .prologue
    const/4 v2, -0x1

    .line 538
    .line 539
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    .line 541
    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_29

    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@39
    nop

    move-result-object v0

    .line 544
    instance-of v4, v0, Lcom/android/contacts/list/m;

    if-eqz v4, :cond_26

    nop

    nop

    .line 545
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_26

    move v0, v1

    .line 551
    :goto_1d
    if-eq v0, v2, :cond_25

    .line 552
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@53
    nop

    .line 553
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@52
    nop

    .line 555
    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 541
    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_29
    move v0, v2

    goto :goto_1d
.end method

.method public l(III)Ljava/lang/String;
    .registers 8

    .prologue
    .line 642
    if-nez p1, :cond_b

    .line 643
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@94
    nop

    move-result-object v0

    .line 647
    :goto_a
    return-object v0

    .line 645
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    .line 646
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, p1}, vtable@48
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 647
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a
.end method

.method public mA()Z
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 509
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v3

    move v2, v1

    .line 511
    :goto_6
    if-ge v2, v3, :cond_1e

    .line 512
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@39
    nop

    move-result-object v0

    .line 514
    instance-of v4, v0, Lcom/android/contacts/list/m;

    if-eqz v4, :cond_1a

    nop

    nop

    .line 515
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 516
    const/4 v0, 0x1

    .line 519
    :goto_19
    return v0

    .line 511
    :cond_1a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    :cond_1e
    move v0, v1

    .line 519
    goto :goto_19
.end method

.method protected mG()V
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@102
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mH()Lcom/android/contacts/list/m;
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 139
    new-instance v0, Lcom/android/contacts/list/m;

    invoke-direct {v0, v4, v4}, Lcom/android/contacts/list/m;-><init>(ZZ)V

    .line 140
    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@20
    nop

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result-object v1

    const v2, 0x7f0a008c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@12
    nop

    .line 143
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@13
    nop

    .line 144
    return-object v0
.end method

.method public mI()V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 171
    .line 172
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v4

    move v2, v3

    move v1, v3

    .line 174
    :goto_7
    if-ge v2, v4, :cond_21

    .line 175
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@39
    nop

    move-result-object v0

    .line 177
    instance-of v5, v0, Lcom/android/contacts/list/m;

    if-eqz v5, :cond_1d

    .line 178
    nop

    nop

    .line 180
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v5

    if-nez v5, :cond_1a

    .line 181
    const/4 v1, 0x1

    .line 184
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@22
    nop

    .line 174
    :cond_1d
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7

    .line 188
    :cond_21
    if-eqz v1, :cond_26

    .line 189
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 191
    :cond_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mJ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 218
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public mK()[C
    .registers 2

    .prologue
    .line 236
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public mL()I
    .registers 2

    .prologue
    .line 248
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x5c
    nop

    return v0
.end method

.method public mM()I
    .registers 2

    .prologue
    .line 256
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x60
    nop

    return v0
.end method

.method public mN()I
    .registers 2

    .prologue
    .line 264
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x64
    nop

    return v0
.end method

.method protected mO()Lcom/android/contacts/c;
    .registers 2

    .prologue
    .line 276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public mP()Z
    .registers 2

    .prologue
    .line 296
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    return v0
.end method

.method public mQ()Z
    .registers 2

    .prologue
    .line 304
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x68
    nop

    return v0
.end method

.method public mR()Z
    .registers 2

    .prologue
    .line 313
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method public mS()Z
    .registers 2

    .prologue
    .line 343
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x6a
    nop

    return v0
.end method

.method public mT()Ljava/lang/String;
    .registers 2

    .prologue
    .line 739
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public mt()Lcom/android/contacts/list/ContactListFilter;
    .registers 2

    .prologue
    .line 678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    return-object v0
.end method

.method public s(Landroid/database/Cursor;)V
    .registers 14

    .prologue
    const/4 v1, 0x0

    const/4 v11, -0x1

    const/4 v2, 0x1

    .line 360
    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_16

    .line 363
    const-string v0, "ContactEntryListAdapter"

    const-string v1, "Directory search loader returned an empty cursor, which implies we have no directory entries."

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2}, Ljava/lang/RuntimeException;-><init>()V

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 412
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 368
    :cond_16
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 370
    const-string v0, "_id"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    .line 371
    const-string v0, "directoryType"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    .line 372
    const-string v0, "displayName"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    .line 373
    const-string v0, "photoSupport"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    .line 377
    invoke-interface {p1, v11}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 379
    :cond_36
    :goto_36
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_76

    .line 380
    invoke-interface {p1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 381
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@11
    nop

    .line 383
    invoke-direct {p0, v8, v9}, Lcom/android/contacts/list/b;->q(J)I

    move-result v0

    if-ne v0, v11, :cond_36

    .line 384
    new-instance v10, Lcom/android/contacts/list/m;

    invoke-direct {v10, v1, v2}, Lcom/android/contacts/list/m;-><init>(ZZ)V

    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8, v9}, vtable@20
    nop

    .line 386
    invoke-interface {p1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@11
    nop

    .line 387
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@21
    nop

    .line 388
    invoke-interface {p1, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 389
    if-eq v0, v2, :cond_6c

    const/4 v8, 0x3

    if-ne v0, v8, :cond_74

    :cond_6c
    move v0, v2

    :goto_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0}, vtable@13
    nop

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v10}, vtable@37
    nop

    goto :goto_36

    :cond_74
    move v0, v1

    .line 389
    goto :goto_6d

    .line 396
    :cond_76
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result v0

    .line 398
    :goto_7a
    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_9b

    .line 399
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@39
    nop

    move-result-object v0

    .line 401
    instance-of v2, v0, Lcom/android/contacts/list/m;

    if-eqz v2, :cond_99

    .line 402
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v4

    .line 404
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_99

    .line 405
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@38
    nop

    :cond_99
    move v0, v1

    .line 408
    goto :goto_7a

    .line 410
    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    .line 411
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    goto/16 :goto_15
.end method

.method public setQuickContactEnabled(Z)V
    .registers 3

    .prologue
    .line 309
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x68
    nop

    .line 310
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
