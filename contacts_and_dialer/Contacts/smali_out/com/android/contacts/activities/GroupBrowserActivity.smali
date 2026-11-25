.class public Lcom/android/contacts/activities/GroupBrowserActivity;
.super Lcom/android/contacts/ContactsActivity;
.source "GroupBrowserActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/activities/GroupBrowserActivity$b;,
        Lcom/android/contacts/activities/GroupBrowserActivity$a;
    }
.end annotation


# instance fields
.field private xG:Lcom/color/widget/ColorSplitMenuView;

.field private xH:Lcom/android/contacts/c/b;

.field private xI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/accounts/Account;",
            ">;"
        }
    .end annotation
.end field

.field private xJ:Landroid/accounts/Account;

.field private xK:Lcom/oppo/widget/OppoEditText;

.field private xL:Z

.field private xl:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    const/4 v0, 0x0

    .line 99
    invoke-direct {p0}, Lcom/android/contacts/ContactsActivity;-><init>()V

    .line 93
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10c
    nop

    .line 95
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 96
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x118
    nop

    .line 97
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x114
    nop

    .line 100
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/accounts/Account;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10c
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/android/contacts/c/b;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/android/contacts/activities/GroupBrowserActivity;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x108
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 85
    invoke-direct {p0, p1}, Lcom/android/contacts/activities/GroupBrowserActivity;->r(Landroid/net/Uri;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/android/contacts/activities/GroupBrowserActivity;Z)Z
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x118
    nop

    return p1
.end method

.method static synthetic b(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->hC()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Lcom/android/contacts/activities/GroupBrowserActivity;)Lcom/oppo/widget/OppoEditText;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    return-object v0
.end method

.method static synthetic d(Lcom/android/contacts/activities/GroupBrowserActivity;)Landroid/accounts/Account;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x114
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->hG()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Lcom/android/contacts/activities/GroupBrowserActivity;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x108
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/android/contacts/activities/GroupBrowserActivity;)V
    .registers 1

    .prologue
    .line 85
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->hH()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hB()V
    .registers 6

    .prologue
    const v4, 0x7f100169

    const/4 v1, 0x0

    .line 140
    const v0, 0xc020104

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@218
    nop

    move-result-object v0

    check-cast v0, Lcom/color/widget/ColorSplitMenuView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x100
    nop

    .line 141
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1}, vtable@495
    nop

    .line 142
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    new-instance v1, Lcom/android/contacts/activities/GroupBrowserActivity$b;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/GroupBrowserActivity$b;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 144
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@238
    nop

    move-result-object v0

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    .line 146
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@15
    nop

    move-result-object v0

    .line 148
    if-eqz v0, :cond_32

    instance-of v2, v0, Lcom/android/contacts/c/b;

    if-eqz v2, :cond_32

    .line 149
    nop

    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 152
    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    if-nez v0, :cond_3d

    .line 153
    new-instance v0, Lcom/android/contacts/c/b;

    invoke-direct {v0}, Lcom/android/contacts/c/b;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x104
    nop

    .line 156
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    new-instance v2, Lcom/android/contacts/activities/GroupBrowserActivity$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/contacts/activities/GroupBrowserActivity$a;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;Lcom/android/contacts/activities/GroupBrowserActivity$1;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@164
    nop

    .line 158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    move-result v0

    if-nez v0, :cond_58

    .line 159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@11
    nop

    .line 161
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    .line 163
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hC()V
    .registers 1

    .prologue
    .line 277
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->init()V

    .line 278
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hD()V
    .registers 4

    .prologue
    .line 281
    invoke-static {p0}, Lcom/android/contacts/util/u;->aA(Landroid/content/Context;)Z

    move-result v1

    .line 282
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    .line 283
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@179
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@165
    nop

    .line 286
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 282
    :cond_12
    const/4 v0, 0x2

    goto :goto_9
.end method

.method private hF()Landroid/app/Dialog;
    .registers 7

    .prologue
    const/4 v5, 0x0

    .line 380
    const-string v0, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 381
    const v1, 0x7f040093

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    move-result-object v1

    .line 382
    const v0, 0x7f1001f8

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/widget/OppoEditText;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x110
    nop

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const/4 v2, 0x1

    new-array v2, v2, [Landroid/text/InputFilter;

    new-instance v3, Landroid/text/InputFilter$LengthFilter;

    const/16 v4, 0x64

    invoke-direct {v3, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v3, v2, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1001
    nop

    .line 385
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0a028b

    .line 386
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@51
    nop

    move-result-object v0

    const v2, 0x1080027

    .line 387
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    move-result-object v0

    const v1, 0x7f0a02bf

    .line 389
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@44
    nop

    move-result-object v0

    const/high16 v1, 0x1040000

    .line 390
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@36
    nop

    move-result-object v0

    new-instance v1, Lcom/android/contacts/activities/GroupBrowserActivity$1;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/GroupBrowserActivity$1;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    move-result-object v0

    .line 400
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    .line 402
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result-object v1

    const/4 v2, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@142
    nop

    .line 403
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    new-instance v2, Lcom/android/contacts/activities/GroupBrowserActivity$2;

    invoke-direct {v2, p0, v0}, Lcom/android/contacts/activities/GroupBrowserActivity$2;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/app/Dialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@796
    nop

    .line 421
    new-instance v1, Lcom/android/contacts/activities/GroupBrowserActivity$3;

    invoke-direct {v1, p0, v0}, Lcom/android/contacts/activities/GroupBrowserActivity$3;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/app/Dialog;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@99
    nop

    .line 430
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@86
    nop

    .line 432
    return-object v0
.end method

.method private hG()V
    .registers 4

    .prologue
    .line 497
    const/4 v0, 0x0

    .line 498
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x110
    nop

    if-eqz v1, :cond_f

    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1084
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    .line 502
    :cond_f
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.INSERT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 503
    const-string v2, "vnd.android.cursor.dir/group"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@148
    nop

    .line 508
    const-string v2, "oppo_group_name"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@62
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@93
    nop

    .line 510
    const-string v0, "android.provider.extra.ACCOUNT"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@90
    nop

    .line 512
    const v0, 0x7f0a02cf

    invoke-static {v1, v0}, Lcom/oppo/contacts/util/r;->c(Landroid/content/Intent;I)V

    .line 513
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/ac;->f(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_3f

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    .line 519
    :cond_3f
    const v0, 0xc0a0004

    const v1, 0xc0a0007

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@381
    nop

    .line 521
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private hH()V
    .registers 11

    .prologue
    .line 525
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    .line 527
    new-instance v0, Lcom/android/contacts/activities/GroupBrowserActivity$5;

    const v3, 0x7f04005a

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x108
    nop

    move-object v1, p0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/contacts/activities/GroupBrowserActivity$5;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;Landroid/content/Context;ILjava/util/List;Landroid/view/LayoutInflater;)V

    .line 568
    new-instance v6, Lcom/android/contacts/activities/GroupBrowserActivity$6;

    invoke-direct {v6, p0}, Lcom/android/contacts/activities/GroupBrowserActivity$6;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    .line 588
    new-instance v1, Lcom/oppo/contacts/widget/d;

    invoke-direct {v1}, Lcom/oppo/contacts/widget/d;-><init>()V

    .line 591
    const v2, 0x7f0a02d0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    .line 593
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0a0348

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@55
    nop

    move-result-object v3

    const/16 v5, 0x2c

    const v7, 0x7f110004

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    move-object v4, v0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v1 .. v9}, vtable@14
    nop

    .line 596
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private init()V
    .registers 3

    .prologue
    .line 610
    new-instance v0, Lcom/android/contacts/activities/GroupBrowserActivity$7;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/GroupBrowserActivity$7;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 633
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 634
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private r(Landroid/net/Uri;)V
    .registers 2

    .prologue
    .line 222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(ZZZ)V
    .registers 6

    .prologue
    .line 347
    if-eqz p3, :cond_8

    .line 348
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@822
    nop

    .line 351
    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@497
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@843
    nop

    .line 352
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    .prologue
    .line 297
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public fJ()Lcom/color/widget/ColorSplitMenuView;
    .registers 2

    .prologue
    .line 355
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    return-object v0
.end method

.method public g(ZZ)Ljava/util/ArrayList;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/MenuItem;",
            ">;"
        }
    .end annotation

    .prologue
    const v6, 0x7f10029e

    const/4 v1, 0x0

    .line 301
    .line 302
    if-eqz p2, :cond_2d

    .line 303
    const v0, 0x7f12001e

    .line 307
    :goto_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 308
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    .line 309
    new-instance v3, Lcom/oppo/contacts/util/p;

    invoke-direct {v3, p0}, Lcom/oppo/contacts/util/p;-><init>(Landroid/content/Context;)V

    .line 310
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v3}, vtable@11
    nop

    move v0, v1

    .line 312
    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop

    move-result v4

    if-ge v0, v4, :cond_75

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result-object v4

    .line 315
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v6, :cond_31

    .line 312
    :goto_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    .line 305
    :cond_2d
    const v0, 0x7f120018

    goto :goto_9

    .line 319
    :cond_31
    invoke-interface {v4, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    .line 320
    if-eqz p2, :cond_64

    .line 321
    invoke-interface {v4, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 322
    invoke-interface {v4}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    if-ne v5, v6, :cond_53

    .line 323
    const v5, 0x7f0a031b

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 324
    const v5, 0xc080089

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 335
    :goto_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@11
    nop

    goto :goto_2a

    .line 326
    :cond_53
    const v5, 0x7f0a00a5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 327
    const v5, 0xc08008d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@66
    nop

    move-result-object v5

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_4f

    .line 331
    :cond_64
    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 332
    const v5, 0x7f0a0348

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 333
    const v5, 0x7f0200c6

    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_4f

    .line 338
    :cond_75
    return-object v2
.end method

.method public hE()V
    .registers 3

    .prologue
    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x100
    nop

    new-instance v1, Lcom/android/contacts/activities/GroupBrowserActivity$b;

    invoke-direct {v1, p0}, Lcom/android/contacts/activities/GroupBrowserActivity$b;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@836
    nop

    .line 360
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 8

    .prologue
    const/4 v1, -0x1

    .line 226
    sparse-switch p1, :sswitch_data_30

    .line 254
    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 229
    :sswitch_5
    if-ne p2, v1, :cond_4

    .line 230
    invoke-static {p0}, Lcom/android/contacts/util/u;->aA(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 232
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@35
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@163
    nop

    goto :goto_4

    .line 240
    :sswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    .line 242
    if-ne v1, p2, :cond_4

    .line 243
    const-string v0, "SELECTED_CONTACTS"

    .line 244
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@58
    nop

    move-result-object v0

    .line 245
    const/4 v1, 0x1

    const-string v2, "oppo_click_complete"

    const/4 v3, 0x0

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2, v3}, vtable@22
    nop

    move-result v2

    .line 245
    invoke-static {p0, v0, v1, v2}, Lcom/oppo/contacts/util/ac;->a(Landroid/app/Activity;Ljava/util/ArrayList;ZZ)V

    goto :goto_4

    .line 226
    :sswitch_data_30
    .sparse-switch
        0x4 -> :sswitch_5
        0x153 -> :sswitch_17
    .end sparse-switch
.end method

.method public onBackPressed()V
    .registers 2

    .prologue
    .line 640
    :try_start_0
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onBackPressed()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    .line 644
    :goto_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 641
    :catch_4
    move-exception v0

    .line 642
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_3
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 5

    .prologue
    .line 437
    const/4 v0, -0x1

    if-ne v0, p2, :cond_1a

    .line 438
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x118
    nop

    .line 439
    new-instance v0, Lcom/android/contacts/activities/GroupBrowserActivity$4;

    invoke-direct {v0, p0}, Lcom/android/contacts/activities/GroupBrowserActivity$4;-><init>(Lcom/android/contacts/activities/GroupBrowserActivity;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x114
    nop

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/c;->a(Landroid/content/Context;Landroid/os/AsyncTask;Ljava/lang/Object;)V

    .line 485
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x118
    nop

    if-nez v0, :cond_19

    .line 486
    const/16 v0, 0xc

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@454
    nop

    .line 494
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 490
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    if-eqz v0, :cond_19

    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x110
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    goto :goto_19
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 5

    .prologue
    const/4 v2, 0x4

    const/4 v1, 0x0

    .line 104
    invoke-static {p0, v1}, Lcom/oppo/contacts/util/a;->c(Landroid/app/Activity;Z)V

    .line 106
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 107
    const v0, 0x7f040049

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@412
    nop

    .line 108
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->hB()V

    .line 109
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@227
    nop

    move-result-object v0

    .line 111
    if-eqz v0, :cond_24

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@56
    nop

    .line 114
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    .line 115
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@239
    nop

    move-result-object v1

    invoke-static {p0, v0, v1}, Lcom/oppo/contacts/util/r;->setNavigateTitle(Landroid/content/Context;Landroid/app/ActionBar;Landroid/content/Intent;)V

    .line 117
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onCreateDialog(I)Landroid/app/Dialog;
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 600
    const/16 v1, 0xa

    if-ne v1, p1, :cond_a

    .line 601
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->hF()Landroid/app/Dialog;

    move-result-object v0

    .line 606
    :cond_9
    :goto_9
    return-object v0

    .line 602
    :cond_a
    const/16 v1, 0xc

    if-ne v1, p1, :cond_9

    .line 603
    invoke-static {p0, v0}, Lcom/oppo/contacts/e/b;->J(Landroid/content/Context;Ljava/lang/String;)Lcom/color/app/ColorRotatingSpinnerDialog;

    move-result-object v0

    goto :goto_9
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    .prologue
    .line 364
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@247
    nop

    move-result-object v0

    .line 365
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 366
    const v1, 0x7f12000f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@12
    nop

    .line 367
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method protected onDestroy()V
    .registers 1

    .prologue
    .line 135
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onDestroy()V

    .line 136
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 167
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    sparse-switch v0, :sswitch_data_26

    .line 181
    :goto_8
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    return v0

    .line 169
    :sswitch_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@220
    nop

    goto :goto_8

    .line 173
    :sswitch_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v0

    const v1, 0x1e85b4

    const v2, 0xbec375f

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/oppo/contacts/util/ax;->a(Landroid/content/Context;IILjava/util/Map;Z)V

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@167
    nop

    goto :goto_8

    .line 167
    nop

    :sswitch_data_26
    .sparse-switch
        0x102002c -> :sswitch_d
        0x7f10029b -> :sswitch_11
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 372
    const v1, 0x7f10028b

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 373
    const v1, 0x7f10028c

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 374
    const v1, 0x7f10029a

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 375
    const v1, 0x7f10029b

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@169
    nop

    move-result v2

    if-lez v2, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 376
    invoke-super {p0, p1}, Lcom/android/contacts/ContactsActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onResume()V
    .registers 2

    .prologue
    .line 290
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onResume()V

    .line 292
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/oppo/contacts/combine/ColorProcessDuplicateContactsService;->cl(Z)V

    .line 293
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onStart()V
    .registers 4

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 121
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onStart()V

    .line 122
    invoke-direct {p0}, Lcom/android/contacts/activities/GroupBrowserActivity;->hD()V

    .line 123
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@170
    nop

    move-result v2

    if-eqz v2, :cond_24

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    .line 124
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@172
    nop

    move-result v2

    if-lez v2, :cond_22

    :cond_18
    :goto_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@170
    nop

    move-result v2

    .line 123
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2, v1}, vtable@495
    nop

    .line 126
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    move v0, v1

    .line 124
    goto :goto_18

    :cond_24
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x104
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@169
    nop

    move-result v2

    if-gtz v2, :cond_18

    move v0, v1

    goto :goto_18
.end method

.method protected onStop()V
    .registers 1

    .prologue
    .line 130
    invoke-super {p0}, Lcom/android/contacts/ContactsActivity;->onStop()V

    .line 131
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
