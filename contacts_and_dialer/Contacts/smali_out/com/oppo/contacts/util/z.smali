.class public Lcom/oppo/contacts/util/z;
.super Ljava/lang/Object;
.source "OppoContactsActionModeHandler.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/z$a;,
        Lcom/oppo/contacts/util/z$b;,
        Lcom/oppo/contacts/util/z$c;
    }
.end annotation


# static fields
.field public static DEBUG:Z


# instance fields
.field Gr:Landroid/app/Activity;

.field private TT:Lcom/oppo/contacts/list/d;

.field protected aAn:Lcom/oppo/util/OppoMultiSelectHelper;

.field private aAo:Lcom/oppo/contacts/list/b;

.field protected aLL:Lcom/oppo/contacts/util/z$c;

.field aLM:Lcom/oppo/contacts/util/z$b;

.field aLN:Lcom/oppo/contacts/util/z$a;

.field private aLO:Z

.field private aLP:Z

.field private abA:Landroid/view/ActionMode;

.field private abD:Landroid/view/ActionMode$Callback;

.field private abz:Z

.field private azP:Z

.field private azQ:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 36
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/z;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/oppo/contacts/util/z$b;Lcom/oppo/contacts/util/z$a;Landroid/view/View;)V
    .registers 9

    .prologue
    const/4 v0, 0x0

    const/4 v3, 0x0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x18
    nop

    .line 40
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    .line 43
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x1c
    nop

    .line 44
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x20
    nop

    .line 46
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 47
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x24
    nop

    .line 48
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0xc
    nop

    .line 49
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x14
    nop

    .line 50
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x30
    nop

    .line 51
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2f
    nop

    .line 52
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c
    nop

    .line 53
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d
    nop

    .line 215
    new-instance v0, Lcom/oppo/contacts/util/z$2;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/z$2;-><init>(Lcom/oppo/contacts/util/z;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    .line 56
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 57
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    .line 58
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x20
    nop

    .line 60
    new-instance v0, Lcom/oppo/contacts/util/z$1;

    invoke-direct {v0, p0, p1, p4}, Lcom/oppo/contacts/util/z$1;-><init>(Lcom/oppo/contacts/util/z;Landroid/app/Activity;Landroid/view/View;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 68
    new-instance v0, Lcom/oppo/contacts/list/d;

    invoke-direct {v0}, Lcom/oppo/contacts/list/d;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 69
    new-instance v0, Lcom/oppo/contacts/list/b;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-direct {v0, v1, v2}, Lcom/oppo/contacts/list/b;-><init>(Lcom/oppo/contacts/list/d;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 70
    new-instance v0, Lcom/oppo/contacts/util/z$c;

    invoke-direct {v0, p0, v3}, Lcom/oppo/contacts/util/z$c;-><init>(Lcom/oppo/contacts/util/z;Lcom/oppo/contacts/util/z$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    .line 71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    .line 72
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/util/z;Landroid/view/ActionMode;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    return-object p1
.end method

.method static synthetic a(Lcom/oppo/contacts/util/z;Z)Z
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/util/z;)V
    .registers 1

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/oppo/contacts/util/z;->notifyDataSetChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/view/MenuItem;)V
    .registers 3

    .prologue
    .line 372
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    if-eqz v0, :cond_b

    .line 373
    const v0, 0x7f0a02e7

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 377
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 375
    :cond_b
    const v0, 0x7f0a02e8

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_a
.end method

.method static synthetic c(Lcom/oppo/contacts/util/z;)Z
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method static synthetic d(Lcom/oppo/contacts/util/z;)Z
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2f
    nop

    return v0
.end method

.method static synthetic e(Lcom/oppo/contacts/util/z;)Lcom/oppo/contacts/list/d;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/util/z;)Z
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/util/z;)Landroid/view/ActionMode;
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method private notifyDataSetChanged()V
    .registers 2

    .prologue
    .line 211
    invoke-direct {p0}, Lcom/oppo/contacts/util/z;->rP()V

    .line 212
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->notifyDataSetChanged()V

    .line 213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private rL()I
    .registers 2

    .prologue
    .line 315
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    return v0
.end method

.method private rM()I
    .registers 2

    .prologue
    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result v0

    return v0
.end method

.method private rP()V
    .registers 4

    .prologue
    .line 328
    invoke-direct {p0}, Lcom/oppo/contacts/util/z;->rL()I

    move-result v0

    invoke-direct {p0}, Lcom/oppo/contacts/util/z;->rM()I

    move-result v1

    if-ne v0, v1, :cond_10

    invoke-direct {p0}, Lcom/oppo/contacts/util/z;->rM()I

    move-result v0

    if-nez v0, :cond_20

    .line 329
    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v1

    if-ne v0, v1, :cond_95

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_95

    .line 330
    :cond_20
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 331
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 336
    :goto_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_56

    .line 337
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_99

    .line 338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->oF()V

    .line 343
    :goto_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v2

    invoke-interface {v1, v2}, Lcom/oppo/contacts/util/z$b;->cA(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 344
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/z;->c(Landroid/view/MenuItem;)V

    .line 347
    :cond_56
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    if-eqz v0, :cond_94

    .line 350
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_68

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-eqz v0, :cond_94

    .line 351
    :cond_68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    if-nez v0, :cond_9f

    .line 352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->oF()V

    .line 357
    :goto_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v2

    invoke-interface {v1, v2}, Lcom/oppo/contacts/util/z$b;->cA(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@502
    nop

    .line 359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 362
    :cond_94
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 333
    :cond_95
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    goto :goto_28

    .line 340
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->oG()V

    goto :goto_37

    .line 354
    :cond_9f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->oG()V

    goto :goto_73
.end method


# virtual methods
.method public FF()Z
    .registers 2

    .prologue
    .line 311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public GS()V
    .registers 2

    .prologue
    .line 427
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 428
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ia()Lcom/oppo/contacts/list/d;
    .registers 2

    .prologue
    .line 75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public Ib()Z
    .registers 2

    .prologue
    .line 131
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public Ic()Z
    .registers 2

    .prologue
    .line 135
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    return v0
.end method

.method public Id()V
    .registers 4

    .prologue
    const/4 v2, 0x0

    .line 192
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    .line 194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_14

    .line 195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 196
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 199
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_37

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    instance-of v0, v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    if-eqz v0, :cond_37

    .line 200
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setHintText(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/oppo/contacts/activities/OppoSimContactsListActivity;

    .line 202
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@506
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@505
    nop

    .line 203
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 206
    :cond_37
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c
    nop

    .line 207
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d
    nop

    .line 208
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public Ie()V
    .registers 3

    .prologue
    .line 365
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_14

    .line 366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 367
    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/z;->c(Landroid/view/MenuItem;)V

    .line 369
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/database/Cursor;ZZ)V
    .registers 5

    .prologue
    .line 431
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_e

    .line 432
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p3}, vtable@42
    nop

    .line 436
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 434
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@32
    nop

    goto :goto_d
.end method

.method public a(Landroid/widget/CheckBox;)V
    .registers 3

    .prologue
    .line 97
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    .line 98
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/widget/CheckBox;I)V
    .registers 4

    .prologue
    .line 101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    .line 102
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public ad(Landroid/database/Cursor;)V
    .registers 3

    .prologue
    .line 414
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@28
    nop

    .line 415
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/widget/CheckBox;)V
    .registers 3

    .prologue
    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 106
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/widget/CheckBox;I)V
    .registers 4

    .prologue
    .line 109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@13
    nop

    .line 110
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cE(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 170
    sget-boolean v0, Lcom/oppo/contacts/util/z;->DEBUG:Z

    if-eqz v0, :cond_c

    .line 171
    const-string v0, "ContactsActionMode"

    const-string v1, "startSelectedContactsModeWithHintText"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_15

    .line 175
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 178
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->notifyDataSetChanged()V

    .line 180
    if-eqz p1, :cond_3e

    .line 181
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2c
    nop

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    const v1, 0x7f0a027c

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setHintText(Landroid/app/ActionBar;I)V

    .line 188
    :goto_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v2

    invoke-interface {v1, v2}, Lcom/oppo/contacts/util/z$b;->cA(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@82
    nop

    .line 189
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 184
    :cond_3e
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d
    nop

    .line 185
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@227
    nop

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/color/actionbar/app/ColorActionBarUtil;->setHintText(Landroid/app/ActionBar;Ljava/lang/CharSequence;)V

    goto :goto_2a
.end method

.method public cF(Z)V
    .registers 2

    .prologue
    .line 419
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30
    nop

    .line 420
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cG(Z)V
    .registers 2

    .prologue
    .line 423
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2f
    nop

    .line 424
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/view/MenuItem;)V
    .registers 6

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 386
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    instance-of v2, v2, Lcom/oppo/contacts/activities/OppoContactsTabActivity;

    if-eqz v2, :cond_1d

    .line 387
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2e
    nop

    if-nez v2, :cond_1b

    :goto_c
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    .line 388
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2e
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 393
    :goto_15
    if-eqz p1, :cond_1a

    .line 394
    invoke-direct {p0, p1}, Lcom/oppo/contacts/util/z;->c(Landroid/view/MenuItem;)V

    .line 396
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    move v0, v1

    .line 387
    goto :goto_c

    .line 390
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e
    nop

    if-nez v3, :cond_27

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@36
    nop

    goto :goto_15

    :cond_27
    move v0, v1

    goto :goto_23
.end method

.method public f(Landroid/database/Cursor;Z)V
    .registers 4

    .prologue
    .line 83
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@42
    nop

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public fH()V
    .registers 4

    .prologue
    .line 139
    sget-boolean v0, Lcom/oppo/contacts/util/z;->DEBUG:Z

    if-eqz v0, :cond_b

    .line 140
    const-string v0, "ContactsActionMode"

    const-string v1, "enterActionMode()---------------"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    .line 144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 146
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_23

    .line 147
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 150
    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/z$b;->notifyDataSetChanged()V

    .line 151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v2

    invoke-interface {v1, v2}, Lcom/oppo/contacts/util/z$b;->cA(I)Ljava/lang/String;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    .line 152
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/util/z;->c(Landroid/view/MenuItem;)V

    .line 153
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getTotalCount()I
    .registers 2

    .prologue
    .line 307
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    move-result v0

    return v0
.end method

.method public ma()Z
    .registers 2

    .prologue
    .line 127
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d
    nop

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public me()I
    .registers 2

    .prologue
    .line 303
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public rK()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 156
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_16

    .line 157
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    .line 158
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    .line 160
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_16

    .line 161
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 165
    :cond_16
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2c
    nop

    .line 166
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d
    nop

    .line 167
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public rQ()V
    .registers 3

    .prologue
    .line 380
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_16

    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    const v1, 0x7f100296

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 383
    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
