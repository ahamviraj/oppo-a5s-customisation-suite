.class public Lcom/oppo/contacts/util/aq;
.super Ljava/lang/Object;
.source "OppoSearchViewHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/util/aq$a;,
        Lcom/oppo/contacts/util/aq$b;
    }
.end annotation


# static fields
.field private static DEBUG:Z


# instance fields
.field private PJ:Lcom/oppo/contacts/h/h;

.field private Px:Z

.field private Sr:Landroid/widget/SearchView$OnQueryTextListener;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation
.end field

.field private aML:Lcom/color/widget/ColorSearchViewAnim;

.field private aMM:Landroid/widget/ImageView;

.field private aMN:Landroid/app/ActionBar;

.field private aMO:Landroid/view/View;

.field private aMP:Landroid/widget/SearchView$OnQueryTextListener;

.field private aMQ:Lcom/oppo/contacts/util/aq$b;

.field private aMR:Lcom/oppo/contacts/util/aq$a;

.field private aMS:Landroid/view/View$OnFocusChangeListener;

.field private aMT:Z

.field private aMU:Z

.field private aMV:Z

.field private aMW:Z

.field private aMX:Lcom/color/widget/ColorSearchViewAnim$OnAnimationListener;

.field private aMY:Lcom/color/widget/ColorSearchView$OnSearchViewClickListener;

.field private aMZ:Lcom/color/widget/ColorSearchView$OnSearchViewLongClickListener;

.field private auF:Lcom/color/widget/ColorSearchView;

.field private mOnFocusChangeListener:Landroid/view/View$OnFocusChangeListener;

.field private yp:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 39
    sget-boolean v0, Lcom/oppo/contacts/c;->DEBUG:Z

    sput-boolean v0, Lcom/oppo/contacts/util/aq;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/app/ActionBar;Lcom/color/widget/ColorSearchViewAnim;Landroid/widget/ImageView;Lcom/oppo/contacts/h/h;)V
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    .line 64
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    .line 65
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    .line 66
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x46
    nop

    .line 67
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x48
    nop

    .line 111
    new-instance v0, Lcom/oppo/contacts/util/aq$3;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/aq$3;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    .line 138
    new-instance v0, Lcom/oppo/contacts/util/aq$4;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/aq$4;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    .line 156
    new-instance v0, Lcom/oppo/contacts/util/aq$5;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/aq$5;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    .line 164
    new-instance v0, Lcom/oppo/contacts/util/aq$6;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/aq$6;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    .line 172
    new-instance v0, Lcom/oppo/contacts/util/aq$7;

    invoke-direct {v0, p0}, Lcom/oppo/contacts/util/aq$7;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 72
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    .line 73
    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x14
    nop

    .line 74
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    .line 75
    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x8
    nop

    .line 76
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    .line 77
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/contacts/util/ay;->b(Landroid/widget/ImageView;)V

    .line 78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/oppo/contacts/util/aq$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/util/aq$1;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@709
    nop

    .line 93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@998
    nop

    .line 94
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1001
    nop

    .line 95
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1003
    nop

    .line 96
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    new-instance v1, Lcom/oppo/contacts/util/aq$2;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/util/aq$2;-><init>(Lcom/oppo/contacts/util/aq;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1004
    nop

    .line 103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_90

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1043
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1044
    nop

    .line 106
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1025
    nop

    .line 107
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1026
    nop

    .line 109
    :cond_90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private IA()V
    .registers 3

    .prologue
    .line 216
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x46
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    if-nez v0, :cond_9

    .line 223
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 221
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    goto :goto_8
.end method

.method static synthetic a(Lcom/oppo/contacts/util/aq;)Lcom/color/widget/ColorSearchViewAnim;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic a(Lcom/oppo/contacts/util/aq;Z)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x45
    nop

    return p1
.end method

.method static synthetic b(Lcom/oppo/contacts/util/aq;)Landroid/app/ActionBar;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method static synthetic b(Lcom/oppo/contacts/util/aq;Z)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x47
    nop

    return p1
.end method

.method static synthetic c(Lcom/oppo/contacts/util/aq;)Lcom/color/widget/ColorSearchView;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method static synthetic c(Lcom/oppo/contacts/util/aq;Z)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x44
    nop

    return p1
.end method

.method static synthetic d(Lcom/oppo/contacts/util/aq;)Landroid/view/View;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method static synthetic e(Lcom/oppo/contacts/util/aq;)Lcom/oppo/contacts/util/aq$b;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method static synthetic f(Lcom/oppo/contacts/util/aq;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x44
    nop

    return v0
.end method

.method static synthetic g(Lcom/oppo/contacts/util/aq;)Lcom/oppo/contacts/util/aq$a;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    return-object v0
.end method

.method static synthetic h(Lcom/oppo/contacts/util/aq;)Landroid/view/View$OnFocusChangeListener;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    return-object v0
.end method

.method static synthetic i(Lcom/oppo/contacts/util/aq;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x46
    nop

    return v0
.end method

.method static synthetic j(Lcom/oppo/contacts/util/aq;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x45
    nop

    return v0
.end method

.method static synthetic k(Lcom/oppo/contacts/util/aq;)V
    .registers 1

    .prologue
    .line 37
    invoke-direct {p0}, Lcom/oppo/contacts/util/aq;->IA()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic l(Lcom/oppo/contacts/util/aq;)Landroid/widget/SearchView$OnQueryTextListener;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    return-object v0
.end method

.method static synthetic m(Lcom/oppo/contacts/util/aq;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x47
    nop

    return v0
.end method

.method static synthetic n(Lcom/oppo/contacts/util/aq;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x49
    nop

    return v0
.end method

.method static synthetic o(Lcom/oppo/contacts/util/aq;)Landroid/widget/ImageView;
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method static synthetic p(Lcom/oppo/contacts/util/aq;)Z
    .registers 2

    .prologue
    .line 37
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    return v0
.end method


# virtual methods
.method public IB()V
    .registers 2

    .prologue
    .line 256
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@19
    nop

    .line 257
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public IC()V
    .registers 4

    .prologue
    .line 310
    const-string v0, "OppoSearchViewHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doSearchViewUpAnim isSearchMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x49
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x49
    nop

    if-eqz v0, :cond_1f

    .line 327
    :cond_1e
    :goto_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 316
    :cond_1f
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x49
    nop

    .line 317
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x45
    nop

    .line 318
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1017
    nop

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_33

    .line 321
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/aq$b;->nV()V

    .line 324
    :cond_33
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_1e

    .line 325
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_1e
.end method

.method public ID()V
    .registers 3

    .prologue
    .line 373
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x45
    nop

    .line 375
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_e

    .line 376
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1043
    nop

    .line 378
    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/util/aq$a;)V
    .registers 2

    .prologue
    .line 336
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28
    nop

    .line 337
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/oppo/contacts/util/aq$b;)V
    .registers 2

    .prologue
    .line 330
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    .line 331
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aT(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 238
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_2e

    .line 239
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x47
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    const-string v1, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@1030
    nop

    .line 241
    const-string v0, "OppoSearchViewHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "finishSearchMode super.isHasQueryText = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x44
    nop

    .line 243
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@19
    nop

    .line 245
    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public aY(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 252
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    .line 253
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Lcom/oppo/contacts/h/h;)V
    .registers 2

    .prologue
    .line 358
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 359
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cI(Z)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 263
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x49
    nop

    if-nez v0, :cond_9

    .line 264
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x47
    nop

    .line 307
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 268
    :cond_9
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x49
    nop

    .line 269
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    .line 273
    if-nez p1, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_1e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/aq$a;->oT()Z

    move-result v0

    if-eqz v0, :cond_38

    .line 274
    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x45
    nop

    .line 275
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1014
    nop

    .line 297
    :goto_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_2e

    .line 298
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/aq$b;->nU()V

    .line 303
    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_8

    .line 304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/h/h;->Cd()V

    goto :goto_8

    .line 277
    :cond_38
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x45
    nop

    .line 278
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x47
    nop

    .line 281
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x44
    nop

    .line 283
    if-eqz p1, :cond_52

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_49

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/util/aq$b;->nW()V

    .line 288
    :cond_49
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_52

    .line 289
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    .line 293
    :cond_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@997
    nop

    goto :goto_25
.end method

.method public cJ(Z)V
    .registers 2

    .prologue
    .line 341
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x48
    nop

    .line 342
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cK(Z)V
    .registers 2

    .prologue
    .line 349
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x46
    nop

    .line 350
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cL(Z)V
    .registers 3

    .prologue
    .line 381
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_b

    .line 382
    if-eqz p1, :cond_c

    .line 383
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1011
    nop

    .line 388
    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 385
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1010
    nop

    goto :goto_b
.end method

.method public fW(I)V
    .registers 3

    .prologue
    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    .line 227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getSearchView()Landroid/widget/SearchView;
    .registers 2

    .prologue
    .line 230
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    return-object v0
.end method

.method public hS()Z
    .registers 2

    .prologue
    .line 369
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x49
    nop

    return v0
.end method

.method public nw()V
    .registers 2

    .prologue
    .line 234
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@16
    nop

    .line 235
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreState()V
    .registers 2

    .prologue
    .line 362
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_c

    .line 363
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x47
    nop

    .line 364
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@997
    nop

    .line 366
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnQueryTextFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V
    .registers 2

    .prologue
    .line 345
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c
    nop

    .line 346
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnQueryTextListener(Landroid/widget/SearchView$OnQueryTextListener;)V
    .registers 2

    .prologue
    .line 248
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    .line 249
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
