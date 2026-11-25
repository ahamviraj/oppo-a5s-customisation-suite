.class public Landroid/support/v4/widget/DrawerLayout;
.super Landroid/view/ViewGroup;
.source "DrawerLayout.java"

# interfaces
.implements Landroid/support/v4/widget/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/widget/DrawerLayout$b;,
        Landroid/support/v4/widget/DrawerLayout$a;,
        Landroid/support/v4/widget/DrawerLayout$LayoutParams;,
        Landroid/support/v4/widget/DrawerLayout$g;,
        Landroid/support/v4/widget/DrawerLayout$SavedState;,
        Landroid/support/v4/widget/DrawerLayout$d;,
        Landroid/support/v4/widget/DrawerLayout$e;,
        Landroid/support/v4/widget/DrawerLayout$c;,
        Landroid/support/v4/widget/DrawerLayout$f;
    }
.end annotation


# static fields
.field private static final fj:[I

.field static final hJ:Landroid/support/v4/widget/DrawerLayout$c;


# instance fields
.field private aS:Z

.field private eF:F

.field private eG:F

.field private fW:Z

.field private hA:Z

.field private hB:Landroid/support/v4/widget/DrawerLayout$f;

.field private hC:Landroid/graphics/drawable/Drawable;

.field private hD:Landroid/graphics/drawable/Drawable;

.field private hE:Landroid/graphics/drawable/Drawable;

.field private hF:Ljava/lang/CharSequence;

.field private hG:Ljava/lang/CharSequence;

.field private hH:Ljava/lang/Object;

.field private hI:Z

.field private final hn:Landroid/support/v4/widget/DrawerLayout$b;

.field private ho:I

.field private hp:I

.field private hq:F

.field private hr:Landroid/graphics/Paint;

.field private final hs:Landroid/support/v4/widget/j;

.field private final ht:Landroid/support/v4/widget/j;

.field private final hu:Landroid/support/v4/widget/DrawerLayout$g;

.field private final hv:Landroid/support/v4/widget/DrawerLayout$g;

.field private hw:I

.field private hx:I

.field private hy:I

.field private hz:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .prologue
    .line 159
    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x10100b3

    aput v2, v0, v1

    sput-object v0, Landroid/support/v4/widget/DrawerLayout;->fj:[I

    .line 300
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    const/16 v1, 0x15

    if-lt v0, v1, :cond_19

    .line 302
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$d;

    invoke-direct {v0}, Landroid/support/v4/widget/DrawerLayout$d;-><init>()V

    sput-object v0, Landroid/support/v4/widget/DrawerLayout;->hJ:Landroid/support/v4/widget/DrawerLayout$c;

    .line 306
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 304
    :cond_19
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$e;

    invoke-direct {v0}, Landroid/support/v4/widget/DrawerLayout$e;-><init>()V

    sput-object v0, Landroid/support/v4/widget/DrawerLayout;->hJ:Landroid/support/v4/widget/DrawerLayout$c;

    goto :goto_18
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 315
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v4/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 316
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 9

    .prologue
    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    .line 319
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 163
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$b;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/DrawerLayout$b;-><init>(Landroid/support/v4/widget/DrawerLayout;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 168
    const/high16 v0, -0x67000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 170
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    .line 178
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x27d
    nop

    .line 320
    const/high16 v0, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@931
    nop

    .line 321
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    .line 322
    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    .line 323
    const/high16 v1, 0x43c80000    # 400.0f

    mul-float/2addr v0, v1

    .line 325
    new-instance v1, Landroid/support/v4/widget/DrawerLayout$g;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Landroid/support/v4/widget/DrawerLayout$g;-><init>(Landroid/support/v4/widget/DrawerLayout;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ac
    nop

    .line 326
    new-instance v1, Landroid/support/v4/widget/DrawerLayout$g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Landroid/support/v4/widget/DrawerLayout$g;-><init>(Landroid/support/v4/widget/DrawerLayout;I)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2b0
    nop

    .line 328
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    invoke-static {p0, v4, v1}, Landroid/support/v4/widget/j;->a(Landroid/view/ViewGroup;FLandroid/support/v4/widget/j$a;)Landroid/support/v4/widget/j;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a4
    nop

    .line 329
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@11
    nop

    .line 330
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    .line 331
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    .line 333
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {p0, v4, v1}, Landroid/support/v4/widget/j;->a(Landroid/view/ViewGroup;FLandroid/support/v4/widget/j$a;)Landroid/support/v4/widget/j;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    .line 334
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    const/4 v2, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    .line 335
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    .line 336
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    .line 339
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@658
    nop

    .line 341
    invoke-static {p0, v3}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 344
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$a;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/DrawerLayout$a;-><init>(Landroid/support/v4/widget/DrawerLayout;)V

    invoke-static {p0, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Landroid/support/v4/view/a;)V

    .line 345
    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/support/v4/view/y;->b(Landroid/view/ViewGroup;Z)V

    .line 346
    invoke-static {p0}, Landroid/support/v4/view/o;->x(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_95

    .line 347
    sget-object v0, Landroid/support/v4/widget/DrawerLayout;->hJ:Landroid/support/v4/widget/DrawerLayout$c;

    invoke-interface {v0, p0}, Landroid/support/v4/widget/DrawerLayout$c;->T(Landroid/view/View;)V

    .line 349
    :cond_95
    return-void
.end method

.method static I(I)Ljava/lang/String;
    .registers 3

    .prologue
    .line 763
    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_8

    .line 764
    const-string v0, "LEFT"

    .line 769
    :goto_7
    return-object v0

    .line 766
    :cond_8
    and-int/lit8 v0, p0, 0x5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_10

    .line 767
    const-string v0, "RIGHT"

    goto :goto_7

    .line 769
    :cond_10
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7
.end method

.method private static L(Landroid/view/View;)Z
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 980
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v1

    .line 981
    if-eqz v1, :cond_f

    .line 982
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_f

    const/4 v0, 0x1

    .line 984
    :cond_f
    return v0
.end method

.method private static R(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 1557
    invoke-static {p0}, Landroid/support/v4/view/o;->l(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_10

    invoke-static {p0}, Landroid/support/v4/view/o;->l(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method static synthetic S(Landroid/view/View;)Z
    .registers 2

    .prologue
    .line 86
    invoke-static {p0}, Landroid/support/v4/widget/DrawerLayout;->R(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method static synthetic a(Landroid/support/v4/widget/DrawerLayout;)Landroid/view/View;
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->aG()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method private aE()Z
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 1406
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    move v2, v1

    .line 1407
    :goto_6
    if-ge v2, v3, :cond_1c

    .line 1408
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1409
    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2e
    nop

    if-eqz v0, :cond_18

    .line 1410
    const/4 v0, 0x1

    .line 1413
    :goto_17
    return v0

    .line 1407
    :cond_18
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    :cond_1c
    move v0, v1

    .line 1413
    goto :goto_17
.end method

.method private aF()Z
    .registers 2

    .prologue
    .line 1441
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->aG()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method private aG()Landroid/view/View;
    .registers 5

    .prologue
    .line 1445
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    .line 1446
    const/4 v0, 0x0

    move v1, v0

    :goto_6
    if-ge v1, v2, :cond_1d

    .line 1447
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 1448
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    move-result v3

    if-eqz v3, :cond_19

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@964
    nop

    move-result v3

    if-eqz v3, :cond_19

    .line 1452
    :goto_18
    return-object v0

    .line 1446
    :cond_19
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_6

    .line 1452
    :cond_1d
    const/4 v0, 0x0

    goto :goto_18
.end method

.method static synthetic aI()[I
    .registers 1

    .prologue
    .line 86
    sget-object v0, Landroid/support/v4/widget/DrawerLayout;->fj:[I

    return-object v0
.end method


# virtual methods
.method public G(Landroid/view/View;)I
    .registers 4

    .prologue
    .line 542
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@959
    nop

    move-result v0

    .line 543
    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    .line 544
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    .line 548
    :goto_9
    return v0

    .line 545
    :cond_a
    const/4 v1, 0x5

    if-ne v0, v1, :cond_10

    .line 546
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    goto :goto_9

    .line 548
    :cond_10
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public G(I)Ljava/lang/CharSequence;
    .registers 4

    .prologue
    .line 581
    invoke-static {p0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/d;->getAbsoluteGravity(II)I

    move-result v0

    .line 583
    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    .line 584
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    .line 588
    :goto_d
    return-object v0

    .line 585
    :cond_e
    const/4 v1, 0x5

    if-ne v0, v1, :cond_14

    .line 586
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    goto :goto_d

    .line 588
    :cond_14
    const/4 v0, 0x0

    goto :goto_d
.end method

.method H(I)Landroid/view/View;
    .registers 7

    .prologue
    .line 743
    invoke-static {p0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v0

    invoke-static {p1, v0}, Landroid/support/v4/view/d;->getAbsoluteGravity(II)I

    move-result v0

    and-int/lit8 v2, v0, 0x7

    .line 745
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    .line 746
    const/4 v0, 0x0

    move v1, v0

    :goto_10
    if-ge v1, v3, :cond_23

    .line 747
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 748
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@959
    nop

    move-result v4

    .line 749
    and-int/lit8 v4, v4, 0x7

    if-ne v4, v2, :cond_1f

    .line 753
    :goto_1e
    return-object v0

    .line 746
    :cond_1f
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_10

    .line 753
    :cond_23
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method H(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v2, 0x0

    .line 627
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 628
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2d
    nop

    if-eqz v1, :cond_35

    .line 629
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2d
    nop

    .line 630
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_16

    .line 631
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/widget/DrawerLayout$f;->V(Landroid/view/View;)V

    .line 636
    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    .line 637
    if-eqz v0, :cond_20

    .line 638
    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 641
    :cond_20
    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 647
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@365
    nop

    move-result v0

    if-eqz v0, :cond_35

    .line 648
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@291
    nop

    move-result-object v0

    .line 649
    if-eqz v0, :cond_35

    .line 650
    const/16 v1, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@612
    nop

    .line 654
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method I(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 658
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2d
    nop

    if-nez v1, :cond_2c

    .line 659
    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x2d
    nop

    .line 660
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_16

    .line 661
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, p1}, Landroid/support/v4/widget/DrawerLayout$f;->U(Landroid/view/View;)V

    .line 666
    :cond_16
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v0

    .line 667
    if-eqz v0, :cond_21

    .line 668
    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 671
    :cond_21
    invoke-static {p1, v2}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 674
    const/16 v0, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@612
    nop

    .line 675
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@576
    nop

    .line 677
    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method J(Landroid/view/View;)F
    .registers 3

    .prologue
    .line 696
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    return v0
.end method

.method K(Landroid/view/View;)I
    .registers 4

    .prologue
    .line 704
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    .line 705
    invoke-static {p0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v4/view/d;->getAbsoluteGravity(II)I

    move-result v0

    return v0
.end method

.method M(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 1093
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    if-nez v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method N(Landroid/view/View;)Z
    .registers 4

    .prologue
    .line 1097
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    .line 1098
    invoke-static {p1}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v4/view/d;->getAbsoluteGravity(II)I

    move-result v0

    .line 1100
    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_15
    return v0

    :cond_16
    const/4 v0, 0x0

    goto :goto_15
.end method

.method public O(Landroid/view/View;)V
    .registers 6

    .prologue
    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 1258
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@961
    nop

    move-result v0

    if-nez v0, :cond_27

    .line 1259
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " is not a sliding drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1262
    :cond_27
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_48

    .line 1263
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1264
    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    .line 1265
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2d
    nop

    .line 1267
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v0

    .line 1268
    if-eqz v0, :cond_41

    .line 1269
    const/4 v1, 0x4

    invoke-static {v0, v1}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 1272
    :cond_41
    invoke-static {p1, v3}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 1282
    :goto_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 1283
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1275
    :cond_48
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_59

    .line 1276
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v1}, vtable@19
    nop

    goto :goto_44

    .line 1278
    :cond_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@19
    nop

    goto :goto_44
.end method

.method public P(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 1306
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@961
    nop

    move-result v0

    if-nez v0, :cond_25

    .line 1307
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " is not a sliding drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1310
    :cond_25
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_39

    .line 1311
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1312
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x34
    nop

    .line 1313
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2d
    nop

    .line 1322
    :goto_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 1323
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1315
    :cond_39
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_4f

    .line 1316
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    neg-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@19
    nop

    goto :goto_35

    .line 1319
    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1, v2}, vtable@19
    nop

    goto :goto_35
.end method

.method public Q(Landroid/view/View;)Z
    .registers 5

    .prologue
    .line 1383
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@961
    nop

    move-result v0

    if-nez v0, :cond_25

    .line 1384
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "View "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " is not a drawer"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1386
    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_34

    const/4 v0, 0x1

    :goto_33
    return v0

    :cond_34
    const/4 v0, 0x0

    goto :goto_33
.end method

.method a(IILandroid/view/View;)V
    .registers 8

    .prologue
    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 596
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    move-result v2

    .line 597
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    .line 600
    if-eq v2, v1, :cond_12

    if-ne v3, v1, :cond_36

    .line 608
    :cond_12
    :goto_12
    if-eqz p3, :cond_26

    if-nez p2, :cond_26

    .line 609
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 610
    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_3f

    .line 611
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@956
    nop

    .line 617
    :cond_26
    :goto_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    if-eq v1, v0, :cond_35

    .line 618
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    .line 620
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_35

    .line 621
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/DrawerLayout$f;->J(I)V

    .line 624
    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 602
    :cond_36
    if-eq v2, v0, :cond_3a

    if-ne v3, v0, :cond_3c

    :cond_3a
    move v1, v0

    .line 603
    goto :goto_12

    .line 605
    :cond_3c
    const/4 v0, 0x0

    move v1, v0

    goto :goto_12

    .line 612
    :cond_3f
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_26

    .line 613
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p3}, vtable@957
    nop

    goto :goto_26
.end method

.method aC()Landroid/view/View;
    .registers 5

    .prologue
    .line 714
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    .line 715
    const/4 v0, 0x0

    move v2, v0

    :goto_6
    if-ge v2, v3, :cond_1c

    .line 716
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v1

    .line 717
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x2d
    nop

    if-eqz v0, :cond_18

    move-object v0, v1

    .line 721
    :goto_17
    return-object v0

    .line 715
    :cond_18
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_6

    .line 721
    :cond_1c
    const/4 v0, 0x0

    goto :goto_17
.end method

.method public aD()V
    .registers 2

    .prologue
    .line 1217
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    .line 1218
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method aH()V
    .registers 9

    .prologue
    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 1457
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-nez v0, :cond_27

    .line 1458
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1459
    const/4 v4, 0x3

    move-wide v2, v0

    move v6, v5

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    .line 1461
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    .line 1462
    :goto_15
    if-ge v7, v1, :cond_21

    .line 1463
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@837
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@126
    nop

    .line 1462
    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    .line 1465
    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 1466
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27f
    nop

    .line 1468
    :cond_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    .prologue
    .line 1537
    if-gtz p2, :cond_a

    if-gez p2, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    if-lez v0, :cond_17

    .line 1538
    :cond_a
    const/4 v0, 0x4

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 1542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Landroid/support/v4/view/a;)V

    .line 1548
    :goto_13
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1549
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1545
    :cond_17
    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    goto :goto_13
.end method

.method public b(II)V
    .registers 6

    .prologue
    const/4 v2, 0x3

    .line 458
    invoke-static {p0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v0

    invoke-static {p2, v0}, Landroid/support/v4/view/d;->getAbsoluteGravity(II)I

    move-result v1

    .line 460
    if-ne v1, v2, :cond_1a

    .line 461
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c0
    nop

    .line 465
    :cond_d
    :goto_d
    if-eqz p1, :cond_16

    .line 467
    if-ne v1, v2, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    .line 468
    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 470
    :cond_16
    packed-switch p1, :pswitch_data_38

    .line 485
    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 462
    :cond_1a
    const/4 v0, 0x5

    if-ne v1, v0, :cond_d

    .line 463
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    goto :goto_d

    .line 467
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    goto :goto_13

    .line 472
    :pswitch_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@955
    nop

    move-result-object v0

    .line 473
    if-eqz v0, :cond_19

    .line 474
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    goto :goto_19

    .line 478
    :pswitch_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@955
    nop

    move-result-object v0

    .line 479
    if-eqz v0, :cond_19

    .line 480
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@963
    nop

    goto :goto_19

    .line 470
    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_23
    .end packed-switch
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .prologue
    .line 1432
    instance-of v0, p1, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    if-eqz v0, :cond_c

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public computeScroll()V
    .registers 6

    .prologue
    const/4 v4, 0x1

    .line 965
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    .line 966
    const/4 v1, 0x0

    .line 967
    const/4 v0, 0x0

    move v2, v1

    move v1, v0

    :goto_9
    if-ge v1, v3, :cond_1f

    .line 968
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    .line 969
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 967
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_9

    .line 971
    :cond_1f
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2d0
    nop

    .line 974
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@31
    nop

    move-result v1

    or-int/2addr v0, v1

    if-eqz v0, :cond_33

    .line 975
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 977
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method d(Landroid/view/View;I)Z
    .registers 4

    .prologue
    .line 709
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@959
    nop

    move-result v0

    .line 710
    and-int/2addr v0, p2

    if-ne v0, p2, :cond_9

    const/4 v0, 0x1

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_8
.end method

.method protected drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .registers 14

    .prologue
    .line 1032
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    .line 1033
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@960
    nop

    move-result v5

    .line 1034
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    .line 1036
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v6

    .line 1037
    if-eqz v5, :cond_5f

    .line 1038
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    .line 1039
    const/4 v0, 0x0

    move v3, v0

    :goto_19
    if-ge v3, v7, :cond_57

    .line 1040
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v0

    .line 1041
    if-eq v0, p2, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v8

    if-nez v8, :cond_55

    invoke-static {v0}, Landroid/support/v4/widget/DrawerLayout;->L(Landroid/view/View;)Z

    move-result v8

    if-eqz v8, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    move-result v8

    if-eqz v8, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v8

    if-ge v8, v4, :cond_3f

    move v0, v2

    .line 1039
    :cond_3a
    :goto_3a
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v0

    goto :goto_19

    .line 1047
    :cond_3f
    const/4 v8, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v8}, vtable@970
    nop

    move-result v8

    if-eqz v8, :cond_4f

    .line 1048
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v0

    .line 1049
    if-le v0, v1, :cond_12d

    :goto_4c
    move v1, v0

    move v0, v2

    .line 1050
    goto :goto_3a

    .line 1051
    :cond_4f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    .line 1052
    if-lt v0, v2, :cond_3a

    :cond_55
    move v0, v2

    goto :goto_3a

    .line 1055
    :cond_57
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v2, v3}, vtable@66
    nop

    :cond_5f
    move v0, v2

    .line 1057
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v7

    .line 1058
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@100
    nop

    .line 1060
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d0
    nop

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-lez v2, :cond_99

    if-eqz v5, :cond_99

    .line 1061
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b8
    nop

    const/high16 v3, -0x1000000

    and-int/2addr v2, v3

    ushr-int/lit8 v2, v2, 0x18

    .line 1062
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d0
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 1063
    shl-int/lit8 v2, v2, 0x18

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b8
    nop

    const v4, 0xffffff

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    .line 1064
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@98
    nop

    .line 1066
    int-to-float v1, v1

    const/4 v2, 0x0

    int-to-float v3, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v4, v0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a0
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    .line 1089
    :cond_98
    :goto_98
    return v7

    .line 1067
    :cond_99
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_e0

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_e0

    .line 1068
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    .line 1069
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@288
    nop

    move-result v1

    .line 1070
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    .line 1071
    const/4 v3, 0x0

    int-to-float v4, v1

    int-to-float v2, v2

    div-float v2, v4, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1073
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v4

    add-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4, v0, v5}, vtable@58
    nop

    .line 1075
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 1076
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto :goto_98

    .line 1077
    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    if-eqz v0, :cond_98

    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v0}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_98

    .line 1078
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    .line 1079
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@243
    nop

    move-result v1

    .line 1080
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    sub-int/2addr v2, v1

    .line 1081
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    .line 1082
    const/4 v4, 0x0

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 1084
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    sub-int v0, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@319
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@187
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v1, v5}, vtable@58
    nop

    .line 1086
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    .line 1087
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    goto/16 :goto_98

    :cond_12d
    move v0, v1

    goto/16 :goto_4c
.end method

.method g(Z)V
    .registers 11

    .prologue
    const/4 v3, 0x0

    .line 1221
    .line 1222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v4

    move v2, v3

    move v1, v3

    .line 1223
    :goto_7
    if-ge v2, v4, :cond_4d

    .line 1224
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v5

    .line 1225
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1227
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@961
    nop

    move-result v6

    if-eqz v6, :cond_1f

    if-eqz p1, :cond_23

    #disallowed odex opcode
    #iget-boolean-quick v6, v0, field@0x2e
    nop

    if-nez v6, :cond_23

    .line 1223
    :cond_1f
    :goto_1f
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_7

    .line 1231
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@336
    nop

    move-result v6

    .line 1233
    const/4 v7, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v7}, vtable@970
    nop

    move-result v7

    if-eqz v7, :cond_3d

    .line 1234
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2a4
    nop

    neg-int v6, v6

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5, v6, v8}, vtable@19
    nop

    move-result v5

    or-int/2addr v1, v5

    .line 1241
    :goto_3a
    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    goto :goto_1f

    .line 1237
    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5, v7, v8}, vtable@19
    nop

    move-result v5

    or-int/2addr v1, v5

    goto :goto_3a

    .line 1244
    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 1245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 1247
    if-eqz v1, :cond_5c

    .line 1248
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 1250
    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .prologue
    const/4 v1, -0x1

    .line 1418
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .prologue
    .line 1437
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .prologue
    .line 1423
    instance-of v0, p1, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    if-eqz v0, :cond_c

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/support/v4/widget/DrawerLayout$LayoutParams;)V

    :goto_b
    return-object v0

    :cond_c
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_18

    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    nop

    nop

    invoke-direct {v0, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_b

    :cond_18
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    invoke-direct {v0, p1}, Landroid/support/v4/widget/DrawerLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_b
.end method

.method j(Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 680
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    if-eqz v0, :cond_9

    .line 681
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    invoke-interface {v0, p1, p2}, Landroid/support/v4/widget/DrawerLayout$f;->l(Landroid/view/View;F)V

    .line 683
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method k(Landroid/view/View;F)V
    .registers 5

    .prologue
    .line 686
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 687
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x34
    nop

    cmpl-float v1, p2, v1

    if-nez v1, :cond_d

    .line 693
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 691
    :cond_d
    #disallowed odex opcode
    #iput-quick p2, v0, field@0x34
    nop

    .line 692
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@972
    nop

    goto :goto_c
.end method

.method public k(Ljava/lang/Object;Z)V
    .registers 4

    .prologue
    .line 357
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x298
    nop

    .line 358
    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x2d4
    nop

    .line 359
    if-nez p2, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    .line 360
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 361
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 359
    :cond_14
    const/4 v0, 0x0

    goto :goto_d
.end method

.method protected onAttachedToWindow()V
    .registers 2

    .prologue
    .line 780
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 781
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 782
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    .prologue
    .line 774
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 775
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 776
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    .prologue
    const/4 v3, 0x0

    .line 1020
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 1021
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    if-eqz v0, :cond_24

    .line 1022
    sget-object v0, Landroid/support/v4/widget/DrawerLayout;->hJ:Landroid/support/v4/widget/DrawerLayout$c;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    invoke-interface {v0, v1}, Landroid/support/v4/widget/DrawerLayout$c;->A(Ljava/lang/Object;)I

    move-result v0

    .line 1023
    if-lez v0, :cond_24

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v3, v2, v0}, vtable@58
    nop

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    .line 1028
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1105
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1108
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@22
    nop

    move-result v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@22
    nop

    move-result v4

    or-int/2addr v3, v4

    .line 1113
    packed-switch v0, :pswitch_data_6e

    :cond_16
    :goto_16
    move v0, v2

    .line 1145
    :goto_17
    if-nez v3, :cond_25

    if-nez v0, :cond_25

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->aE()Z

    move-result v0

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_26

    :cond_25
    move v2, v1

    :cond_26
    return v2

    .line 1115
    :pswitch_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    .line 1116
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    .line 1117
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    .line 1118
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2cc
    nop

    .line 1119
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d0
    nop

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_6b

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2a4
    nop

    float-to-int v0, v0

    float-to-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v4}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@960
    nop

    move-result v0

    if-eqz v0, :cond_6b

    move v0, v1

    .line 1123
    :goto_49
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d5
    nop

    .line 1124
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    goto :goto_17

    .line 1130
    :pswitch_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v4, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_16

    .line 1131
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 1132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move v0, v2

    goto :goto_17

    .line 1139
    :pswitch_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@971
    nop

    .line 1140
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d5
    nop

    .line 1141
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    goto :goto_16

    :cond_6b
    move v0, v2

    goto :goto_49

    .line 1113
    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_27
        :pswitch_63
        :pswitch_4e
        :pswitch_63
    .end packed-switch
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 4

    .prologue
    .line 1472
    const/4 v0, 0x4

    if-ne p1, v0, :cond_e

    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->aF()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 1473
    invoke-static {p2}, Landroid/support/v4/view/f;->b(Landroid/view/KeyEvent;)V

    .line 1474
    const/4 v0, 0x1

    .line 1476
    :goto_d
    return v0

    :cond_e
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_d
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 5

    .prologue
    .line 1481
    const/4 v0, 0x4

    if-ne p1, v0, :cond_18

    .line 1482
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout;->aG()Landroid/view/View;

    move-result-object v0

    .line 1483
    if-eqz v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    move-result v1

    if-nez v1, :cond_12

    .line 1484
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    .line 1486
    :cond_12
    if-eqz v0, :cond_16

    const/4 v0, 0x1

    .line 1488
    :goto_15
    return v0

    .line 1486
    :cond_16
    const/4 v0, 0x0

    goto :goto_15

    .line 1488
    :cond_18
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    goto :goto_15
.end method

.method protected onLayout(ZIIII)V
    .registers 20

    .prologue
    .line 874
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    .line 875
    sub-int v6, p4, p2

    .line 876
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    .line 877
    const/4 v0, 0x0

    move v5, v0

    :goto_b
    if-ge v5, v7, :cond_cc

    .line 878
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v8

    .line 880
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1d

    .line 877
    :cond_19
    :goto_19
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_b

    .line 884
    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 886
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@960
    nop

    move-result v1

    if-eqz v1, :cond_3f

    .line 887
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v4

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v4

    add-int/2addr v0, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1, v2, v3, v0}, vtable@460
    nop

    goto :goto_19

    .line 891
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@256
    nop

    move-result v9

    .line 892
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v10

    .line 896
    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v1}, vtable@970
    nop

    move-result v1

    if-eqz v1, :cond_88

    .line 897
    neg-int v1, v9

    int-to-float v2, v9

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x34
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v2, v1

    .line 898
    add-int v1, v9, v2

    int-to-float v1, v1

    int-to-float v3, v9

    div-float/2addr v1, v3

    .line 904
    :goto_5a
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x34
    nop

    cmpl-float v3, v1, v3

    if-eqz v3, :cond_95

    const/4 v3, 0x1

    .line 906
    :goto_61
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x30
    nop

    and-int/lit8 v4, v4, 0x70

    .line 908
    sparse-switch v4, :sswitch_data_d4

    .line 911
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    add-int/2addr v9, v2

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x28
    nop

    add-int/2addr v10, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v4, v9, v10}, vtable@460
    nop

    .line 942
    :goto_71
    if-eqz v3, :cond_76

    .line 943
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8, v1}, vtable@973
    nop

    .line 946
    :cond_76
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x34
    nop

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_ca

    const/4 v0, 0x0

    .line 947
    :goto_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v1

    if-eq v1, v0, :cond_19

    .line 948
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@761
    nop

    goto :goto_19

    .line 900
    :cond_88
    int-to-float v1, v9

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x34
    nop

    mul-float/2addr v1, v2

    float-to-int v1, v1

    sub-int v2, v6, v1

    .line 901
    sub-int v1, v6, v2

    int-to-float v1, v1

    int-to-float v3, v9

    div-float/2addr v1, v3

    goto :goto_5a

    .line 904
    :cond_95
    const/4 v3, 0x0

    goto :goto_61

    .line 917
    :sswitch_97
    sub-int v4, p5, p3

    .line 918
    #disallowed odex opcode
    #iget-quick v10, v0, field@0x14
    nop

    sub-int v10, v4, v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@253
    nop

    move-result v11

    sub-int/2addr v10, v11

    add-int/2addr v9, v2

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x14
    nop

    sub-int/2addr v4, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v10, v9, v4}, vtable@460
    nop

    goto :goto_71

    .line 926
    :sswitch_aa
    sub-int v11, p5, p3

    .line 927
    sub-int v4, v11, v10

    div-int/lit8 v4, v4, 0x2

    .line 931
    #disallowed odex opcode
    #iget-quick v12, v0, field@0x28
    nop

    if-ge v4, v12, :cond_bc

    .line 932
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x28
    nop

    .line 936
    :cond_b6
    :goto_b6
    add-int/2addr v9, v2

    add-int/2addr v10, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2, v4, v9, v10}, vtable@460
    nop

    goto :goto_71

    .line 933
    :cond_bc
    add-int v12, v4, v10

    #disallowed odex opcode
    #iget-quick v13, v0, field@0x14
    nop

    sub-int v13, v11, v13

    if-le v12, v13, :cond_b6

    .line 934
    #disallowed odex opcode
    #iget-quick v4, v0, field@0x14
    nop

    sub-int v4, v11, v4

    sub-int/2addr v4, v10

    goto :goto_b6

    .line 946
    :cond_ca
    const/4 v0, 0x4

    goto :goto_7e

    .line 952
    :cond_cc
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27e
    nop

    .line 953
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x27d
    nop

    .line 954
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 908
    nop

    :sswitch_data_d4
    .sparse-switch
        0x10 -> :sswitch_aa
        0x50 -> :sswitch_97
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .registers 16

    .prologue
    const/16 v1, 0x12c

    const/high16 v7, -0x80000000

    const/4 v4, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    .line 786
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 787
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    .line 788
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 789
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 791
    if-ne v3, v12, :cond_1b

    if-eq v5, v12, :cond_56

    .line 792
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@418
    nop

    move-result v6

    if-eqz v6, :cond_58

    .line 797
    if-ne v3, v7, :cond_50

    .line 803
    :cond_23
    :goto_23
    if-ne v5, v7, :cond_54

    move v1, v0

    .line 816
    :cond_26
    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v1}, vtable@686
    nop

    .line 818
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_60

    invoke-static {p0}, Landroid/support/v4/view/o;->x(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_60

    const/4 v0, 0x1

    move v3, v0

    .line 819
    :goto_35
    invoke-static {p0}, Landroid/support/v4/view/o;->o(Landroid/view/View;)I

    move-result v6

    .line 823
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v7

    move v5, v4

    .line 824
    :goto_3e
    if-ge v5, v7, :cond_138

    .line 825
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@837
    nop

    move-result-object v8

    .line 827
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@335
    nop

    move-result v0

    const/16 v9, 0x8

    if-ne v0, v9, :cond_62

    .line 824
    :goto_4c
    add-int/lit8 v0, v5, 0x1

    move v5, v0

    goto :goto_3e

    .line 799
    :cond_50
    if-nez v3, :cond_23

    move v2, v1

    .line 801
    goto :goto_23

    .line 806
    :cond_54
    if-eqz v5, :cond_26

    :cond_56
    move v1, v0

    goto :goto_26

    .line 811
    :cond_58
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DrawerLayout must be measured with MeasureSpec.EXACTLY."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    move v3, v4

    .line 818
    goto :goto_35

    .line 831
    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 833
    if-eqz v3, :cond_7d

    .line 834
    #disallowed odex opcode
    #iget-quick v9, v0, field@0x30
    nop

    invoke-static {v9, v6}, Landroid/support/v4/view/d;->getAbsoluteGravity(II)I

    move-result v9

    .line 835
    invoke-static {v8}, Landroid/support/v4/view/o;->x(Landroid/view/View;)Z

    move-result v10

    if-eqz v10, :cond_9e

    .line 836
    sget-object v10, Landroid/support/v4/widget/DrawerLayout;->hJ:Landroid/support/v4/widget/DrawerLayout$c;

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x298
    nop

    invoke-interface {v10, v8, v11, v9}, Landroid/support/v4/widget/DrawerLayout$c;->a(Landroid/view/View;Ljava/lang/Object;I)V

    .line 842
    :cond_7d
    :goto_7d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@960
    nop

    move-result v9

    if-eqz v9, :cond_a6

    .line 844
    #disallowed odex opcode
    #iget-quick v9, v0, field@0x1c
    nop

    sub-int v9, v2, v9

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x20
    nop

    sub-int/2addr v9, v10

    invoke-static {v9, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 846
    #disallowed odex opcode
    #iget-quick v10, v0, field@0x28
    nop

    sub-int v10, v1, v10

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    sub-int v0, v10, v0

    invoke-static {v0, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 848
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v0}, vtable@463
    nop

    goto :goto_4c

    .line 838
    :cond_9e
    sget-object v10, Landroid/support/v4/widget/DrawerLayout;->hJ:Landroid/support/v4/widget/DrawerLayout$c;

    #disallowed odex opcode
    #iget-object-quick v11, p0, field@0x298
    nop

    invoke-interface {v10, v0, v11, v9}, Landroid/support/v4/widget/DrawerLayout$c;->a(Landroid/view/ViewGroup$MarginLayoutParams;Ljava/lang/Object;I)V

    goto :goto_7d

    .line 849
    :cond_a6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@961
    nop

    move-result v9

    if-eqz v9, :cond_109

    .line 850
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@959
    nop

    move-result v9

    and-int/lit8 v9, v9, 0x7

    .line 852
    and-int v10, v4, v9

    if-eqz v10, :cond_eb

    .line 853
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child drawer has absolute gravity "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {v9}, Landroid/support/v4/widget/DrawerLayout;->I(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " but this "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "DrawerLayout"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " already has a "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "drawer view along that edge"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 857
    :cond_eb
    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x1c
    nop

    add-int/2addr v9, v10

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x20
    nop

    add-int/2addr v9, v10

    #disallowed odex opcode
    #iget-quick v10, v0, field@0x10
    nop

    invoke-static {p1, v9, v10}, Landroid/support/v4/widget/DrawerLayout;->getChildMeasureSpec(III)I

    move-result v9

    .line 860
    #disallowed odex opcode
    #iget-quick v10, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v11, v0, field@0x14
    nop

    add-int/2addr v10, v11

    #disallowed odex opcode
    #iget-quick v0, v0, field@0xc
    nop

    invoke-static {p2, v10, v0}, Landroid/support/v4/widget/DrawerLayout;->getChildMeasureSpec(III)I

    move-result v0

    .line 863
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9, v0}, vtable@463
    nop

    goto/16 :goto_4c

    .line 865
    :cond_109
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Child "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v8}, vtable@76
    nop

    move-result-object v1

    const-string v2, " at index "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@72
    nop

    move-result-object v1

    const-string v2, " does not have a valid layout_gravity - must be Gravity.LEFT, "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, "Gravity.RIGHT or Gravity.NO_GRAVITY"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 870
    :cond_138
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .prologue
    .line 1493
    check-cast p1, Landroid/support/v4/widget/DrawerLayout$SavedState;

    .line 1494
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 1496
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    if-eqz v0, :cond_18

    .line 1497
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@955
    nop

    move-result-object v0

    .line 1498
    if-eqz v0, :cond_18

    .line 1499
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    .line 1503
    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x20
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@969
    nop

    .line 1504
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@969
    nop

    .line 1505
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 6

    .prologue
    .line 1509
    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 1511
    new-instance v2, Landroid/support/v4/widget/DrawerLayout$SavedState;

    invoke-direct {v2, v0}, Landroid/support/v4/widget/DrawerLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 1513
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    .line 1514
    const/4 v0, 0x0

    move v1, v0

    :goto_f
    if-ge v1, v3, :cond_2d

    .line 1515
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v0

    .line 1516
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@961
    nop

    move-result v4

    if-nez v4, :cond_1f

    .line 1514
    :cond_1b
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_f

    .line 1520
    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1521
    #disallowed odex opcode
    #iget-boolean-quick v4, v0, field@0x2d
    nop

    if-eqz v4, :cond_1b

    .line 1522
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x1c
    nop

    .line 1528
    :cond_2d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x20
    nop

    .line 1529
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iput-quick v0, v2, field@0x24
    nop

    .line 1531
    return-object v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    .line 1151
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@23
    nop

    .line 1153
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    .line 1156
    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_76

    .line 1197
    :goto_15
    :pswitch_15
    return v1

    .line 1158
    :pswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    .line 1159
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    .line 1160
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c8
    nop

    .line 1161
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2cc
    nop

    .line 1162
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d5
    nop

    .line 1163
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    goto :goto_15

    .line 1168
    :pswitch_27
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    .line 1169
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v3

    .line 1171
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    float-to-int v5, v0

    float-to-int v6, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5, v6}, vtable@29
    nop

    move-result-object v4

    .line 1172
    if-eqz v4, :cond_73

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@960
    nop

    move-result v4

    if-eqz v4, :cond_73

    .line 1173
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c8
    nop

    sub-float/2addr v0, v4

    .line 1174
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2cc
    nop

    sub-float/2addr v3, v4

    .line 1175
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@25
    nop

    move-result v4

    .line 1176
    mul-float/2addr v0, v0

    mul-float/2addr v3, v3

    add-float/2addr v0, v3

    mul-int v3, v4, v4

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_73

    .line 1178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    move-result-object v0

    .line 1179
    if-eqz v0, :cond_73

    .line 1180
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@953
    nop

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_69

    move v0, v1

    .line 1184
    :goto_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    .line 1185
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d5
    nop

    goto :goto_15

    :cond_69
    move v0, v2

    .line 1180
    goto :goto_63

    .line 1190
    :pswitch_6b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@971
    nop

    .line 1191
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d5
    nop

    .line 1192
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    goto :goto_15

    :cond_73
    move v0, v1

    goto :goto_63

    .line 1156
    nop

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_16
        :pswitch_27
        :pswitch_15
        :pswitch_6b
    .end packed-switch
.end method

.method public requestDisallowInterceptTouchEvent(Z)V
    .registers 3

    .prologue
    .line 1205
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 1207
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d5
    nop

    .line 1208
    if-eqz p1, :cond_b

    .line 1209
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@971
    nop

    .line 1211
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestLayout()V
    .registers 2

    .prologue
    .line 958
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-nez v0, :cond_7

    .line 959
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 961
    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawerListener(Landroid/support/v4/widget/DrawerLayout$f;)V
    .registers 2

    .prologue
    .line 417
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x280
    nop

    .line 418
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDrawerLockMode(I)V
    .registers 3

    .prologue
    .line 434
    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@969
    nop

    .line 435
    const/4 v0, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@969
    nop

    .line 436
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setScrimColor(I)V
    .registers 2

    .prologue
    .line 406
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2b8
    nop

    .line 407
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 408
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarBackground(I)V
    .registers 3

    .prologue
    .line 1004
    if-eqz p1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0, p1}, Landroid/support/v4/content/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_a
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 1005
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1004
    :cond_d
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setStatusBarBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .prologue
    .line 994
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x28c
    nop

    .line 995
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBarBackgroundColor(I)V
    .registers 3

    .prologue
    .line 1015
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 1016
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
