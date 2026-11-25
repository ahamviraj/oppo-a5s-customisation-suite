.class public abstract Lcom/android/contacts/list/c;
.super Landroid/app/Fragment;
.source "ContactEntryListFragment.java"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Lcom/android/contacts/list/e$a;
.implements Lcom/oppo/widget/OppoTouchSearchView$TouchSearchActionListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/android/contacts/list/b;",
        ">",
        "Landroid/app/Fragment;",
        "Landroid/app/LoaderManager$LoaderCallbacks",
        "<",
        "Landroid/database/Cursor;",
        ">;",
        "Landroid/view/View$OnFocusChangeListener;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/widget/AbsListView$OnScrollListener;",
        "Landroid/widget/AdapterView$OnItemClickListener;",
        "Lcom/android/contacts/list/e$a;",
        "Lcom/oppo/widget/OppoTouchSearchView$TouchSearchActionListener;"
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Fb:Landroid/os/Parcelable;

.field private ND:Z

.field private Oj:I

.field Op:Landroid/view/View$OnTouchListener;

.field protected PA:Lcom/oppo/contacts/widget/ContactTouchSearchView;

.field protected PB:Landroid/widget/SearchView;

.field protected PC:Landroid/widget/ImageView;

.field protected PD:Z

.field protected PE:I

.field protected PF:Z

.field protected PG:Z

.field protected PH:Lcom/oppo/contacts/e/e;

.field protected PI:Lcom/oppo/contacts/e/a;

.field protected PJ:Lcom/oppo/contacts/h/h;

.field protected PK:Landroid/database/DataSetObserver;

.field protected PL:Landroid/content/Intent;

.field protected PM:Z

.field protected PN:Landroid/widget/RelativeLayout;

.field protected PO:Landroid/widget/RelativeLayout;

.field protected PP:Landroid/widget/RelativeLayout;

.field protected PQ:Landroid/view/ViewStub;

.field protected PR:Lcom/oppo/contacts/util/z;

.field protected PS:Landroid/view/View;

.field protected PT:Landroid/view/View;

.field private PU:Z

.field private PV:Z

.field private PW:Z

.field private PX:Z

.field private PY:I

.field private PZ:Z

.field private Pg:Z

.field private Ph:Z

.field private Pj:Ljava/lang/String;

.field private Pl:Z

.field private Pm:I

.field private Pn:I

.field public Pr:Lcom/color/widget/ColorSearchViewAnim;

.field public Ps:Lcom/oppo/contacts/util/aq;

.field protected Pt:Lcom/android/contacts/list/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected Pu:Lcom/android/contacts/preference/a;

.field protected Pv:Z

.field protected Pw:I

.field protected Px:Z

.field protected Py:Landroid/widget/TextView;

.field protected Pz:Lcom/oppo/contacts/util/al;

.field private Qa:Landroid/app/LoaderManager;

.field private Qb:Z

.field private Qc:Lcom/android/contacts/widget/a;

.field private Qd:Lcom/android/contacts/c;

.field private Qe:Lcom/android/contacts/ContactListEmptyView;

.field private Qf:Z

.field private Qg:Z

.field private Qh:Z

.field private Qi:Z

.field private Qj:Landroid/widget/RelativeLayout;

.field private Qk:Landroid/widget/LinearLayout;

.field private Ql:Landroid/widget/TextView;

.field private Qm:Landroid/widget/TextView;

.field private Qn:Landroid/widget/ImageView;

.field private Qo:Landroid/widget/ImageView;

.field private Qp:Landroid/widget/TextView;

.field private Qq:Landroid/widget/ImageView;

.field private Qr:Landroid/os/Handler;

.field private Qs:Lcom/android/contacts/preference/a$a;

.field Qt:Landroid/view/View$OnClickListener;

.field Qu:Landroid/view/View$OnClickListener;

.field Qv:Landroid/view/View$OnClickListener;

.field Qw:Landroid/view/View$OnClickListener;

.field Qx:Landroid/view/View$OnClickListener;

.field Qy:Landroid/view/View$OnClickListener;

.field Qz:Landroid/view/View$OnTouchListener;

.field private mContext:Landroid/content/Context;

.field private mDisplayOrder:I

.field private mEnabled:Z

.field public mListView:Landroid/widget/ListView;

.field private mSortOrder:I

.field private mView:Landroid/view/View;

.field protected qH:Lcom/android/contacts/list/e;

.field private qo:Z

.field protected yp:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 112
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/list/c;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v0, -0x1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 106
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 118
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc0
    nop

    .line 119
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x130
    nop

    .line 120
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xc4
    nop

    .line 125
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x150
    nop

    .line 126
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x172
    nop

    .line 127
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16a
    nop

    .line 128
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xd0
    nop

    .line 129
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xd4
    nop

    .line 131
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x84
    nop

    .line 132
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x88
    nop

    .line 133
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15d
    nop

    .line 134
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x140
    nop

    .line 135
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15e
    nop

    .line 136
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15f
    nop

    .line 137
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x8c
    nop

    .line 141
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x9c
    nop

    .line 142
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x160
    nop

    .line 149
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xb0
    nop

    .line 198
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x166
    nop

    .line 202
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    .line 204
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x148
    nop

    .line 208
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x170
    nop

    .line 209
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x144
    nop

    .line 227
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x16b
    nop

    .line 229
    const/16 v0, 0x32

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14c
    nop

    .line 235
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16d
    nop

    .line 236
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16e
    nop

    .line 237
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16f
    nop

    .line 245
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x104
    nop

    .line 247
    new-instance v0, Lcom/android/contacts/list/c$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$1;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x108
    nop

    .line 1209
    new-instance v0, Lcom/android/contacts/list/c$8;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$8;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 1678
    new-instance v0, Lcom/android/contacts/list/c$12;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$12;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 1712
    new-instance v0, Lcom/android/contacts/list/c$13;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$13;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 1761
    new-instance v0, Lcom/android/contacts/list/c$14;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$14;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x118
    nop

    .line 1776
    new-instance v0, Lcom/android/contacts/list/c$15;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$15;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x11c
    nop

    .line 1784
    new-instance v0, Lcom/android/contacts/list/c$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$2;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x120
    nop

    .line 1807
    new-instance v0, Lcom/android/contacts/list/c$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$3;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x124
    nop

    .line 1830
    new-instance v0, Lcom/android/contacts/list/c$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$4;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 1837
    new-instance v0, Lcom/android/contacts/list/c$5;

    invoke-direct {v0, p0}, Lcom/android/contacts/list/c$5;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x128
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/list/c;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method private a(ILcom/android/contacts/list/m;)V
    .registers 7

    .prologue
    const/4 v2, 0x1

    .line 531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p2}, vtable@37
    nop

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1, v1, p2}, vtable@26
    nop

    move-result-object v0

    .line 535
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x108
    nop

    const-wide/16 v2, 0x12c

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, v3}, vtable@45
    nop

    .line 537
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cq(I)V
    .registers 10

    .prologue
    const-wide/16 v6, 0x0

    const/4 v5, 0x1

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    .line 482
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@39
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/list/m;

    .line 483
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@22
    nop

    .line 484
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-wide v2

    .line 487
    cmp-long v1, v2, v6

    if-nez v1, :cond_35

    .line 488
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_29

    .line 489
    sget-boolean v1, Lcom/android/contacts/list/c;->DEBUG:Z

    if-eqz v1, :cond_27

    .line 490
    const-string v1, "ContactEntryListFragment"

    const-string v4, "startLoadingDirectoryPartition, the local contacts did not load completely now"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 492
    :cond_27
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x16c
    nop

    .line 498
    :cond_29
    :goto_29
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x16c
    nop

    if-eqz v1, :cond_3c

    .line 499
    cmp-long v1, v2, v6

    if-nez v1, :cond_38

    .line 500
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@177
    nop

    .line 521
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 495
    :cond_35
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x16c
    nop

    goto :goto_29

    .line 502
    :cond_38
    invoke-direct {p0, p1, v0}, Lcom/android/contacts/list/c;->a(ILcom/android/contacts/list/m;)V

    goto :goto_34

    .line 505
    :cond_3c
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 506
    const-string v1, "directoryId"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@78
    nop

    .line 514
    :try_start_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p0}, vtable@15
    nop
    :try_end_4d
    .catch Ljava/lang/RuntimeException; {:try_start_46 .. :try_end_4d} :catch_4e

    goto :goto_34

    .line 515
    :catch_4e
    move-exception v0

    .line 516
    const-string v1, "ContactEntryListFragment"

    const-string v2, "startLoadingDirectoryPartition startLoadingDirectoryPartition"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 517
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_34
.end method

.method private g(Ljava/lang/CharSequence;)I
    .registers 8

    .prologue
    const/4 v1, -0x1

    const/4 v0, 0x0

    .line 1298
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v2

    .line 1300
    const-string v3, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@1
    nop

    move-result v3

    if-eqz v3, :cond_f

    .line 1327
    :cond_e
    :goto_e
    return v0

    .line 1304
    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@70
    nop

    move-result-object v3

    .line 1306
    if-eqz v3, :cond_e

    array-length v4, v3

    if-eqz v4, :cond_e

    .line 1311
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1313
    :goto_20
    array-length v5, v3

    if-eq v0, v5, :cond_42

    .line 1314
    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_3f

    .line 1320
    :goto_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1008
    nop

    move-result v2

    .line 1322
    if-eq v0, v1, :cond_e

    .line 1323
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result v0

    add-int/2addr v0, v2

    .line 1324
    goto :goto_e

    .line 1313
    :cond_3f
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_42
    move v0, v1

    goto :goto_2f
.end method

.method private mb()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 732
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_20

    .line 733
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1064
    nop

    .line 734
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1063
    nop

    .line 735
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x130
    nop

    .line 736
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@272
    nop

    move-result v2

    .line 735
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v3, v2}, vtable@713
    nop

    .line 738
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected F(Z)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 782
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x168
    nop

    if-eq v0, p1, :cond_4c

    .line 783
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x168
    nop

    .line 784
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x168
    nop

    if-nez v0, :cond_3c

    move v0, v1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@174
    nop

    .line 786
    if-nez p1, :cond_1c

    .line 787
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x144
    nop

    .line 788
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    .line 791
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_43

    .line 798
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@74
    nop

    .line 800
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 801
    if-nez p1, :cond_3e

    .line 804
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    .line 805
    :goto_32
    add-int/lit8 v0, v0, -0x1

    if-lt v0, v1, :cond_3e

    .line 806
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@38
    nop

    goto :goto_32

    :cond_3c
    move v0, v2

    .line 784
    goto :goto_d

    .line 809
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p1}, vtable@98
    nop

    .line 812
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_4c

    .line 813
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1064
    nop

    .line 816
    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected a(Landroid/view/LayoutInflater;)Landroid/view/View;
    .registers 10

    .prologue
    const v7, 0x7f1000a6

    const/16 v6, 0x8

    const/4 v5, 0x0

    .line 1396
    const v0, 0x7f040026

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe8
    nop

    .line 1397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000ec

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xec
    nop

    .line 1399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000ed

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf0
    nop

    .line 1400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000f5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf4
    nop

    .line 1402
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe8
    nop

    const v2, 0x7f1000f8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 1404
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xe8
    nop

    const v3, 0x7f1000f1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@150
    nop

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    .line 1405
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xe8
    nop

    const v4, 0x7f1000fc

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@150
    nop

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 1407
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v4

    if-eqz v4, :cond_19e

    .line 1408
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1409
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@761
    nop

    .line 1410
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@761
    nop

    .line 1411
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v5}, vtable@761
    nop

    .line 1419
    :goto_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000f4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa0
    nop

    .line 1420
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000ef

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xf8
    nop

    .line 1421
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000fa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xfc
    nop

    .line 1422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x118
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1424
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    new-instance v1, Lcom/android/contacts/list/c$9;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/c$9;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    .line 1431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1433
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1434
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000f7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 1435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000f0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 1436
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000fb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa8
    nop

    .line 1438
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16d
    nop

    if-eqz v0, :cond_1ac

    .line 1439
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1440
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1441
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1442
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    new-instance v1, Lcom/android/contacts/list/c$10;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/c$10;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    .line 1452
    :goto_101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1b3

    .line 1453
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1454
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1455
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1456
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    new-instance v1, Lcom/android/contacts/list/c$11;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/c$11;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    .line 1466
    :goto_128
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16f
    nop

    if-eqz v0, :cond_1ba

    .line 1467
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1468
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1474
    :goto_13f
    sget-boolean v0, Lcom/oppo/contacts/a;->atf:Z

    if-eqz v0, :cond_18e

    .line 1475
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000fe

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 1476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_159

    .line 1477
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 1480
    :cond_159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000eb

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 1481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 1482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1484
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-eqz v0, :cond_1c0

    .line 1485
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1486
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1491
    :goto_189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@761
    nop

    .line 1494
    :cond_18e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000ee

    .line 1495
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 1497
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    return-object v0

    .line 1413
    :cond_19e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    .line 1414
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    .line 1415
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 1416
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    goto/16 :goto_74

    .line 1449
    :cond_1ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_101

    .line 1463
    :cond_1b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto/16 :goto_128

    .line 1471
    :cond_1ba
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_13f

    .line 1488
    :cond_1c0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_189
.end method

.method protected abstract a(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
.end method

.method public a(Landroid/app/LoaderManager;)V
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xd8
    nop

    .line 293
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/content/Loader;Landroid/database/Cursor;)V
    .registers 6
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
    const/4 v2, -0x1

    .line 558
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x170
    nop

    if-nez v0, :cond_6

    .line 592
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 564
    :cond_6
    instance-of v0, p2, Lcom/android/contacts/list/y;

    if-nez v0, :cond_10

    .line 565
    new-instance v0, Lcom/android/contacts/list/y;

    invoke-direct {v0, p2}, Lcom/android/contacts/list/y;-><init>(Landroid/database/Cursor;)V

    move-object p2, v0

    .line 569
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    .line 570
    if-ne v0, v2, :cond_22

    .line 571
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x144
    nop

    .line 572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@116
    nop

    .line 573
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@246
    nop

    goto :goto_5

    .line 575
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p2}, vtable@179
    nop

    .line 576
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-eqz v0, :cond_45

    .line 577
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@210
    nop

    move-result v0

    .line 578
    if-eqz v0, :cond_5

    .line 579
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x144
    nop

    if-nez v0, :cond_41

    .line 580
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x144
    nop

    .line 581
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, p0}, vtable@15
    nop

    goto :goto_5

    .line 584
    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@246
    nop

    goto :goto_5

    .line 588
    :cond_45
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x144
    nop

    .line 589
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    goto :goto_5
.end method

.method public aA(Z)V
    .registers 2

    .prologue
    .line 741
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x162
    nop

    .line 742
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@215
    nop

    .line 743
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aB(Z)V
    .registers 2

    .prologue
    .line 856
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x164
    nop

    .line 857
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aC(Z)V
    .registers 2

    .prologue
    .line 888
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16b
    nop

    .line 889
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aD(Z)V
    .registers 5

    .prologue
    .line 1364
    sget-boolean v0, Lcom/android/contacts/list/c;->DEBUG:Z

    if-eqz v0, :cond_1c

    .line 1365
    const-string v0, "ContactEntryListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isShow = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1368
    :cond_1c
    if-eqz p1, :cond_29

    .line 1369
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_28

    .line 1370
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1378
    :cond_28
    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1373
    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_28

    .line 1374
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    goto :goto_28
.end method

.method public au(Z)V
    .registers 3

    .prologue
    .line 766
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x167
    nop

    .line 767
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_b

    .line 768
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@87
    nop

    .line 770
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ax(Z)V
    .registers 2

    .prologue
    .line 636
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x15d
    nop

    .line 637
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ay(Z)V
    .registers 3

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x161
    nop

    if-eq v0, p1, :cond_12

    .line 701
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x161
    nop

    .line 702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_f

    .line 703
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@66
    nop

    .line 705
    :cond_f
    invoke-direct {p0}, Lcom/android/contacts/list/c;->mb()V

    .line 707
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public az(Z)V
    .registers 3

    .prologue
    .line 714
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x163
    nop

    if-eq v0, p1, :cond_9

    .line 715
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x163
    nop

    .line 716
    invoke-direct {p0}, Lcom/android/contacts/list/c;->mb()V

    .line 718
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract b(IJ)V
.end method

.method protected b(ILcom/android/contacts/list/m;)V
    .registers 7

    .prologue
    .line 544
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 545
    const-string v1, "directoryId"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@78
    nop

    .line 546
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0, p0}, vtable@16
    nop

    .line 547
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V
    .registers 4

    .prologue
    .line 1010
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@165
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x134
    nop

    .line 1011
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-eqz v0, :cond_b

    .line 1015
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1014
    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@190
    nop

    goto :goto_a
.end method

.method protected c(ILandroid/database/Cursor;)V
    .registers 4

    .prologue
    .line 598
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    if-lt p1, v0, :cond_9

    .line 615
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 604
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@34
    nop

    .line 605
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@207
    nop

    .line 606
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    if-eqz v0, :cond_8

    .line 607
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@184
    nop

    .line 612
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@193
    nop

    move-result v0

    if-nez v0, :cond_8

    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@217
    nop

    goto :goto_8
.end method

.method public ck(I)V
    .registers 2

    .prologue
    .line 848
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x148
    nop

    .line 849
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cl(I)V
    .registers 2

    .prologue
    .line 893
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14c
    nop

    .line 894
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected cm(I)V
    .registers 3

    .prologue
    .line 864
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x154
    nop

    .line 865
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_b

    .line 866
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@93
    nop

    .line 868
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cn(I)V
    .registers 3

    .prologue
    .line 875
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x158
    nop

    .line 876
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_b

    .line 877
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@94
    nop

    .line 879
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected d(ILandroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 682
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Ljava/lang/String;Z)V
    .registers 4

    .prologue
    .line 828
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 829
    const/4 p1, 0x0

    .line 832
    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    .line 833
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xbc
    nop

    .line 834
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    .line 836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_29

    .line 837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@82
    nop

    .line 838
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@194
    nop

    .line 841
    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 834
    :cond_2a
    const/4 v0, 0x0

    goto :goto_1a
.end method

.method protected finish()V
    .registers 1

    .prologue
    .line 697
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    .prologue
    .line 272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    return-object v0
.end method

.method public getListView()Landroid/widget/ListView;
    .registers 2

    .prologue
    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    return-object v0
.end method

.method public getLoaderManager()Landroid/app/LoaderManager;
    .registers 2

    .prologue
    .line 297
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd8
    nop

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .registers 2

    .prologue
    .line 306
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    return-object v0
.end method

.method protected h(Ljava/lang/CharSequence;)V
    .registers 8

    .prologue
    const/4 v1, -0x1

    .line 1331
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v2

    .line 1333
    const-string v0, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_15

    .line 1334
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1008
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@984
    nop

    .line 1360
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1338
    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@70
    nop

    move-result-object v3

    .line 1340
    if-eqz v3, :cond_14

    array-length v0, v3

    if-eqz v0, :cond_14

    .line 1345
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1347
    const/4 v0, 0x0

    :goto_27
    array-length v5, v3

    if-eq v0, v5, :cond_4c

    .line 1348
    aget-object v5, v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@1
    nop

    move-result v5

    if-eqz v5, :cond_49

    .line 1354
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1008
    nop

    move-result v3

    .line 1356
    if-eq v0, v1, :cond_14

    .line 1357
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@200
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@68
    nop

    move-result v0

    add-int/2addr v0, v3

    .line 1358
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@984
    nop

    goto :goto_14

    .line 1347
    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_4c
    move v0, v1

    goto :goto_36
.end method

.method public final hS()Z
    .registers 2

    .prologue
    .line 819
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x168
    nop

    return v0
.end method

.method protected init()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 944
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000d7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 946
    if-eqz v0, :cond_13

    .line 947
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@799
    nop

    .line 950
    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    const v1, 0x7f1000de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/contacts/widget/ContactTouchSearchView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 953
    sget-boolean v0, Lcom/oppo/contacts/a;->atI:Z

    if-eqz v0, :cond_45

    .line 954
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 955
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0b0044

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 956
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    .line 959
    :cond_45
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    const v1, 0x102000a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x130
    nop

    .line 960
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-nez v0, :cond_5e

    .line 961
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Your content must have a ListView whose id attribute is \'android.R.id.list\'"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 966
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    const v1, 0x1020004

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    .line 967
    if-eqz v0, :cond_76

    .line 968
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@978
    nop

    .line 969
    instance-of v1, v0, Lcom/android/contacts/ContactListEmptyView;

    if-eqz v1, :cond_76

    .line 970
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe4
    nop

    .line 974
    :cond_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@980
    nop

    .line 975
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@702
    nop

    .line 976
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@709
    nop

    .line 977
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1064
    nop

    .line 982
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1137
    nop

    .line 985
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@725
    nop

    .line 987
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    if-eqz v0, :cond_9f

    .line 988
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xdc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@700
    nop

    .line 990
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_a8

    .line 991
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1070
    nop

    .line 994
    :cond_a8
    invoke-direct {p0}, Lcom/android/contacts/list/c;->mb()V

    .line 995
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@215
    nop

    .line 997
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    .line 998
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@74
    nop

    .line 999
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@98
    nop

    .line 1000
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    .line 1001
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 1003
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_d0

    .line 1007
    :cond_d0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public j(Landroid/os/Bundle;)V
    .registers 3

    .prologue
    .line 367
    if-nez p1, :cond_3

    .line 389
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 371
    :cond_3
    const-string v0, "sectionHeaderDisplayEnabled"

    .line 372
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x161
    nop

    .line 373
    const-string v0, "photoLoaderEnabled"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x162
    nop

    .line 374
    const-string v0, "quickContactEnabled"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x166
    nop

    .line 375
    const-string v0, "includeProfile"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x167
    nop

    .line 376
    const-string v0, "searchMode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x168
    nop

    .line 377
    const-string v0, "visibleScrollbarEnabled"

    .line 378
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x163
    nop

    .line 379
    const-string v0, "scrollbarPosition"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x13c
    nop

    .line 380
    const-string v0, "directorySearchMode"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x148
    nop

    .line 381
    const-string v0, "selectionVisible"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15c
    nop

    .line 382
    const-string v0, "legacyCompatibility"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x164
    nop

    .line 383
    const-string v0, "queryString"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    .line 384
    const-string v0, "directoryResultLimit"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14c
    nop

    .line 385
    const-string v0, "darkTheme"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x171
    nop

    .line 388
    const-string v0, "liststate"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@100
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    goto :goto_2
.end method

.method public k(ZZ)V
    .registers 5

    .prologue
    .line 1851
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-nez v0, :cond_5

    .line 1912
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1855
    :cond_5
    if-eqz p1, :cond_52

    .line 1857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x3ecccccd    # 0.4f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    .line 1860
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_1a

    .line 1861
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1864
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_25

    .line 1865
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1868
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_30

    .line 1869
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1872
    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_3b

    .line 1873
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1876
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_46

    .line 1877
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1880
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_4

    .line 1881
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    goto :goto_4

    .line 1885
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    .line 1888
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_63

    .line 1889
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1892
    :cond_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_6e

    .line 1893
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1896
    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    if-eqz v0, :cond_79

    .line 1897
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1900
    :cond_79
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_84

    .line 1901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1904
    :cond_84
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_8f

    .line 1905
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1908
    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_4

    .line 1909
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    goto/16 :goto_4
.end method

.method public mA()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 618
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    if-eqz v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@100
    nop

    move-result v1

    if-eqz v1, :cond_e

    .line 626
    :cond_d
    :goto_d
    return v0

    .line 622
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@206
    nop

    move-result v1

    if-nez v1, :cond_d

    .line 626
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public mB()V
    .registers 3

    .prologue
    const/4 v1, 0x1

    .line 663
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    .line 664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    .line 665
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x165
    nop

    .line 666
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16c
    nop

    .line 667
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@246
    nop

    .line 668
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final mJ()Ljava/lang/String;
    .registers 2

    .prologue
    .line 823
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    return-object v0
.end method

.method protected mM()I
    .registers 2

    .prologue
    .line 860
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x154
    nop

    return v0
.end method

.method public mN()I
    .registers 2

    .prologue
    .line 871
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x158
    nop

    return v0
.end method

.method public mP()Z
    .registers 2

    .prologue
    .line 754
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15c
    nop

    return v0
.end method

.method protected abstract mU()Lcom/android/contacts/list/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public mV()Lcom/android/contacts/list/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .prologue
    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    return-object v0
.end method

.method public mW()V
    .registers 2

    .prologue
    .line 360
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_9

    .line 361
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 363
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mX()V
    .registers 3

    .prologue
    .line 411
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    .line 413
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@214
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16c
    nop

    .line 415
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x144
    nop

    .line 416
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x165
    nop

    .line 418
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@246
    nop

    .line 419
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public mY()Landroid/content/CursorLoader;
    .registers 8

    .prologue
    const/4 v2, 0x0

    .line 477
    new-instance v0, Lcom/oppo/contacts/list/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v6}, Lcom/oppo/contacts/list/a;-><init>(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method protected mZ()V
    .registers 3

    .prologue
    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    .line 554
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected mw()V
    .registers 3

    .prologue
    .line 1029
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-nez v0, :cond_5

    .line 1051
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1033
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x166
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@117
    nop

    .line 1034
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x167
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    .line 1035
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 1036
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@91
    nop

    .line 1043
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 1045
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x154
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@93
    nop

    .line 1046
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x158
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    .line 1047
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x161
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    .line 1048
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@83
    nop

    .line 1049
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    .line 1050
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x171
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    goto :goto_4
.end method

.method public na()Z
    .registers 3

    .prologue
    const/4 v0, 0x1

    .line 630
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v1

    if-eqz v1, :cond_16

    .line 631
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@210
    nop

    move-result v1

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x144
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x144
    nop

    if-ne v1, v0, :cond_16

    .line 630
    :cond_15
    :goto_15
    return v0

    .line 631
    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method protected nb()V
    .registers 2

    .prologue
    .line 689
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x169
    nop

    .line 690
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nc()Z
    .registers 2

    .prologue
    .line 710
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x161
    nop

    return v0
.end method

.method public nd()Z
    .registers 2

    .prologue
    .line 746
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x162
    nop

    return v0
.end method

.method public ne()I
    .registers 2

    .prologue
    .line 844
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x148
    nop

    return v0
.end method

.method public nf()Z
    .registers 2

    .prologue
    .line 852
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x164
    nop

    return v0
.end method

.method public ng()Z
    .registers 2

    .prologue
    .line 884
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16b
    nop

    return v0
.end method

.method public nh()Lcom/android/contacts/widget/a;
    .registers 2

    .prologue
    .line 904
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xdc
    nop

    return-object v0
.end method

.method protected ni()Z
    .registers 5

    .prologue
    const/4 v1, 0x1

    .line 908
    const/4 v0, 0x0

    .line 909
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@196
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@23
    nop

    move-result v3

    if-eq v2, v3, :cond_18

    .line 910
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@182
    nop

    move v0, v1

    .line 914
    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@197
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-eq v2, v3, :cond_2e

    .line 915
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@183
    nop

    move v0, v1

    .line 921
    :cond_2e
    invoke-static {}, Lcom/oppo/contacts/b;->Bh()Z

    move-result v2

    if-eqz v2, :cond_44

    .line 922
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x12c
    nop

    invoke-static {v2}, Lcom/oppo/contacts/util/ac;->bT(Landroid/content/Context;)Z

    move-result v2

    .line 924
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@212
    nop

    move-result v3

    if-eq v3, v2, :cond_44

    .line 925
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@170
    nop

    move v0, v1

    .line 931
    :cond_44
    return v0
.end method

.method protected nj()V
    .registers 3

    .prologue
    .line 1018
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    if-eqz v0, :cond_21

    .line 1019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    if-nez v0, :cond_16

    .line 1020
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    invoke-static {v0}, Lcom/android/contacts/c;->d(Landroid/content/Context;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xe0
    nop

    .line 1022
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_21

    .line 1023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@78
    nop

    .line 1026
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nk()V
    .registers 2

    .prologue
    .line 1054
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_17

    .line 1055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@798
    nop

    move-result-object v0

    .line 1057
    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    if-eqz v0, :cond_17

    .line 1058
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@796
    nop

    .line 1061
    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected nl()V
    .registers 3

    .prologue
    .line 1162
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_e

    .line 1163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@524
    nop

    .line 1164
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 1166
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nm()V
    .registers 3

    .prologue
    .line 1501
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_14

    .line 1502
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 1503
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1508
    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1505
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_14
.end method

.method public nn()Landroid/widget/TextView;
    .registers 2

    .prologue
    .line 1511
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method public no()V
    .registers 3

    .prologue
    const/16 v1, 0x8

    .line 1515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1518
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-eqz v0, :cond_1d

    .line 1519
    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@192
    nop

    .line 1521
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public np()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 1524
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    const v2, 0x7f0a0164

    .line 1525
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, ""

    aput-object v3, v2, v4

    .line 1524
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 1526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@761
    nop

    .line 1528
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nq()V
    .registers 3

    .prologue
    const/16 v1, 0x8

    .line 1531
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_14

    .line 1532
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1536
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_22

    .line 1537
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1541
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_2b

    .line 1542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1545
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_34

    .line 1546
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1549
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_3d

    .line 1550
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1552
    :cond_3d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nr()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1555
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_13

    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_13

    .line 1556
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1557
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xfc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1560
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_1c

    .line 1561
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1564
    :cond_1c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16d
    nop

    if-eqz v0, :cond_29

    .line 1565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_29

    .line 1566
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1570
    :cond_29
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16e
    nop

    if-eqz v0, :cond_36

    .line 1571
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_36

    .line 1572
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1576
    :cond_36
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16f
    nop

    if-eqz v0, :cond_43

    .line 1577
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_43

    .line 1578
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1582
    :cond_43
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@224
    nop

    .line 1583
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    .line 1584
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ns()V
    .registers 4

    .prologue
    .line 1589
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    if-eqz v0, :cond_12

    .line 1590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    const v2, 0x7f0a02cf

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 1592
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nt()V
    .registers 5

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 1596
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_23

    .line 1597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1599
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_97

    .line 1600
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1606
    :cond_23
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_43

    .line 1607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000f8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1609
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_9b

    .line 1610
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1616
    :cond_43
    :goto_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-eqz v0, :cond_63

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_63

    .line 1617
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000f1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1619
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_9f

    .line 1620
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1626
    :cond_63
    :goto_63
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-eqz v0, :cond_76

    sget-boolean v0, Lcom/oppo/contacts/a;->atw:Z

    if-eqz v0, :cond_76

    .line 1627
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-eqz v0, :cond_a3

    .line 1628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1634
    :cond_76
    :goto_76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_96

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_96

    .line 1635
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000fc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1637
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_a9

    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1643
    :cond_96
    :goto_96
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1602
    :cond_97
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_23

    .line 1612
    :cond_9b
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_43

    .line 1622
    :cond_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_63

    .line 1630
    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_76

    .line 1640
    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_96
.end method

.method public nu()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    const/16 v2, 0x8

    .line 1648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    if-eqz v0, :cond_c

    .line 1649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1652
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    if-eqz v0, :cond_15

    .line 1653
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xf8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1656
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_1e

    .line 1657
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1660
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-eqz v0, :cond_5b

    sget-boolean v0, Lcom/oppo/contacts/a;->atf:Z

    if-eqz v0, :cond_5b

    .line 1661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 1663
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    if-eqz v0, :cond_5b

    .line 1664
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000eb

    .line 1665
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 1666
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    const v1, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 1667
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1669
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 1670
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    .line 1676
    :cond_5b
    :goto_5b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1672
    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_5b
.end method

.method public nv()Z
    .registers 2

    .prologue
    .line 1805
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x172
    nop

    return v0
.end method

.method public nw()V
    .registers 1

    .prologue
    .line 1818
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public nx()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1916
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/b;->bd(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16d
    nop

    .line 1918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    if-nez v0, :cond_13

    .line 1938
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move v0, v1

    .line 1916
    goto :goto_a

    .line 1922
    :cond_13
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16d
    nop

    if-nez v0, :cond_1f

    .line 1923
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_10

    .line 1925
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@189
    nop

    move-result v0

    if-nez v0, :cond_2a

    .line 1926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1929
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x11c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1930
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1931
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    new-instance v1, Lcom/android/contacts/list/c$6;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/c$6;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    goto :goto_10
.end method

.method public ny()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1941
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-nez v0, :cond_6

    .line 1960
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1945
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/contacts/util/ar;->cr(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 1946
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16e
    nop

    .line 1947
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 1948
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x120
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1950
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    new-instance v1, Lcom/android/contacts/list/c$7;

    invoke-direct {v1, p0}, Lcom/android/contacts/list/c$7;-><init>(Lcom/android/contacts/list/c;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@706
    nop

    goto :goto_5

    .line 1957
    :cond_31
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16e
    nop

    .line 1958
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_5
.end method

.method public nz()V
    .registers 5

    .prologue
    const/16 v3, 0x8

    const/4 v2, 0x0

    .line 1963
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x12c
    nop

    invoke-static {v0}, Lcom/oppo/contacts/b;->be(Landroid/content/Context;)Z

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16f
    nop

    .line 1964
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-nez v0, :cond_10

    .line 1981
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1968
    :cond_10
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16f
    nop

    if-nez v0, :cond_1a

    .line 1969
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_f

    .line 1971
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    .line 1972
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 1973
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 1974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe8
    nop

    const v1, 0x7f1000fc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 1975
    invoke-static {}, Lcom/oppo/contacts/util/ac;->In()Z

    move-result v1

    if-eqz v1, :cond_42

    .line 1976
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_f

    .line 1978
    :cond_42
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    goto :goto_f
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 3

    .prologue
    .line 258
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 259
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@243
    nop

    .line 260
    invoke-super {p0}, Landroid/app/Fragment;->getLoaderManager()Landroid/app/LoaderManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@166
    nop

    .line 261
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 344
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 345
    new-instance v0, Lcom/android/contacts/preference/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/preference/a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    .line 346
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@191
    nop

    .line 350
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/contacts/list/e;->A(Landroid/content/Context;)Lcom/android/contacts/list/e;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x138
    nop

    .line 351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    .line 354
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            ")",
            "Landroid/content/Loader",
            "<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation

    .prologue
    .line 463
    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    .line 464
    new-instance v0, Lcom/android/contacts/list/l;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x12c
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/list/l;-><init>(Landroid/content/Context;)V

    .line 465
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    .line 472
    :goto_f
    return-object v0

    .line 468
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@203
    nop

    move-result-object v2

    .line 469
    if-eqz p2, :cond_2b

    const-string v0, "directoryId"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_2b

    const-string v0, "directoryId"

    .line 470
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@41
    nop

    move-result-wide v0

    .line 471
    :goto_24
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v0, v1}, vtable@77
    nop

    move-object v0, v2

    .line 472
    goto :goto_f

    .line 470
    :cond_2b
    const-wide/16 v0, 0x0

    goto :goto_24
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    .prologue
    .line 937
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@199
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    .line 938
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@178
    nop

    .line 940
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x134
    nop

    return-object v0
.end method

.method public onDestroy()V
    .registers 2

    .prologue
    .line 1142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    if-eqz v0, :cond_9

    .line 1143
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x138
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@15
    nop

    .line 1145
    :cond_9
    invoke-super {p0}, Landroid/app/Fragment;->onDestroy()V

    .line 1146
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 1109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-ne p1, v0, :cond_b

    if-eqz p2, :cond_b

    .line 1110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 1112
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 1096
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 1098
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v0

    sub-int v0, p3, v0

    .line 1099
    if-ltz v0, :cond_12

    .line 1100
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p4, p5}, vtable@176
    nop

    .line 1102
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKey(Ljava/lang/CharSequence;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 1226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_6

    .line 1254
    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1230
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1231
    const-string v1, "spellbar_click_text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    .line 1232
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0x1e85b3

    const v3, 0xbec375b

    invoke-static {v1, v2, v3, v0, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1235
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@188
    nop

    .line 1239
    const-string v0, "*"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_5

    .line 1243
    const-string v0, "#"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 1244
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    new-array v1, v4, [Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@806
    nop

    goto :goto_5

    .line 1248
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-eqz v0, :cond_5

    .line 1252
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    goto :goto_5
.end method

.method public synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 106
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
    .line 595
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongKey(Ljava/lang/CharSequence;)V
    .registers 2

    .prologue
    .line 1257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMultiWindowModeChanged(Z)V
    .registers 3

    .prologue
    .line 1383
    invoke-super {p0, p1}, Landroid/app/Fragment;->onMultiWindowModeChanged(Z)V

    .line 1385
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_c

    .line 1386
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@818
    nop

    .line 1389
    :cond_c
    if-nez p1, :cond_13

    const/4 v0, 0x1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@171
    nop

    .line 1390
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1389
    :cond_13
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public onNameKey(Ljava/lang/CharSequence;)V
    .registers 8

    .prologue
    const/4 v4, -0x1

    const/4 v5, 0x0

    .line 1263
    sget-boolean v0, Lcom/android/contacts/list/c;->DEBUG:Z

    if-eqz v0, :cond_1e

    .line 1264
    const-string v0, "ContactEntryListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onNameKey: "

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

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1267
    :cond_1e
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1268
    const-string v1, "spellbar_click_text"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    .line 1269
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v1

    const v2, 0x1e85b3

    const v3, 0xbec375c

    invoke-static {v1, v2, v3, v0, v5}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 1272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    if-nez v0, :cond_3a

    .line 1295
    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1276
    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/contacts/list/c;->g(Ljava/lang/CharSequence;)I

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xd4
    nop

    .line 1277
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@17
    nop

    move-result v1

    add-int/2addr v0, v1

    .line 1278
    if-eq v0, v4, :cond_39

    .line 1279
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@187
    nop

    move-result-object v1

    .line 1281
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xd4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@18
    nop

    move-result v2

    if-eqz v2, :cond_5d

    .line 1282
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@984
    nop

    goto :goto_39

    .line 1284
    :cond_5d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x150
    nop

    if-ne v2, v4, :cond_7d

    .line 1285
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result-object v3

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@62
    nop

    move-result-object v2

    .line 1286
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 1287
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 1286
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@463
    nop

    .line 1288
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x150
    nop

    .line 1291
    :cond_7d
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x150
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@1078
    nop

    goto :goto_39
.end method

.method public onPause()V
    .registers 1

    .prologue
    .line 1132
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 1133
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@204
    nop

    .line 1135
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 1136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 1

    .prologue
    .line 1221
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 1222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 319
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 320
    const-string v0, "sectionHeaderDisplayEnabled"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x161
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 322
    const-string v0, "photoLoaderEnabled"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x162
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 323
    const-string v0, "quickContactEnabled"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x166
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 324
    const-string v0, "includeProfile"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x167
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 325
    const-string v0, "searchMode"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x168
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 326
    const-string v0, "visibleScrollbarEnabled"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x163
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 328
    const-string v0, "scrollbarPosition"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x13c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 329
    const-string v0, "directorySearchMode"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 330
    const-string v0, "selectionVisible"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 331
    const-string v0, "legacyCompatibility"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x164
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 332
    const-string v0, "queryString"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    .line 333
    const-string v0, "directoryResultLimit"

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@75
    nop

    .line 334
    const-string v0, "darkTheme"

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x171
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@62
    nop

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-eqz v0, :cond_6d

    .line 337
    const-string v0, "liststate"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x130
    nop

    .line 338
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@526
    nop

    move-result-object v1

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 340
    :cond_6d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 5

    .prologue
    .line 1066
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 6

    .prologue
    const/4 v2, 0x2

    const/4 v1, 0x1

    .line 1070
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@216
    nop

    .line 1072
    if-ne p2, v2, :cond_1b

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 1080
    :cond_c
    :goto_c
    if-eq p2, v2, :cond_10

    if-ne p2, v1, :cond_27

    .line 1082
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_1a

    .line 1083
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    .line 1091
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1074
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result v0

    if-eqz v0, :cond_c

    .line 1075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xe0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    goto :goto_c

    .line 1086
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_1a

    .line 1087
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@651
    nop

    goto :goto_1a
.end method

.method public onStart()V
    .registers 2

    .prologue
    .line 393
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 399
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_c

    .line 400
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    .line 403
    :cond_c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15d
    nop

    if-eqz v0, :cond_11

    .line 408
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 406
    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@202
    nop

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    goto :goto_10
.end method

.method public onStop()V
    .registers 2

    .prologue
    .line 641
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 648
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    if-eqz v0, :cond_c

    .line 649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 660
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 1119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    if-ne p1, v0, :cond_11

    .line 1122
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_11

    .line 1125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x130
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 1127
    :cond_11
    const/4 v0, 0x0

    return v0
.end method

.method public setContext(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 267
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x12c
    nop

    .line 268
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@215
    nop

    .line 269
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEnabled(Z)V
    .registers 3

    .prologue
    .line 276
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x170
    nop

    if-eq v0, p1, :cond_11

    .line 277
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x170
    nop

    .line 278
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-eqz v0, :cond_11

    .line 279
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x170
    nop

    if-eqz v0, :cond_12

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@194
    nop

    .line 286
    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    goto :goto_11
.end method

.method public setQuickContactEnabled(Z)V
    .registers 2

    .prologue
    .line 762
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x166
    nop

    .line 763
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected startLoading()V
    .registers 7

    .prologue
    const/4 v2, 0x0

    .line 422
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    if-nez v0, :cond_6

    .line 459
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 427
    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@205
    nop

    .line 428
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v3

    move v1, v2

    .line 429
    :goto_10
    if-ge v1, v3, :cond_52

    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    move-result-object v0

    .line 431
    instance-of v4, v0, Lcom/android/contacts/list/m;

    if-eqz v4, :cond_35

    .line 432
    nop

    nop

    .line 433
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v4

    if-nez v4, :cond_31

    .line 434
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_2e

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x165
    nop

    if-nez v0, :cond_31

    .line 436
    :cond_2e
    invoke-direct {p0, v1}, Lcom/android/contacts/list/c;->cq(I)V

    .line 429
    :cond_31
    :goto_31
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    .line 447
    :cond_35
    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, p0}, vtable@15
    nop
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_3d} :catch_3e

    goto :goto_31

    .line 448
    :catch_3e
    move-exception v0

    .line 449
    const-string v4, "ContactEntryListFragment"

    const-string v5, " RuntimeException "

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 450
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_31

    .line 458
    :cond_52
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x165
    nop

    goto :goto_5
.end method
