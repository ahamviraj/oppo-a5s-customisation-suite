.class public Lcom/android/contacts/c/b;
.super Landroid/app/Fragment;
.source "GroupBrowseListFragment.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements Lcom/color/app/ColorStatusBarResponseUtil$StatusBarClickListener;
.implements Lcom/oppo/widget/OppoListView$ScrollMultiChoiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/c/b$b;,
        Lcom/android/contacts/c/b$a;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field private Cq:Lcom/color/app/ColorStatusBarResponseUtil;

.field private final KF:Landroid/app/LoaderManager$LoaderCallbacks;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/app/LoaderManager$LoaderCallbacks",
            "<",
            "Landroid/database/Cursor;",
            ">;"
        }
    .end annotation
.end field

.field private Ks:Z

.field private ND:Z

.field private NE:Landroid/net/Uri;

.field private NF:Ljava/lang/String;

.field private NG:Z

.field private NH:Lcom/oppo/contacts/util/ak;

.field protected Oa:I

.field protected Ob:I

.field private Oc:Landroid/database/Cursor;

.field private Od:Z

.field private Oe:Landroid/view/View;

.field private Of:Lcom/android/contacts/widget/AutoScrollListView;

.field private Og:Landroid/widget/TextView;

.field private Oh:Lcom/android/contacts/c/a;

.field private Oi:I

.field private Oj:I

.field private Ok:Lcom/android/contacts/c/b$a;

.field private Ol:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private Om:Landroid/widget/TextView;

.field private On:Lcom/android/contacts/c/b$b;

.field private Oo:Lcom/oppo/contacts/util/ak$a;

.field Op:Landroid/view/View$OnTouchListener;

.field private mContext:Landroid/content/Context;

.field private rZ:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 85
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/android/contacts/c/b;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 5

    .prologue
    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 139
    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    .line 109
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xbc
    nop

    .line 110
    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc0
    nop

    .line 125
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xc4
    nop

    .line 129
    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc8
    nop

    .line 131
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd2
    nop

    .line 132
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x88
    nop

    .line 133
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd0
    nop

    .line 134
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xcc
    nop

    .line 135
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    .line 136
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xa8
    nop

    .line 137
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0xac
    nop

    .line 324
    new-instance v0, Lcom/android/contacts/c/b$3;

    invoke-direct {v0, p0}, Lcom/android/contacts/c/b$3;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    .line 431
    new-instance v0, Lcom/android/contacts/c/b$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/c/b$4;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    .line 695
    new-instance v0, Lcom/android/contacts/c/b$6;

    invoke-direct {v0, p0}, Lcom/android/contacts/c/b$6;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    .line 140
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/c/b;I)I
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xcc
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/c/b;Landroid/database/Cursor;)Landroid/database/Cursor;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/c/b;)Lcom/oppo/contacts/util/ak;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/c/b;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 80
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/c/b;->c(Landroid/net/Uri;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/c/b;Z)V
    .registers 2

    .prologue
    .line 80
    invoke-direct {p0, p1}, Lcom/android/contacts/c/b;->ap(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ao(Z)V
    .registers 4

    .prologue
    .line 597
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_5

    .line 601
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 600
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_4
.end method

.method private ap(Z)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 706
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-nez v0, :cond_6

    .line 727
    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 710
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1008
    nop

    move-result v2

    .line 713
    const/4 v0, 0x0

    move v1, v0

    :goto_e
    if-ge v1, v2, :cond_5

    .line 714
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1120
    nop

    move-result-object v0

    invoke-interface {v0, v1, v4, v4}, Landroid/widget/ListAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 715
    if-eqz v3, :cond_2b

    .line 717
    if-eqz p1, :cond_2f

    const v0, 0x3ecccccd    # 0.4f

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@622
    nop

    .line 720
    if-eqz p1, :cond_32

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@709
    nop

    .line 713
    :cond_2b
    :goto_2b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_e

    .line 717
    :cond_2f
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_21

    .line 723
    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@709
    nop

    goto :goto_2b
.end method

.method static synthetic b(Lcom/android/contacts/c/b;I)I
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc4
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/c/b;)Landroid/content/Context;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    return-object v0
.end method

.method private b(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 513
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    .line 514
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x84
    nop

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@29
    nop

    .line 517
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1024
    nop

    .line 518
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Lcom/android/contacts/c/b;Z)Z
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xd0
    nop

    return p1
.end method

.method static synthetic c(Lcom/android/contacts/c/b;)Ljava/util/HashMap;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method private c(Landroid/net/Uri;Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 521
    invoke-direct {p0, p1, p2}, Lcom/android/contacts/c/b;->b(Landroid/net/Uri;Ljava/lang/String;)V

    .line 522
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-eqz v0, :cond_c

    .line 523
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/contacts/c/b$a;->a(Landroid/net/Uri;Ljava/lang/String;)V

    .line 525
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/c/b;Z)V
    .registers 2

    .prologue
    .line 80
    invoke-direct {p0, p1}, Lcom/android/contacts/c/b;->ao(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Lcom/android/contacts/c/b;)Lcom/android/contacts/c/a;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/c/b;)Lcom/android/contacts/c/b$a;
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/c/b;)Z
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd0
    nop

    return v0
.end method

.method static synthetic g(Lcom/android/contacts/c/b;)I
    .registers 2

    .prologue
    .line 80
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    return v0
.end method

.method static synthetic h(Lcom/android/contacts/c/b;)V
    .registers 1

    .prologue
    .line 80
    invoke-direct {p0}, Lcom/android/contacts/c/b;->mc()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    .line 203
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const v1, 0x7f1000e0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    .line 204
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    const v1, 0x7f0a01a9

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1052
    nop

    .line 206
    new-instance v0, Lcom/android/contacts/c/a;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    invoke-direct {v0, v1}, Lcom/android/contacts/c/a;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    .line 207
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xd1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 208
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@38
    nop

    .line 209
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    .line 211
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    const v1, 0x7f100087

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/widget/AutoScrollListView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x94
    nop

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@702
    nop

    .line 214
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@709
    nop

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1059
    nop

    .line 216
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1157
    nop

    .line 217
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    new-instance v1, Lcom/android/contacts/c/b$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/c/b$1;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1161
    nop

    .line 223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@1070
    nop

    .line 224
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    new-instance v1, Lcom/android/contacts/c/b$2;

    invoke-direct {v1, p0}, Lcom/android/contacts/c/b$2;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    .line 286
    invoke-direct {p0}, Lcom/android/contacts/c/b;->mg()V

    .line 290
    invoke-direct {p0}, Lcom/android/contacts/c/b;->mf()V

    .line 293
    new-instance v0, Lcom/oppo/contacts/util/ak;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb0
    nop

    invoke-direct {v0, v1, v2, v3}, Lcom/oppo/contacts/util/ak;-><init>(Landroid/app/Activity;Lcom/android/contacts/c/a;Lcom/oppo/contacts/util/ak$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    .line 294
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@1136
    nop

    .line 295
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    .line 297
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v2}, vtable@15
    nop

    .line 298
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private mb()V
    .registers 7

    .prologue
    const v3, 0xc0500c0

    const/4 v0, 0x0

    .line 365
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@760
    nop

    .line 366
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    const/high16 v2, 0x2000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@732
    nop

    .line 369
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc8
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_33

    .line 370
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result v1

    .line 376
    :goto_21
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x94
    nop

    .line 377
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@272
    nop

    move-result v4

    .line 376
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1, v3, v0, v4}, vtable@713
    nop

    .line 378
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 373
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result v1

    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_21
.end method

.method private mc()V
    .registers 3

    .prologue
    .line 476
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_5

    .line 499
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 480
    :cond_5
    invoke-direct {p0}, Lcom/android/contacts/c/b;->mh()Ljava/util/HashMap;

    .line 481
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    .line 484
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd3
    nop

    if-eqz v0, :cond_24

    .line 485
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd3
    nop

    .line 486
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@171
    nop

    .line 489
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 490
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 491
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd1
    nop

    if-eqz v0, :cond_43

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_43

    .line 492
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    invoke-direct {p0, v0, v1}, Lcom/android/contacts/c/b;->c(Landroid/net/Uri;Ljava/lang/String;)V

    .line 496
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    .line 498
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    goto :goto_4
.end method

.method private mf()V
    .registers 9

    .prologue
    const/4 v7, 0x0

    const/16 v6, 0x8

    .line 640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    .line 641
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    if-eqz v1, :cond_b

    if-nez v0, :cond_c

    .line 689
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 646
    :cond_c
    new-instance v1, Lcom/android/contacts/c/d;

    invoke-direct {v1, v0}, Lcom/android/contacts/c/d;-><init>(Landroid/content/Context;)V

    .line 647
    new-instance v2, Lcom/android/contacts/c/a$a;

    invoke-direct {v2, v1}, Lcom/android/contacts/c/a$a;-><init>(Landroid/view/View;)V

    .line 648
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@761
    nop

    .line 649
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x18
    nop

    new-instance v4, Lcom/android/contacts/c/b$5;

    invoke-direct {v4, p0}, Lcom/android/contacts/c/b$5;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@709
    nop

    .line 655
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x8
    nop

    const v4, 0x7f0a032c

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1052
    nop

    .line 656
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0xc
    nop

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1054
    nop

    .line 657
    const-wide/16 v4, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@18
    nop

    .line 658
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    .line 660
    sget-boolean v3, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v3, :cond_a9

    .line 661
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x2c
    nop

    const v4, 0xc080102

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@633
    nop

    .line 662
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v7}, vtable@761
    nop

    .line 668
    :goto_4f
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    const v4, 0x7f0a032d

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1052
    nop

    .line 669
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x14
    nop

    const-string v4, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1054
    nop

    .line 670
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 671
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1106
    nop

    .line 674
    sget-boolean v1, Lcom/oppo/contacts/a;->atl:Z

    if-eqz v1, :cond_b

    .line 675
    new-instance v1, Lcom/android/contacts/c/d;

    invoke-direct {v1, v0}, Lcom/android/contacts/c/d;-><init>(Landroid/content/Context;)V

    .line 676
    new-instance v0, Lcom/android/contacts/c/a$a;

    invoke-direct {v0, v1}, Lcom/android/contacts/c/a$a;-><init>(Landroid/view/View;)V

    .line 677
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 678
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x2c
    nop

    const v3, 0xc080104

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@633
    nop

    .line 679
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 681
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x10
    nop

    const v3, 0x7f0a032e

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1052
    nop

    .line 682
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x14
    nop

    const-string v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@1054
    nop

    .line 683
    const-wide/16 v2, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@18
    nop

    .line 684
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v6}, vtable@761
    nop

    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@744
    nop

    .line 687
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1106
    nop

    goto/16 :goto_b

    .line 664
    :cond_a9
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x2c
    nop

    const v4, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@633
    nop

    .line 665
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6}, vtable@761
    nop

    goto :goto_4f
.end method

.method private mg()V
    .registers 9

    .prologue
    const/4 v7, 0x0

    const/4 v6, 0x0

    .line 743
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    .line 745
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    if-eqz v1, :cond_a

    if-nez v0, :cond_b

    .line 766
    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 749
    :cond_b
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f04009e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v7, v6}, vtable@19
    nop

    move-result-object v1

    .line 750
    new-instance v2, Lcom/android/contacts/c/a$a;

    invoke-direct {v2, v1}, Lcom/android/contacts/c/a$a;-><init>(Landroid/view/View;)V

    .line 751
    const-wide/16 v4, -0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@18
    nop

    .line 752
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x2c
    nop

    const v4, 0xc080105

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@633
    nop

    .line 753
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x10
    nop

    const v4, 0x7f0a0361

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@1052
    nop

    .line 754
    #disallowed odex opcode
    #iget-object-quick v3, v2, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xa8
    nop

    .line 755
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@744
    nop

    .line 756
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1106
    nop

    .line 758
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f04009f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7, v6}, vtable@19
    nop

    move-result-object v0

    .line 759
    const v1, 0x7f100208

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    new-instance v2, Lcom/android/contacts/c/b$7;

    invoke-direct {v2, p0}, Lcom/android/contacts/c/b$7;-><init>(Lcom/android/contacts/c/b;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@709
    nop

    .line 765
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1106
    nop

    goto :goto_a
.end method

.method private mh()Ljava/util/HashMap;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap",
            "<",
            "Landroid/accounts/Account;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .prologue
    .line 769
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-nez v0, :cond_f

    .line 770
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    .line 793
    :goto_e
    return-object v0

    .line 773
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, -0x1

    invoke-interface {v0, v1}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 775
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 776
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 777
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 779
    const-string v3, "Vip in ColorOS"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_50

    .line 780
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8c
    nop

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 781
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8c
    nop

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 782
    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 783
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v0}, vtable@18
    nop

    goto :goto_15

    .line 789
    :cond_50
    sget-boolean v0, Lcom/android/contacts/c/b;->DEBUG:Z

    if-eqz v0, :cond_72

    .line 790
    const-string v0, "GroupBrowseListFragment"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mVipGroupIdsMap.size() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 793
    :cond_72
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    goto :goto_e
.end method


# virtual methods
.method public B(Landroid/net/Uri;)V
    .registers 3

    .prologue
    .line 528
    const-string v0, ""

    invoke-direct {p0, p1, v0}, Lcom/android/contacts/c/b;->c(Landroid/net/Uri;Ljava/lang/String;)V

    .line 529
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xd3
    nop

    .line 530
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/c/b$a;)V
    .registers 2

    .prologue
    .line 502
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    .line 503
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public al(Z)V
    .registers 4

    .prologue
    .line 506
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xd1
    nop

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_d

    .line 508
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xd1
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 510
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public am(Z)V
    .registers 3

    .prologue
    .line 197
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_9

    .line 198
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    .line 200
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public an(Z)V
    .registers 4

    .prologue
    .line 301
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_9

    .line 302
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    .line 304
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    if-eqz v0, :cond_13

    .line 305
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    .line 308
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public finishActionMode()V
    .registers 2

    .prologue
    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_9

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    .line 322
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getGroupCount()I
    .registers 3

    .prologue
    .line 576
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public getView()Landroid/view/View;
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method public ma()Z
    .registers 2

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_b

    .line 312
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    .line 314
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method protected md()V
    .registers 4

    .prologue
    .line 533
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xd1
    nop

    if-nez v0, :cond_5

    .line 541
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 536
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    .line 537
    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    .line 538
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@1162
    nop

    goto :goto_4
.end method

.method public me()I
    .registers 2

    .prologue
    .line 604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result v0

    if-eqz v0, :cond_11

    .line 605
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    .line 607
    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public onAttach(Landroid/app/Activity;)V
    .registers 2

    .prologue
    .line 382
    invoke-super {p0, p1}, Landroid/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 383
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb8
    nop

    .line 384
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 155
    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 158
    new-instance v0, Lcom/color/app/ColorStatusBarResponseUtil;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/color/app/ColorStatusBarResponseUtil;-><init>(Landroid/app/Activity;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    .line 161
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 174
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd0
    nop

    .line 175
    if-eqz p3, :cond_1d

    .line 176
    const-string v0, "groups.groupUri"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    .line 177
    const-string v0, "groups.groupTitle"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@50
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    .line 178
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-eqz v0, :cond_1d

    .line 181
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xd3
    nop

    .line 185
    :cond_1d
    const v0, 0x7f040047

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x90
    nop

    .line 186
    invoke-direct {p0}, Lcom/android/contacts/c/b;->init()V

    .line 188
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x90
    nop

    return-object v0
.end method

.method public onDetach()V
    .registers 2

    .prologue
    .line 388
    invoke-super {p0}, Landroid/app/Fragment;->onDetach()V

    .line 389
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    .line 390
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .registers 4

    .prologue
    .line 548
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-ne p1, v0, :cond_b

    if-eqz p2, :cond_b

    .line 549
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 551
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemTouch(ILandroid/view/View;)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 612
    if-nez p2, :cond_5

    .line 631
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 615
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_4

    .line 616
    const v0, 0xc020001

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    .line 617
    if-eqz v0, :cond_4

    .line 620
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1086
    nop

    move-result v1

    if-nez v1, :cond_39

    move v1, v2

    .line 621
    :goto_23
    #disallowed odex opcode
    #iget-quick v4, p0, field@0xcc
    nop

    const/4 v5, -0x1

    if-ne v4, v5, :cond_2c

    .line 622
    if-eqz v1, :cond_3b

    .line 623
    #disallowed odex opcode
    #iput-quick v2, p0, field@0xcc
    nop

    .line 628
    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xcc
    nop

    if-ne v1, v2, :cond_3e

    :goto_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1091
    nop

    .line 629
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3}, vtable@13
    nop

    goto :goto_4

    :cond_39
    move v1, v3

    .line 620
    goto :goto_23

    .line 625
    :cond_3b
    #disallowed odex opcode
    #iput-quick v3, p0, field@0xcc
    nop

    goto :goto_2c

    :cond_3e
    move v2, v3

    .line 628
    goto :goto_30
.end method

.method public onPause()V
    .registers 2

    .prologue
    .line 411
    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    .line 413
    invoke-static {}, Lcom/oppo/contacts/util/ay;->II()V

    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 415
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 402
    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    .line 405
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 407
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .prologue
    .line 567
    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 568
    const-string v0, "groups.groupUri"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@112
    nop

    .line 569
    const-string v0, "groups.groupTitle"

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@83
    nop

    .line 570
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 6

    .prologue
    .line 732
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@166
    nop

    .line 733
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 4

    .prologue
    .line 737
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@166
    nop

    .line 738
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 5

    .prologue
    .line 394
    invoke-super {p0}, Landroid/app/Fragment;->onStart()V

    .line 395
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@16
    nop

    .line 396
    new-instance v0, Lcom/android/contacts/c/b$b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa8
    nop

    invoke-direct {v0, v1, v2}, Lcom/android/contacts/c/b$b;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    .line 397
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 398
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStatusBarClicked()V
    .registers 3

    .prologue
    .line 167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x94
    nop

    invoke-static {v0, v1}, Lcom/oppo/contacts/util/ay;->a(Landroid/app/Activity;Landroid/widget/ListView;)V

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStop()V
    .registers 1

    .prologue
    .line 419
    invoke-super {p0}, Landroid/app/Fragment;->onStop()V

    .line 420
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 558
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    if-ne p1, v0, :cond_9

    .line 559
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x94
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/aw;->ba(Landroid/view/View;)V

    .line 562
    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public setVerticalScrollbarPosition(I)V
    .registers 3

    .prologue
    .line 358
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc8
    nop

    if-eq v0, p1, :cond_9

    .line 359
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc8
    nop

    .line 360
    invoke-direct {p0}, Lcom/android/contacts/c/b;->mb()V

    .line 362
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
