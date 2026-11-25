.class public Landroid/support/v7/widget/RecyclerView;
.super Landroid/view/ViewGroup;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/widget/RecyclerView$g;,
        Landroid/support/v7/widget/RecyclerView$d;,
        Landroid/support/v7/widget/RecyclerView$e;,
        Landroid/support/v7/widget/RecyclerView$p;,
        Landroid/support/v7/widget/RecyclerView$SavedState;,
        Landroid/support/v7/widget/RecyclerView$b;,
        Landroid/support/v7/widget/RecyclerView$o;,
        Landroid/support/v7/widget/RecyclerView$c;,
        Landroid/support/v7/widget/RecyclerView$LayoutParams;,
        Landroid/support/v7/widget/RecyclerView$s;,
        Landroid/support/v7/widget/RecyclerView$m;,
        Landroid/support/v7/widget/RecyclerView$j;,
        Landroid/support/v7/widget/RecyclerView$i;,
        Landroid/support/v7/widget/RecyclerView$f;,
        Landroid/support/v7/widget/RecyclerView$h;,
        Landroid/support/v7/widget/RecyclerView$a;,
        Landroid/support/v7/widget/RecyclerView$q;,
        Landroid/support/v7/widget/RecyclerView$l;,
        Landroid/support/v7/widget/RecyclerView$k;,
        Landroid/support/v7/widget/RecyclerView$n;,
        Landroid/support/v7/widget/RecyclerView$r;
    }
.end annotation


# static fields
.field private static final lO:Z

.field private static final mI:Landroid/view/animation/Interpolator;


# instance fields
.field private final eH:I

.field private eZ:I

.field private final ez:Landroid/graphics/Rect;

.field private fN:Landroid/view/VelocityTracker;

.field private final lP:Landroid/support/v7/widget/RecyclerView$n;

.field final lQ:Landroid/support/v7/widget/RecyclerView$l;

.field private lR:Landroid/support/v7/widget/RecyclerView$SavedState;

.field lS:Landroid/support/v7/widget/a;

.field lT:Landroid/support/v7/widget/b;

.field final lU:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private lV:Z

.field private final lW:Ljava/lang/Runnable;

.field private lX:Landroid/support/v7/widget/RecyclerView$a;

.field private lY:Landroid/support/v7/widget/RecyclerView$h;

.field private lZ:Landroid/support/v7/widget/RecyclerView$m;

.field final mA:Landroid/support/v7/widget/RecyclerView$p;

.field private mB:Landroid/support/v7/widget/RecyclerView$j;

.field mC:Z

.field mD:Z

.field private mE:Landroid/support/v7/widget/RecyclerView$d$b;

.field private mF:Z

.field private mG:Landroid/support/v7/widget/g;

.field private mH:Ljava/lang/Runnable;

.field private final ma:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$f;",
            ">;"
        }
    .end annotation
.end field

.field private final mb:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/widget/RecyclerView$i;",
            ">;"
        }
    .end annotation
.end field

.field private mc:Landroid/support/v7/widget/RecyclerView$i;

.field private md:Z

.field private me:Z

.field private mf:Z

.field private mg:Z

.field private mh:Z

.field private mi:Z

.field private final mj:Z

.field private final mk:Landroid/view/accessibility/AccessibilityManager;

.field private ml:Z

.field private mm:Z

.field private mn:Landroid/support/v4/widget/d;

.field private mo:Landroid/support/v4/widget/d;

.field private mp:Landroid/support/v4/widget/d;

.field private mq:Landroid/support/v4/widget/d;

.field mr:Landroid/support/v7/widget/RecyclerView$d;

.field private ms:I

.field private mt:I

.field private mu:I

.field private mv:I

.field private mw:I

.field private final mx:I

.field private final my:I

.field private final mz:Landroid/support/v7/widget/RecyclerView$r;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-eq v0, v1, :cond_c

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_17

    :cond_c
    const/4 v0, 0x1

    :goto_d
    sput-boolean v0, Landroid/support/v7/widget/RecyclerView;->lO:Z

    .line 254
    new-instance v0, Landroid/support/v7/widget/RecyclerView$3;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$3;-><init>()V

    sput-object v0, Landroid/support/v7/widget/RecyclerView;->mI:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 98
    :cond_17
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 266
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 267
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 270
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 111
    new-instance v0, Landroid/support/v7/widget/RecyclerView$n;

    invoke-direct {v0, p0, v3}, Landroid/support/v7/widget/RecyclerView$n;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x288
    nop

    .line 113
    new-instance v0, Landroid/support/v7/widget/RecyclerView$l;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$l;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28c
    nop

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    .line 136
    new-instance v0, Landroid/support/v7/widget/RecyclerView$1;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$1;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a0
    nop

    .line 160
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x280
    nop

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    .line 181
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x318
    nop

    .line 191
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x319
    nop

    .line 195
    new-instance v0, Landroid/support/v7/widget/c;

    invoke-direct {v0}, Landroid/support/v7/widget/c;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 220
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f0
    nop

    .line 221
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    .line 231
    new-instance v0, Landroid/support/v7/widget/RecyclerView$r;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$r;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 233
    new-instance v0, Landroid/support/v7/widget/RecyclerView$p;

    invoke-direct {v0}, Landroid/support/v7/widget/RecyclerView$p;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 238
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27d
    nop

    .line 239
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x27f
    nop

    .line 240
    new-instance v0, Landroid/support/v7/widget/RecyclerView$e;

    invoke-direct {v0, p0, v3}, Landroid/support/v7/widget/RecyclerView$e;-><init>(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$1;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    .line 242
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x310
    nop

    .line 244
    new-instance v0, Landroid/support/v7/widget/RecyclerView$2;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/RecyclerView$2;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    .line 272
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 273
    const/16 v3, 0x10

    if-lt v0, v3, :cond_c0

    move v0, v1

    :goto_70
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x317
    nop

    .line 275
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 276
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2ec
    nop

    .line 277
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v3

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x308
    nop

    .line 278
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30c
    nop

    .line 279
    invoke-static {p0}, Landroid/support/v4/view/o;->h(Landroid/view/View;)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_90

    move v2, v1

    :cond_90
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@763
    nop

    .line 281
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 282
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@958
    nop

    .line 283
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bO()V

    .line 285
    invoke-static {p0}, Landroid/support/v4/view/o;->l(Landroid/view/View;)I

    move-result v0

    if-nez v0, :cond_a9

    .line 287
    invoke-static {p0, v1}, Landroid/support/v4/view/o;->c(Landroid/view/View;I)V

    .line 290
    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "accessibility"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    .line 292
    new-instance v0, Landroid/support/v7/widget/g;

    invoke-direct {v0, p0}, Landroid/support/v7/widget/g;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@986
    nop

    .line 293
    return-void

    :cond_c0
    move v0, v2

    .line 273
    goto :goto_70
.end method

.method private a(Landroid/support/v4/b/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v4/b/a",
            "<",
            "Landroid/view/View;",
            "Landroid/graphics/Rect;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 2044
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 2045
    const/4 v0, 0x0

    move v6, v0

    :goto_8
    if-ge v6, v7, :cond_60

    .line 2046
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    .line 2047
    invoke-static {v5}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    .line 2048
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$g;

    .line 2049
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-nez v2, :cond_30

    .line 2050
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@23
    nop

    .line 2052
    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v5}, vtable@23
    nop

    move-result-object v2

    if-eqz v2, :cond_41

    .line 2053
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@26
    nop

    .line 2045
    :goto_3d
    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_8

    .line 2056
    :cond_41
    if-eqz v0, :cond_47

    .line 2057
    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView$g;)V

    goto :goto_3d

    .line 2060
    :cond_47
    new-instance v0, Landroid/support/v7/widget/RecyclerView$g;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@187
    nop

    move-result v5

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$g;-><init>(Landroid/support/v7/widget/RecyclerView$s;IIII)V

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView$g;)V

    goto :goto_3d

    .line 2064
    :cond_60
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2065
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$a;ZZ)V
    .registers 8

    .prologue
    const/4 v3, 0x1

    .line 515
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_c

    .line 516
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 518
    :cond_c
    if-eqz p2, :cond_10

    if-eqz p3, :cond_2b

    .line 520
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_19

    .line 521
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 527
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_2b

    .line 528
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    .line 529
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@20
    nop

    .line 532
    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 533
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    .line 534
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    .line 535
    if-eqz p1, :cond_3b

    .line 536
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@12
    nop

    .line 538
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_46

    .line 539
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@16
    nop

    .line 541
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2, p2}, vtable@15
    nop

    .line 542
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v3}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 543
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    .line 544
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$g;)V
    .registers 9

    .prologue
    const/4 v6, 0x0

    .line 2094
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 2095
    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->am(Landroid/view/View;)V

    .line 2096
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x10
    nop

    .line 2097
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    .line 2098
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v4

    .line 2099
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v5

    .line 2100
    if-ne v2, v4, :cond_18

    if-eq v3, v5, :cond_38

    .line 2101
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@33
    nop

    .line 2102
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v1

    add-int/2addr v1, v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@225
    nop

    move-result v6

    add-int/2addr v6, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v5, v1, v6}, vtable@460
    nop

    .line 2109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 2111
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cb()V

    .line 2123
    :cond_37
    :goto_37
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2118
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@33
    nop

    .line 2119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_37

    .line 2120
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cb()V

    goto :goto_37
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$s;Landroid/graphics/Rect;II)V
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 2069
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    .line 2070
    if-eqz p2, :cond_23

    #disallowed odex opcode
    #iget-quick v0, p2, field@0xc
    nop

    if-ne v0, p3, :cond_d

    #disallowed odex opcode
    #iget-quick v0, p2, field@0x14
    nop

    if-eq v0, p4, :cond_23

    .line 2073
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    .line 2077
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, p2, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x14
    nop

    move-object v1, p1

    move v4, p3

    move v5, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 2080
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cb()V

    .line 2091
    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2086
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    .line 2087
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_22

    .line 2088
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cb()V

    goto :goto_22
.end method

.method private a(Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v7/widget/RecyclerView$s;)V
    .registers 10

    .prologue
    const/4 v1, 0x0

    .line 2126
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@33
    nop

    .line 2127
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@908
    nop

    .line 2128
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->am(Landroid/view/View;)V

    .line 2129
    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0xc
    nop

    .line 2130
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    .line 2134
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v3

    .line 2135
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v4

    .line 2137
    if-eqz p2, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_39

    :cond_29
    move v6, v4

    move v5, v3

    .line 2146
    :goto_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    move-object v1, p1

    move-object v2, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_38

    .line 2148
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cb()V

    .line 2150
    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2141
    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v5

    .line 2142
    #disallowed odex opcode
    #iget-object-quick v0, p2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@319
    nop

    move-result v6

    .line 2143
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@33
    nop

    .line 2144
    #disallowed odex opcode
    #iput-object-quick p1, p2, field@0x10
    nop

    goto :goto_2b
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;I)V
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@821
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;IIII)V
    .registers 5

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@528
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->ar(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@806
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@908
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView;Z)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x310
    nop

    return p1
.end method

.method private am(Landroid/view/View;)V
    .registers 6

    .prologue
    const/4 v1, 0x1

    .line 642
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    if-ne v0, p0, :cond_19

    move v0, v1

    .line 643
    :goto_8
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@954
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 644
    if-nez v0, :cond_1b

    .line 645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@13
    nop

    .line 649
    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 642
    :cond_19
    const/4 v0, 0x0

    goto :goto_8

    .line 647
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@16
    nop

    goto :goto_18
.end method

.method private an(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 657
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 658
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_19

    .line 659
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 660
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    .line 661
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    .line 666
    :cond_19
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    .line 667
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;
    .registers 2

    .prologue
    .line 2494
    if-nez p0, :cond_4

    .line 2495
    const/4 v0, 0x0

    .line 2497
    :goto_3
    return-object v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x34
    nop

    goto :goto_3
.end method

.method private aq(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 4350
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_d

    .line 4351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    .line 4353
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@985
    nop

    .line 4354
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private ar(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 4357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_d

    .line 4358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    .line 4360
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@984
    nop

    .line 4361
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private as(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 6413
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6414
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private at(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 6417
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 6418
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6420
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView;I)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->aq(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@908
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x313
    nop

    return v0
.end method

.method static synthetic b(Landroid/support/v7/widget/RecyclerView;Z)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x319
    nop

    return p1
.end method

.method private bO()V
    .registers 3

    .prologue
    .line 314
    new-instance v0, Landroid/support/v7/widget/b;

    new-instance v1, Landroid/support/v7/widget/RecyclerView$4;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$4;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0, v1}, Landroid/support/v7/widget/b;-><init>(Landroid/support/v7/widget/b$b;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    .line 370
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bQ()V
    .registers 2

    .prologue
    .line 895
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_d

    .line 896
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 898
    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bS()V
    .registers 2

    .prologue
    .line 1158
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 1159
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    .line 1160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bT()V
    .registers 3

    .prologue
    .line 1188
    const/4 v0, 0x0

    .line 1189
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    .line 1190
    :cond_b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-eqz v1, :cond_16

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1191
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1192
    :cond_21
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    if-eqz v1, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1193
    :cond_2c
    if-eqz v0, :cond_31

    .line 1194
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 1196
    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bZ()V
    .registers 2

    .prologue
    .line 1649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-eqz v0, :cond_9

    .line 1650
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1652
    :cond_9
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bT()V

    .line 1653
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    .line 1654
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->at(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@908
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic c(Landroid/support/v7/widget/RecyclerView;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    return v0
.end method

.method private ca()Z
    .registers 2

    .prologue
    .line 1742
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private cb()V
    .registers 2

    .prologue
    .line 1750
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x310
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-eqz v0, :cond_10

    .line 1751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1752
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x310
    nop

    .line 1754
    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cc()Z
    .registers 2

    .prologue
    .line 1757
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@110
    nop

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method

.method private cd()V
    .registers 6

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 1767
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    if-eqz v0, :cond_13

    .line 1770
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    .line 1771
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@970
    nop

    .line 1772
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@21
    nop

    .line 1777
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@110
    nop

    move-result v0

    if-eqz v0, :cond_7d

    .line 1778
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 1782
    :goto_24
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_3a

    :cond_2c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27d
    nop

    if-nez v0, :cond_3a

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_83

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ca()Z

    move-result v0

    if-eqz v0, :cond_83

    :cond_3a
    move v0, v2

    .line 1784
    :goto_3b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x313
    nop

    if-eqz v3, :cond_85

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e4
    nop

    if-eqz v3, :cond_85

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x318
    nop

    if-nez v3, :cond_53

    if-nez v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView$h;->c(Landroid/support/v7/widget/RecyclerView$h;)Z

    move-result v3

    if-eqz v3, :cond_85

    :cond_53
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x318
    nop

    if-eqz v3, :cond_5f

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@22
    nop

    move-result v3

    if-eqz v3, :cond_85

    :cond_5f
    move v3, v2

    :goto_60
    invoke-static {v4, v3}, Landroid/support/v7/widget/RecyclerView$p;->c(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1788
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2b0
    nop

    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView$p;->o(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v4

    if-eqz v4, :cond_87

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x318
    nop

    if-nez v0, :cond_87

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cc()Z

    move-result v0

    if-eqz v0, :cond_87

    :goto_79
    invoke-static {v3, v2}, Landroid/support/v7/widget/RecyclerView$p;->d(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1791
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1780
    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24

    :cond_83
    move v0, v1

    .line 1782
    goto :goto_3b

    :cond_85
    move v3, v1

    .line 1784
    goto :goto_60

    :cond_87
    move v2, v1

    .line 1788
    goto :goto_79
.end method

.method static synthetic ck()Landroid/view/animation/Interpolator;
    .registers 1

    .prologue
    .line 86
    sget-object v0, Landroid/support/v7/widget/RecyclerView;->mI:Landroid/view/animation/Interpolator;

    return-object v0
.end method

.method static synthetic cl()Z
    .registers 1

    .prologue
    .line 86
    sget-boolean v0, Landroid/support/v7/widget/RecyclerView;->lO:Z

    return v0
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 3

    .prologue
    .line 86
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->w(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->as(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;Z)V
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@908
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic d(Landroid/support/v7/widget/RecyclerView;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x315
    nop

    return v0
.end method

.method static synthetic e(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$h;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method static synthetic e(Landroid/support/v7/widget/RecyclerView;II)V
    .registers 3

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic e(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic f(Landroid/support/v7/widget/RecyclerView;)V
    .registers 1

    .prologue
    .line 86
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bQ()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic g(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$a;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic h(Landroid/support/v7/widget/RecyclerView;)Z
    .registers 2

    .prologue
    .line 86
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ca()Z

    move-result v0

    return v0
.end method

.method private h(Landroid/view/MotionEvent;)Z
    .registers 9

    .prologue
    const/4 v6, 0x3

    const/4 v1, 0x0

    .line 1428
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v3

    .line 1429
    if-eq v3, v6, :cond_a

    if-nez v3, :cond_d

    .line 1430
    :cond_a
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 1433
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v2, v1

    .line 1434
    :goto_14
    if-ge v2, v4, :cond_2e

    .line 1435
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$i;

    .line 1436
    invoke-interface {v0, p0, p1}, Landroid/support/v7/widget/RecyclerView$i;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_2a

    if-eq v3, v6, :cond_2a

    .line 1437
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    .line 1438
    const/4 v0, 0x1

    .line 1441
    :goto_29
    return v0

    .line 1434
    :cond_2a
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_14

    :cond_2e
    move v0, v1

    .line 1441
    goto :goto_29
.end method

.method static synthetic i(Landroid/support/v7/widget/RecyclerView;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method private i(Landroid/view/MotionEvent;)Z
    .registers 8

    .prologue
    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    .line 1445
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    .line 1446
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2cc
    nop

    if-eqz v3, :cond_f

    .line 1447
    if-nez v0, :cond_2c

    .line 1449
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2cc
    nop

    .line 1462
    :cond_f
    if-eqz v0, :cond_3e

    .line 1463
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v3, v2

    .line 1464
    :goto_18
    if-ge v3, v4, :cond_3e

    .line 1465
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$i;

    .line 1466
    invoke-interface {v0, p0, p1}, Landroid/support/v7/widget/RecyclerView$i;->a(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 1467
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    move v0, v1

    .line 1472
    :goto_2b
    return v0

    .line 1451
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    invoke-interface {v2, p0, p1}, Landroid/support/v7/widget/RecyclerView$i;->b(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V

    .line 1452
    const/4 v2, 0x3

    if-eq v0, v2, :cond_36

    if-ne v0, v1, :cond_38

    .line 1454
    :cond_36
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x2cc
    nop

    :cond_38
    move v0, v1

    .line 1456
    goto :goto_2b

    .line 1464
    :cond_3a
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_18

    :cond_3e
    move v0, v2

    .line 1472
    goto :goto_2b
.end method

.method static synthetic j(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$j;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method private j(Landroid/view/MotionEvent;)V
    .registers 6

    .prologue
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1657
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1658
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    if-ne v1, v2, :cond_2b

    .line 1660
    if-nez v0, :cond_2c

    const/4 v0, 0x1

    .line 1661
    :goto_11
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f4
    nop

    .line 1662
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v1

    add-float/2addr v1, v3

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2f8
    nop

    .line 1663
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    .line 1665
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1660
    :cond_2c
    const/4 v0, 0x0

    goto :goto_11
.end method

.method static synthetic k(Landroid/support/v7/widget/RecyclerView;)Z
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    return v0
.end method

.method static synthetic l(Landroid/support/v7/widget/RecyclerView;)Landroid/view/accessibility/AccessibilityManager;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    return-object v0
.end method

.method static synthetic m(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/g;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method static synthetic n(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$m;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    return-object v0
.end method

.method static synthetic o(Landroid/support/v7/widget/RecyclerView;)Landroid/support/v7/widget/RecyclerView$r;
    .registers 2

    .prologue
    .line 86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    return-object v0
.end method

.method private setScrollState(I)V
    .registers 3

    .prologue
    .line 740
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    if-ne p1, v0, :cond_5

    .line 754
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 746
    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2f0
    nop

    .line 747
    const/4 v0, 0x2

    if-eq p1, v0, :cond_d

    .line 748
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bS()V

    .line 750
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    if-eqz v0, :cond_16

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1}, vtable@11
    nop

    .line 753
    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@100
    nop

    goto :goto_4
.end method

.method private v(II)V
    .registers 6

    .prologue
    .line 1166
    if-gez p1, :cond_2c

    .line 1167
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    .line 1168
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    neg-int v1, p1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 1174
    :cond_12
    :goto_12
    if-gez p2, :cond_3e

    .line 1175
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    .line 1176
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    neg-int v1, p2

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    .line 1182
    :cond_24
    :goto_24
    if-nez p1, :cond_28

    if-eqz p2, :cond_2b

    .line 1183
    :cond_28
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 1185
    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1169
    :cond_2c
    if-lez p1, :cond_12

    .line 1170
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    .line 1171
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    int-to-float v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_12

    .line 1177
    :cond_3e
    if-lez p2, :cond_24

    .line 1178
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    .line 1179
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    int-to-float v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_24
.end method

.method private w(II)V
    .registers 5

    .prologue
    .line 1199
    const/4 v0, 0x0

    .line 1200
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    if-eqz v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_15

    if-lez p1, :cond_15

    .line 1201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    .line 1203
    :cond_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    if-eqz v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_2a

    if-gez p1, :cond_2a

    .line 1204
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1206
    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    if-eqz v1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_3f

    if-lez p2, :cond_3f

    .line 1207
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1209
    :cond_3f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    if-eqz v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_54

    if-gez p2, :cond_54

    .line 1210
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result v1

    or-int/2addr v0, v1

    .line 1212
    :cond_54
    if-eqz v0, :cond_59

    .line 1213
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 1215
    :cond_59
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method A(II)V
    .registers 9

    .prologue
    .line 2391
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    .line 2392
    add-int v3, p1, p2

    .line 2394
    const/4 v0, 0x0

    move v1, v0

    :goto_a
    if-ge v1, v2, :cond_43

    .line 2395
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    .line 2396
    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v4

    .line 2397
    if-eqz v4, :cond_1e

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@18
    nop

    move-result v5

    if-eqz v5, :cond_22

    .line 2394
    :cond_1e
    :goto_1e
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_a

    .line 2400
    :cond_22
    #disallowed odex opcode
    #iget-quick v5, v4, field@0x24
    nop

    if-lt v5, p1, :cond_1e

    #disallowed odex opcode
    #iget-quick v5, v4, field@0x24
    nop

    if-ge v5, v3, :cond_1e

    .line 2403
    const/4 v5, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 2404
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ca()Z

    move-result v5

    if-eqz v5, :cond_39

    .line 2405
    const/16 v5, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@11
    nop

    .line 2408
    :cond_39
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v4, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e
    nop

    goto :goto_1e

    .line 2411
    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@11
    nop

    .line 2412
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public addFocusables(Ljava/util/ArrayList;II)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;II)V"
        }
    .end annotation

    .prologue
    .line 1332
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2, p3}, vtable@33
    nop

    move-result v0

    if-nez v0, :cond_b

    .line 1333
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    .line 1335
    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public al(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;
    .registers 5

    .prologue
    .line 2485
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    .line 2486
    if-eqz v0, :cond_2b

    if-eq v0, p0, :cond_2b

    .line 2487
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

    const-string v2, " is not a direct child of "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2490
    :cond_2b
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    return-object v0
.end method

.method ap(Landroid/view/View;)Landroid/graphics/Rect;
    .registers 10

    .prologue
    const/4 v4, 0x0

    .line 2652
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 2653
    #disallowed odex opcode
    #iget-boolean-quick v1, v0, field@0x2e
    nop

    if-nez v1, :cond_e

    .line 2654
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    .line 2669
    :goto_d
    return-object v0

    .line 2657
    :cond_e
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x30
    nop

    .line 2658
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v4, v4, v4}, vtable@33
    nop

    .line 2659
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v5

    move v3, v4

    .line 2660
    :goto_1a
    if-ge v3, v5, :cond_58

    .line 2661
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v4, v4, v4}, vtable@33
    nop

    .line 2662
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$f;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6, p1, p0, v7}, vtable@14
    nop

    .line 2663
    #disallowed odex opcode
    #iget-quick v1, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0xc
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v2, field@0xc
    nop

    .line 2664
    #disallowed odex opcode
    #iget-quick v1, v2, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x14
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x14
    nop

    .line 2665
    #disallowed odex opcode
    #iget-quick v1, v2, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x10
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x10
    nop

    .line 2666
    #disallowed odex opcode
    #iget-quick v1, v2, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-quick v6, v6, field@0x8
    nop

    add-int/2addr v1, v6

    #disallowed odex opcode
    #iput-quick v1, v2, field@0x8
    nop

    .line 2660
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_1a

    .line 2668
    :cond_58
    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e
    nop

    move-object v0, v2

    .line 2669
    goto :goto_d
.end method

.method assertNotInLayoutOrScroll(Ljava/lang/String;)V
    .registers 4

    .prologue
    .line 1390
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x319
    nop

    if-eqz v0, :cond_14

    .line 1391
    if-nez p1, :cond_e

    .line 1392
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call this method while RecyclerView is computing a layout or scrolling"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1395
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1397
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method b(IIZ)V
    .registers 11

    .prologue
    const/4 v6, 0x1

    .line 2356
    add-int v1, p1, p2

    .line 2357
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    .line 2358
    const/4 v0, 0x0

    :goto_a
    if-ge v0, v2, :cond_3e

    .line 2359
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v3

    .line 2360
    if-eqz v3, :cond_2b

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v4

    if-nez v4, :cond_2b

    .line 2361
    #disallowed odex opcode
    #iget-quick v4, v3, field@0x24
    nop

    if-lt v4, v1, :cond_2e

    .line 2367
    neg-int v4, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, p3}, vtable@25
    nop

    .line 2368
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    invoke-static {v3, v6}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 2358
    :cond_2b
    :goto_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    .line 2369
    :cond_2e
    #disallowed odex opcode
    #iget-quick v4, v3, field@0x24
    nop

    if-lt v4, p1, :cond_2b

    .line 2374
    add-int/lit8 v4, p1, -0x1

    neg-int v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5, p3}, vtable@23
    nop

    .line 2376
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    invoke-static {v3, v6}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    goto :goto_2b

    .line 2380
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@21
    nop

    .line 2381
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 2382
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bP()V
    .registers 3

    .prologue
    .line 373
    new-instance v0, Landroid/support/v7/widget/a;

    new-instance v1, Landroid/support/v7/widget/RecyclerView$5;

    invoke-direct {v1, p0}, Landroid/support/v7/widget/RecyclerView$5;-><init>(Landroid/support/v7/widget/RecyclerView;)V

    invoke-direct {v0, v1}, Landroid/support/v7/widget/a;-><init>(Landroid/support/v7/widget/a$a;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    .line 438
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bR()V
    .registers 2

    .prologue
    .line 1091
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-nez v0, :cond_a

    .line 1092
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x314
    nop

    .line 1093
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x315
    nop

    .line 1095
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bU()V
    .registers 5

    .prologue
    .line 1240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_5

    .line 1250
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1243
    :cond_5
    new-instance v0, Landroid/support/v4/widget/d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 1244
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_36

    .line 1245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4

    .line 1248
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4
.end method

.method bV()V
    .registers 5

    .prologue
    .line 1253
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_5

    .line 1263
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1256
    :cond_5
    new-instance v0, Landroid/support/v4/widget/d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    .line 1257
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_36

    .line 1258
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4

    .line 1261
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4
.end method

.method bW()V
    .registers 5

    .prologue
    .line 1266
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_5

    .line 1277
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1269
    :cond_5
    new-instance v0, Landroid/support/v4/widget/d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    .line 1270
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_36

    .line 1271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4

    .line 1274
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4
.end method

.method bX()V
    .registers 5

    .prologue
    .line 1280
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_5

    .line 1290
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1283
    :cond_5
    new-instance v0, Landroid/support/v4/widget/d;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v4/widget/d;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 1284
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_36

    .line 1285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4

    .line 1288
    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@17
    nop

    goto :goto_4
.end method

.method bY()V
    .registers 2

    .prologue
    .line 1293
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    .line 1294
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ce()V
    .registers 15

    .prologue
    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 1816
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_f

    .line 1817
    const-string v0, "RecyclerView"

    const-string v1, "No adapter attached; skipping layout"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 2029
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1820
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1821
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 1822
    #disallowed odex opcode
    #iput-boolean-quick v9, p0, field@0x319
    nop

    .line 1824
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cd()V

    .line 1826
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->o(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    if-eqz v0, :cond_91

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27f
    nop

    if-eqz v0, :cond_91

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ca()Z

    move-result v0

    if-eqz v0, :cond_91

    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    :goto_35
    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x10
    nop

    .line 1828
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x27f
    nop

    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x27d
    nop

    .line 1830
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView$p;->n(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v1

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$p;->b(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1831
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    .line 1833
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->o(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    if-eqz v0, :cond_b2

    .line 1835
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1836
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1837
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v10

    move v8, v7

    .line 1838
    :goto_6d
    if-ge v8, v10, :cond_b2

    .line 1839
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    .line 1840
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v0

    if-nez v0, :cond_8d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_93

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-nez v0, :cond_93

    .line 1838
    :cond_8d
    :goto_8d
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_6d

    :cond_91
    move-object v0, v6

    .line 1826
    goto :goto_35

    .line 1843
    :cond_93
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x8
    nop

    .line 1844
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v11, v0, field@0x8
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerView$g;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@187
    nop

    move-result v5

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$g;-><init>(Landroid/support/v7/widget/RecyclerView$s;IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v1, v0}, vtable@22
    nop

    goto :goto_8d

    .line 1848
    :cond_b2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->n(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    if-eqz v0, :cond_1e5

    .line 1855
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@967
    nop

    .line 1857
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    if-eqz v0, :cond_101

    .line 1858
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    move v0, v7

    .line 1859
    :goto_ca
    if-ge v0, v1, :cond_101

    .line 1860
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v2

    .line 1861
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v3

    if-eqz v3, :cond_fe

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_fe

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    if-nez v3, :cond_fe

    .line 1862
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@972
    nop

    move-result-wide v4

    .line 1863
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@22
    nop

    .line 1864
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 1859
    :cond_fe
    add-int/lit8 v0, v0, 0x1

    goto :goto_ca

    .line 1869
    :cond_101
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->p(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    .line 1870
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {v1, v7}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1872
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@52
    nop

    .line 1873
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    invoke-static {v1, v0}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1875
    new-instance v3, Landroid/support/v4/b/a;

    invoke-direct {v3}, Landroid/support/v4/b/a;-><init>()V

    move v1, v7

    .line 1876
    :goto_120
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-ge v1, v0, :cond_175

    .line 1878
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v4

    .line 1879
    invoke-static {v4}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_13c

    .line 1876
    :cond_138
    :goto_138
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_120

    :cond_13c
    move v2, v7

    .line 1882
    :goto_13d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    if-ge v2, v0, :cond_40f

    .line 1883
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 1884
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    if-ne v0, v4, :cond_171

    move v0, v9

    .line 1889
    :goto_156
    if-nez v0, :cond_138

    .line 1890
    new-instance v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@288
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@187
    nop

    move-result v10

    invoke-direct {v0, v2, v5, v8, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@22
    nop

    goto :goto_138

    .line 1882
    :cond_171
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_13d

    .line 1895
    :cond_175
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    .line 1896
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-object v8, v3

    .line 1913
    :goto_17e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    .line 1914
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v7}, Landroid/support/v7/widget/RecyclerView$p;->b(Landroid/support/v7/widget/RecyclerView$p;I)I

    .line 1917
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v7}, Landroid/support/v7/widget/RecyclerView$p;->b(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1918
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@52
    nop

    .line 1920
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v7}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1921
    #disallowed odex opcode
    #iput-object-quick v6, p0, field@0x290
    nop

    .line 1924
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->o(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    if-eqz v0, :cond_231

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_231

    move v0, v9

    :goto_1b1
    invoke-static {v1, v0}, Landroid/support/v7/widget/RecyclerView$p;->c(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->o(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    if-eqz v0, :cond_3c5

    .line 1928
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    if-eqz v0, :cond_234

    new-instance v0, Landroid/support/v4/b/a;

    invoke-direct {v0}, Landroid/support/v4/b/a;-><init>()V

    move-object v10, v0

    .line 1930
    :goto_1c8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v12

    move v11, v7

    .line 1931
    :goto_1cf
    if-ge v11, v12, :cond_272

    .line 1932
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v11}, vtable@21
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v1

    .line 1933
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_236

    .line 1931
    :goto_1e1
    add-int/lit8 v0, v11, 0x1

    move v11, v0

    goto :goto_1cf

    .line 1898
    :cond_1e5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@968
    nop

    .line 1900
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 1901
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    if-eqz v0, :cond_40c

    .line 1902
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    move v0, v7

    .line 1903
    :goto_1fa
    if-ge v0, v1, :cond_40c

    .line 1904
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v2

    .line 1905
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v3

    if-eqz v3, :cond_22e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_22e

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    if-nez v3, :cond_22e

    .line 1906
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@972
    nop

    move-result-wide v4

    .line 1907
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x10
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v2}, vtable@22
    nop

    .line 1908
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@23
    nop

    .line 1903
    :cond_22e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1fa

    :cond_231
    move v0, v7

    .line 1924
    goto/16 :goto_1b1

    :cond_234
    move-object v10, v6

    .line 1928
    goto :goto_1c8

    .line 1936
    :cond_236
    #disallowed odex opcode
    #iget-object-quick v5, v1, field@0x8
    nop

    .line 1937
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@972
    nop

    move-result-wide v2

    .line 1938
    if-eqz v10, :cond_254

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_254

    .line 1939
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v0, v1}, vtable@22
    nop

    goto :goto_1e1

    .line 1941
    :cond_254
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v13, v0, field@0xc
    nop

    new-instance v0, Landroid/support/v7/widget/RecyclerView$g;

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@288
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@187
    nop

    move-result v5

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView$g;-><init>(Landroid/support/v7/widget/RecyclerView$s;IIII)V

    #disallowed odex opcode
    #invoke-virtual-quick {v13, v1, v0}, vtable@22
    nop

    goto/16 :goto_1e1

    .line 1945
    :cond_272
    invoke-direct {p0, v8}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v4/b/a;)V

    .line 1947
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    .line 1948
    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_280
    if-ltz v1, :cond_2bc

    .line 1949
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 1950
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_2b8

    .line 1951
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$g;

    .line 1952
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@24
    nop

    .line 1954
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    .line 1955
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v7}, vtable@908
    nop

    .line 1956
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@12
    nop

    .line 1958
    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView$g;)V

    .line 1948
    :cond_2b8
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_280

    .line 1962
    :cond_2bc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    .line 1963
    if-lez v0, :cond_311

    .line 1964
    add-int/lit8 v0, v0, -0x1

    move v3, v0

    :goto_2c9
    if-ltz v3, :cond_311

    .line 1965
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 1966
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$g;

    .line 1967
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    if-nez v2, :cond_2f3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@13
    nop

    move-result v2

    if-nez v2, :cond_30b

    .line 1969
    :cond_2f3
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@24
    nop

    .line 1970
    if-eqz v8, :cond_30f

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v2}, vtable@16
    nop

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    .line 1972
    :goto_304
    #disallowed odex opcode
    #iget-quick v4, v1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x18
    nop

    invoke-direct {p0, v0, v2, v4, v1}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView$s;Landroid/graphics/Rect;II)V

    .line 1964
    :cond_30b
    add-int/lit8 v0, v3, -0x1

    move v3, v0

    goto :goto_2c9

    :cond_30f
    move-object v2, v6

    .line 1970
    goto :goto_304

    .line 1978
    :cond_311
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v11

    move v8, v7

    .line 1979
    :goto_31a
    if-ge v8, v11, :cond_366

    .line 1980
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@21
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$s;

    .line 1981
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@27
    nop

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/support/v7/widget/RecyclerView$g;

    .line 1982
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/support/v7/widget/RecyclerView$g;

    .line 1983
    if-eqz v3, :cond_362

    if-eqz v5, :cond_362

    .line 1984
    #disallowed odex opcode
    #iget-quick v0, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v5, field@0x10
    nop

    if-ne v0, v2, :cond_34c

    #disallowed odex opcode
    #iget-quick v0, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, v5, field@0x18
    nop

    if-eq v0, v2, :cond_362

    .line 1985
    :cond_34c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@33
    nop

    .line 1990
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v3, v3, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v4, v5, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_362

    .line 1992
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cb()V

    .line 1979
    :cond_362
    add-int/lit8 v0, v8, 0x1

    move v8, v0

    goto :goto_31a

    .line 1998
    :cond_366
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    if-eqz v0, :cond_3a1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    .line 2000
    :goto_374
    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_377
    if-ltz v2, :cond_3c5

    .line 2001
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@21
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-wide v4

    .line 2002
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 2003
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    .line 2004
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_3a3

    .line 2000
    :cond_39d
    :goto_39d
    add-int/lit8 v0, v2, -0x1

    move v2, v0

    goto :goto_377

    :cond_3a1
    move v0, v7

    .line 1998
    goto :goto_374

    .line 2009
    :cond_3a3
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView$l;->d(Landroid/support/v7/widget/RecyclerView$l;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_39d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView$l;->d(Landroid/support/v7/widget/RecyclerView$l;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_39d

    .line 2011
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v1}, vtable@16
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView$s;

    invoke-direct {p0, v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v7/widget/RecyclerView$s;)V

    goto :goto_39d

    .line 2017
    :cond_3c5
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@981
    nop

    .line 2018
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView$p;->n(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v2

    if-nez v2, :cond_40a

    :goto_3d4
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v9}, vtable@20
    nop

    .line 2019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x1c
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$p;->c(Landroid/support/v7/widget/RecyclerView$p;I)I

    .line 2020
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x318
    nop

    .line 2021
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v7}, Landroid/support/v7/widget/RecyclerView$p;->c(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 2022
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v7}, Landroid/support/v7/widget/RecyclerView$p;->d(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 2023
    #disallowed odex opcode
    #iput-boolean-quick v7, p0, field@0x319
    nop

    .line 2024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    invoke-static {v0, v7}, Landroid/support/v7/widget/RecyclerView$h;->a(Landroid/support/v7/widget/RecyclerView$h;Z)Z

    .line 2025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$l;->d(Landroid/support/v7/widget/RecyclerView$l;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_404

    .line 2026
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$l;->d(Landroid/support/v7/widget/RecyclerView$l;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 2028
    :cond_404
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-object-quick v6, v0, field@0x10
    nop

    goto/16 :goto_e

    :cond_40a
    move v9, v7

    .line 2018
    goto :goto_3d4

    :cond_40c
    move-object v8, v6

    goto/16 :goto_17e

    :cond_40f
    move v0, v7

    goto/16 :goto_156
.end method

.method cf()V
    .registers 5

    .prologue
    .line 2170
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    .line 2171
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_1d

    .line 2172
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    .line 2173
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v3, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x2e
    nop

    .line 2171
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 2175
    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    .line 2176
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cg()V
    .registers 5

    .prologue
    .line 2279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    .line 2280
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_1f

    .line 2281
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v2

    .line 2286
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    if-nez v3, :cond_1c

    .line 2287
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    .line 2280
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 2290
    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method ch()V
    .registers 5

    .prologue
    .line 2293
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    .line 2294
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_1f

    .line 2295
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v2

    .line 2296
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    if-nez v3, :cond_1c

    .line 2297
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@16
    nop

    .line 2294
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 2300
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    .line 2301
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .registers 3

    .prologue
    .line 2251
    instance-of v0, p1, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method ci()V
    .registers 6

    .prologue
    .line 2415
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    .line 2416
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_62

    .line 2417
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v2

    .line 2419
    if-eqz v2, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_1e

    .line 2416
    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 2422
    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_2e

    .line 2423
    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_1b

    .line 2424
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@14
    nop

    move-result v3

    if-eqz v3, :cond_1b

    .line 2425
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@20
    nop

    move-result v3

    .line 2426
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v4

    if-ne v4, v3, :cond_5a

    .line 2428
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v3

    if-eqz v3, :cond_4e

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ca()Z

    move-result v3

    if-nez v3, :cond_56

    .line 2429
    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v4}, vtable@16
    nop

    goto :goto_1b

    .line 2434
    :cond_56
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_1b

    .line 2439
    :cond_5a
    const/4 v3, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 2440
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_1b

    .line 2444
    :cond_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cj()V
    .registers 5

    .prologue
    .line 2451
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    .line 2452
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_22

    .line 2453
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v2

    .line 2454
    if-eqz v2, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v3

    if-nez v3, :cond_1f

    .line 2455
    const/4 v3, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    .line 2452
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 2458
    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@966
    nop

    .line 2459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    .line 2460
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected computeHorizontalScrollExtent()I
    .registers 3

    .prologue
    .line 1003
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@61
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected computeHorizontalScrollOffset()I
    .registers 3

    .prologue
    .line 980
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected computeHorizontalScrollRange()I
    .registers 3

    .prologue
    .line 1023
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@65
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected computeVerticalScrollExtent()I
    .registers 3

    .prologue
    .line 1066
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@63
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected computeVerticalScrollOffset()I
    .registers 3

    .prologue
    .line 1045
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method protected computeVerticalScrollRange()I
    .registers 3

    .prologue
    .line 1086
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@89
    nop

    move-result v0

    :goto_10
    return v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_10
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 9

    .prologue
    const/4 v2, 0x1

    const/4 v1, 0x0

    .line 2180
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    .line 2182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v4

    move v3, v1

    .line 2183
    :goto_c
    if-ge v3, v4, :cond_1f

    .line 2184
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$f;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0, v5}, vtable@16
    nop

    .line 2183
    add-int/lit8 v0, v3, 0x1

    move v3, v0

    goto :goto_c

    .line 2189
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_141

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_141

    .line 2190
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v3

    .line 2191
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eqz v0, :cond_121

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v0

    .line 2192
    :goto_37
    const/high16 v4, 0x43870000    # 270.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    .line 2193
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    neg-int v4, v4

    add-int/2addr v0, v4

    int-to-float v0, v0

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v4}, vtable@123
    nop

    .line 2194
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    if-eqz v0, :cond_124

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_124

    move v0, v2

    .line 2195
    :goto_54
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@100
    nop

    .line 2197
    :goto_57
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    if-eqz v3, :cond_89

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_89

    .line 2198
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v4

    .line 2199
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27e
    nop

    if-eqz v3, :cond_78

    .line 2200
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v5}, vtable@123
    nop

    .line 2202
    :cond_78
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    if-eqz v3, :cond_127

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_127

    move v3, v2

    :goto_85
    or-int/2addr v0, v3

    .line 2203
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@100
    nop

    .line 2205
    :cond_89
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    if-eqz v3, :cond_c2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_c2

    .line 2206
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v4

    .line 2207
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v5

    .line 2208
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x27e
    nop

    if-eqz v3, :cond_12a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    .line 2209
    :goto_a5
    const/high16 v6, 0x42b40000    # 90.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6}, vtable@101
    nop

    .line 2210
    neg-int v3, v3

    int-to-float v3, v3

    neg-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3, v5}, vtable@123
    nop

    .line 2211
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    if-eqz v3, :cond_12d

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@13
    nop

    move-result v3

    if-eqz v3, :cond_12d

    move v3, v2

    :goto_be
    or-int/2addr v0, v3

    .line 2212
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@100
    nop

    .line 2214
    :cond_c2
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    if-eqz v3, :cond_105

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    if-nez v3, :cond_105

    .line 2215
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v3

    .line 2216
    const/high16 v4, 0x43340000    # 180.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4}, vtable@101
    nop

    .line 2217
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x27e
    nop

    if-eqz v4, :cond_12f

    .line 2218
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    neg-int v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    neg-int v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v6

    add-int/2addr v5, v6

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    .line 2222
    :goto_f4
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e0
    nop

    if-eqz v4, :cond_101

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@13
    nop

    move-result v4

    if-eqz v4, :cond_101

    move v1, v2

    :cond_101
    or-int/2addr v0, v1

    .line 2223
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@100
    nop

    .line 2229
    :cond_105
    if-nez v0, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    if-eqz v1, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-lez v1, :cond_13f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    if-eqz v1, :cond_13f

    .line 2234
    :goto_11b
    if-eqz v2, :cond_120

    .line 2235
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 2237
    :cond_120
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_121
    move v0, v1

    .line 2191
    goto/16 :goto_37

    :cond_124
    move v0, v1

    .line 2194
    goto/16 :goto_54

    :cond_127
    move v3, v1

    .line 2202
    goto/16 :goto_85

    :cond_12a
    move v3, v1

    .line 2208
    goto/16 :goto_a5

    :cond_12d
    move v3, v1

    .line 2211
    goto :goto_be

    .line 2220
    :cond_12f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v4

    neg-int v4, v4

    int-to-float v4, v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v5}, vtable@123
    nop

    goto :goto_f4

    :cond_13f
    move v2, v0

    goto :goto_11b

    :cond_141
    move v0, v1

    goto/16 :goto_57
.end method

.method e(IZ)Landroid/support/v7/widget/RecyclerView$s;
    .registers 7

    .prologue
    .line 2536
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    .line 2537
    const/4 v0, 0x0

    move v1, v0

    :goto_8
    if-ge v1, v2, :cond_2d

    .line 2538
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 2539
    if-eqz v0, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v3

    if-nez v3, :cond_29

    .line 2540
    if-eqz p2, :cond_23

    .line 2541
    #disallowed odex opcode
    #iget-quick v3, v0, field@0x24
    nop

    if-ne v3, p1, :cond_29

    .line 2552
    :cond_22
    :goto_22
    return-object v0

    .line 2544
    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v3

    if-eq v3, p1, :cond_22

    .line 2537
    :cond_29
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    .line 2552
    :cond_2d
    const/4 v0, 0x0

    goto :goto_22
.end method

.method f(Landroid/support/v7/widget/RecyclerView$s;)J
    .registers 4

    .prologue
    .line 2036
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@26
    nop

    move-result-wide v0

    :goto_c
    return-wide v0

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x24
    nop

    int-to-long v0, v0

    goto :goto_c
.end method

.method public fling(II)Z
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 1130
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    if-ge v1, v2, :cond_a

    move p1, v0

    .line 1133
    :cond_a
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    if-ge v1, v2, :cond_13

    move p2, v0

    .line 1136
    :cond_13
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    neg-int v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1137
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30c
    nop

    neg-int v2, v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30c
    nop

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1138
    if-nez v1, :cond_31

    if-eqz v2, :cond_37

    .line 1139
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    .line 1140
    const/4 v0, 0x1

    .line 1142
    :cond_37
    return v0
.end method

.method public focusSearch(Landroid/view/View;I)Landroid/view/View;
    .registers 6

    .prologue
    .line 1300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@97
    nop

    move-result-object v0

    .line 1301
    if-eqz v0, :cond_9

    .line 1311
    :cond_8
    :goto_8
    return-object v0

    .line 1304
    :cond_9
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v0

    .line 1305
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2}, vtable@14
    nop

    move-result-object v0

    .line 1306
    if-nez v0, :cond_28

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_28

    .line 1307
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 1308
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, v1, v2}, vtable@14
    nop

    move-result-object v0

    .line 1309
    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@981
    nop

    .line 1311
    :cond_28
    if-nez v0, :cond_8

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    goto :goto_8
.end method

.method protected generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .registers 3

    .prologue
    .line 2256
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_c

    .line 2257
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2259
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v0

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .prologue
    .line 2264
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_c

    .line 2265
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2267
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@43
    nop

    move-result-object v0

    return-object v0
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    .prologue
    .line 2272
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-nez v0, :cond_c

    .line 2273
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "RecyclerView has no LayoutManager"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2275
    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/support/v7/widget/RecyclerView$a;
    .registers 2

    .prologue
    .line 553
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method public getChildPosition(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 2507
    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v0

    .line 2508
    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v0

    :goto_a
    return v0

    :cond_b
    const/4 v0, -0x1

    goto :goto_a
.end method

.method public getCompatAccessibilityDelegate()Landroid/support/v7/widget/g;
    .registers 2

    .prologue
    .line 300
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    return-object v0
.end method

.method public getItemAnimator()Landroid/support/v7/widget/RecyclerView$d;
    .registers 2

    .prologue
    .line 1738
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    return-object v0
.end method

.method public getLayoutManager()Landroid/support/v7/widget/RecyclerView$h;
    .registers 2

    .prologue
    .line 676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method public getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$k;
    .registers 2

    .prologue
    .line 688
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    return-object v0
.end method

.method public getScrollState()I
    .registers 2

    .prologue
    .line 736
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    return v0
.end method

.method k(Z)V
    .registers 4

    .prologue
    const/4 v1, 0x0

    .line 1098
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-eqz v0, :cond_1a

    .line 1099
    if-eqz p1, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x315
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_16

    .line 1101
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    .line 1103
    :cond_16
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x314
    nop

    .line 1104
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x315
    nop

    .line 1106
    :cond_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public offsetChildrenHorizontal(I)V
    .registers 5

    .prologue
    .line 2645
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    .line 2646
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_15

    .line 2647
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@468
    nop

    .line 2646
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 2649
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public offsetChildrenVertical(I)V
    .registers 5

    .prologue
    .line 2607
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v1

    .line 2608
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_15

    .line 2609
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@21
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@469
    nop

    .line 2608
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 2611
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1339
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 1340
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x311
    nop

    .line 1341
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x313
    nop

    .line 1342
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_12

    .line 1343
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@103
    nop

    .line 1345
    :cond_12
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x310
    nop

    .line 1346
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildAttachedToWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 2624
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChildDetachedFromWindow(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 2636
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1350
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 1351
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_d

    .line 1352
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 1354
    :cond_d
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x313
    nop

    .line 1356
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    .line 1357
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x311
    nop

    .line 1358
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_1f

    .line 1359
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@24
    nop

    .line 1361
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@569
    nop

    .line 1362
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    .prologue
    .line 2241
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    .line 2243
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    .line 2244
    const/4 v0, 0x0

    move v1, v0

    :goto_b
    if-ge v1, v2, :cond_1e

    .line 2245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$f;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p0, v3}, vtable@12
    nop

    .line 2244
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_b

    .line 2247
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .prologue
    const/4 v1, -0x1

    const/4 v3, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    .line 1477
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->h(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 1478
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bZ()V

    .line 1552
    :cond_e
    :goto_e
    return v2

    .line 1482
    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v0

    .line 1483
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@56
    nop

    move-result v4

    .line 1485
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    if-nez v5, :cond_25

    .line 1486
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v5

    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x284
    nop

    .line 1488
    :cond_25
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p1}, vtable@11
    nop

    .line 1490
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v5

    .line 1491
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v6

    .line 1493
    packed-switch v5, :pswitch_data_112

    .line 1552
    :cond_35
    :goto_35
    :pswitch_35
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    if-eq v0, v2, :cond_e

    move v2, v3

    goto :goto_e

    .line 1495
    :pswitch_3b
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    .line 1496
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 1497
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    .line 1499
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_35

    .line 1500
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1501
    invoke-direct {p0, v2}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    goto :goto_35

    .line 1506
    :pswitch_65
    invoke-static {p1, v6}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    .line 1507
    invoke-static {p1, v6}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 1508
    invoke-static {p1, v6}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v0, v7

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    goto :goto_35

    .line 1512
    :pswitch_80
    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2f4
    nop

    invoke-static {p1, v5}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v5

    .line 1513
    if-gez v5, :cond_ab

    .line 1514
    const-string v0, "RecyclerView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error processing scroll; pointer index for id "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " not found. Did any MotionEvents get skipped?"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v3

    .line 1516
    goto/16 :goto_e

    .line 1519
    :cond_ab
    invoke-static {p1, v5}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v6

    add-float/2addr v6, v7

    float-to-int v6, v6

    .line 1520
    invoke-static {p1, v5}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v5

    add-float/2addr v5, v7

    float-to-int v5, v5

    .line 1521
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2f0
    nop

    if-eq v7, v2, :cond_35

    .line 1522
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2f8
    nop

    sub-int/2addr v6, v7

    .line 1523
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2fc
    nop

    sub-int/2addr v5, v7

    .line 1525
    if-eqz v0, :cond_10f

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2ec
    nop

    if-le v0, v7, :cond_10f

    .line 1526
    #disallowed odex opcode
    #iget-quick v7, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x2ec
    nop

    if-gez v6, :cond_fa

    move v0, v1

    :goto_d2
    mul-int/2addr v0, v8

    add-int/2addr v0, v7

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    move v0, v2

    .line 1529
    :goto_d7
    if-eqz v4, :cond_ec

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x2ec
    nop

    if-le v4, v6, :cond_ec

    .line 1530
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2ec
    nop

    if-gez v5, :cond_fc

    :goto_e7
    mul-int/2addr v1, v4

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    move v0, v2

    .line 1533
    :cond_ec
    if-eqz v0, :cond_35

    .line 1534
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1535
    invoke-direct {p0, v2}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    goto/16 :goto_35

    :cond_fa
    move v0, v2

    .line 1526
    goto :goto_d2

    :cond_fc
    move v1, v2

    .line 1530
    goto :goto_e7

    .line 1541
    :pswitch_fe
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/MotionEvent;)V

    goto/16 :goto_35

    .line 1545
    :pswitch_103
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto/16 :goto_35

    .line 1549
    :pswitch_10a
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bZ()V

    goto/16 :goto_35

    :cond_10f
    move v0, v3

    goto :goto_d7

    .line 1493
    nop

    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_103
        :pswitch_80
        :pswitch_10a
        :pswitch_35
        :pswitch_65
        :pswitch_fe
    .end packed-switch
.end method

.method protected onLayout(ZIIII)V
    .registers 7

    .prologue
    .line 2154
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 2155
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@965
    nop

    .line 2156
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    .line 2157
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x313
    nop

    .line 2158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 1669
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x316
    nop

    if-eqz v0, :cond_1e

    .line 1670
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 1671
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->cd()V

    .line 1673
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView$p;->n(Landroid/support/v7/widget/RecyclerView$p;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 1678
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$p;->b(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1684
    :goto_19
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x316
    nop

    .line 1685
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@981
    nop

    .line 1688
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_46

    .line 1689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x1c
    nop

    .line 1694
    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1, p2}, vtable@46
    nop

    .line 1695
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v3}, Landroid/support/v7/widget/RecyclerView$p;->b(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 1696
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1681
    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 1682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    invoke-static {v0, v3}, Landroid/support/v7/widget/RecyclerView$p;->b(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    goto :goto_19

    .line 1691
    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x1c
    nop

    goto :goto_2c
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 4

    .prologue
    .line 626
    check-cast p1, Landroid/support/v7/widget/RecyclerView$SavedState;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x290
    nop

    .line 627
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 628
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_20

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    if-eqz v0, :cond_20

    .line 629
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 631
    :cond_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .prologue
    .line 612
    new-instance v0, Landroid/support/v7/widget/RecyclerView$SavedState;

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/widget/RecyclerView$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 613
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    if-eqz v1, :cond_13

    .line 614
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x290
    nop

    invoke-static {v0, v1}, Landroid/support/v7/widget/RecyclerView$SavedState;->a(Landroid/support/v7/widget/RecyclerView$SavedState;Landroid/support/v7/widget/RecyclerView$SavedState;)V

    .line 621
    :goto_12
    return-object v0

    .line 615
    :cond_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_20

    .line 616
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@99
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    goto :goto_12

    .line 618
    :cond_20
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x1c
    nop

    goto :goto_12
.end method

.method protected onSizeChanged(IIII)V
    .registers 5

    .prologue
    .line 1700
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    .line 1701
    if-ne p1, p3, :cond_7

    if-eq p2, p4, :cond_a

    .line 1702
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    .line 1704
    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 13

    .prologue
    const/4 v1, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    .line 1557
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 1558
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bZ()V

    .line 1645
    :goto_f
    return v2

    .line 1562
    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@55
    nop

    move-result v5

    .line 1563
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@56
    nop

    move-result v6

    .line 1565
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    if-nez v0, :cond_26

    .line 1566
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x284
    nop

    .line 1568
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    .line 1570
    invoke-static {p1}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;)I

    move-result v0

    .line 1571
    invoke-static {p1}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;)I

    move-result v7

    .line 1573
    packed-switch v0, :pswitch_data_15a

    :pswitch_36
    goto :goto_f

    .line 1575
    :pswitch_37
    invoke-static {p1, v3}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    .line 1576
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 1577
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    goto :goto_f

    .line 1581
    :pswitch_52
    invoke-static {p1, v7}, Landroid/support/v4/view/i;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    .line 1582
    invoke-static {p1, v7}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 1583
    invoke-static {p1, v7}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    goto :goto_f

    .line 1587
    :pswitch_6d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    invoke-static {p1, v0}, Landroid/support/v4/view/i;->a(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 1588
    if-gez v0, :cond_98

    .line 1589
    const-string v0, "RecyclerView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error processing scroll; pointer index for id "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " not found. Did any MotionEvents get skipped?"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v2, v3

    .line 1591
    goto/16 :goto_f

    .line 1594
    :cond_98
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->c(Landroid/view/MotionEvent;I)F

    move-result v4

    add-float/2addr v4, v8

    float-to-int v4, v4

    .line 1595
    invoke-static {p1, v0}, Landroid/support/v4/view/i;->d(Landroid/view/MotionEvent;I)F

    move-result v0

    add-float/2addr v0, v8

    float-to-int v7, v0

    .line 1596
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    if-eq v0, v2, :cond_e7

    .line 1597
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f8
    nop

    sub-int v0, v4, v0

    .line 1598
    #disallowed odex opcode
    #iget-quick v8, p0, field@0x2fc
    nop

    sub-int v8, v7, v8

    .line 1600
    if-eqz v5, :cond_157

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v9

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x2ec
    nop

    if-le v9, v10, :cond_157

    .line 1601
    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x2ec
    nop

    if-gez v0, :cond_103

    move v0, v1

    :goto_c1
    mul-int/2addr v0, v10

    add-int/2addr v0, v9

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    move v0, v2

    .line 1604
    :goto_c6
    if-eqz v6, :cond_db

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v9

    #disallowed odex opcode
    #iget-quick v10, p0, field@0x2ec
    nop

    if-le v9, v10, :cond_db

    .line 1605
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x2ec
    nop

    if-gez v8, :cond_105

    :goto_d6
    mul-int/2addr v1, v9

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    move v0, v2

    .line 1608
    :cond_db
    if-eqz v0, :cond_e7

    .line 1609
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@278
    nop

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 1610
    invoke-direct {p0, v2}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    .line 1613
    :cond_e7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f0
    nop

    if-ne v0, v2, :cond_fd

    .line 1614
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    sub-int v0, v4, v0

    .line 1615
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    sub-int v8, v7, v1

    .line 1616
    if-eqz v5, :cond_107

    neg-int v0, v0

    move v1, v0

    :goto_f7
    if-eqz v6, :cond_109

    neg-int v0, v8

    :goto_fa
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@998
    nop

    .line 1619
    :cond_fd
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x300
    nop

    .line 1620
    #disallowed odex opcode
    #iput-quick v7, p0, field@0x304
    nop

    goto/16 :goto_f

    :cond_103
    move v0, v2

    .line 1601
    goto :goto_c1

    :cond_105
    move v1, v2

    .line 1605
    goto :goto_d6

    :cond_107
    move v1, v3

    .line 1616
    goto :goto_f7

    :cond_109
    move v0, v3

    goto :goto_fa

    .line 1624
    :pswitch_10b
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/MotionEvent;)V

    goto/16 :goto_f

    .line 1628
    :pswitch_110
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    const/16 v1, 0x3e8

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x30c
    nop

    int-to-float v7, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v7}, vtable@14
    nop

    .line 1629
    if-eqz v5, :cond_14e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2f4
    nop

    invoke-static {v0, v1}, Landroid/support/v4/view/m;->a(Landroid/view/VelocityTracker;I)F

    move-result v0

    neg-float v0, v0

    move v1, v0

    .line 1631
    :goto_126
    if-eqz v6, :cond_150

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2f4
    nop

    invoke-static {v0, v5}, Landroid/support/v4/view/m;->b(Landroid/view/VelocityTracker;I)F

    move-result v0

    neg-float v0, v0

    .line 1633
    :goto_131
    cmpl-float v5, v1, v4

    if-nez v5, :cond_139

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_141

    :cond_139
    float-to-int v1, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@973
    nop

    move-result v0

    if-nez v0, :cond_144

    .line 1634
    :cond_141
    invoke-direct {p0, v3}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    .line 1636
    :cond_144
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 1637
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bT()V

    goto/16 :goto_f

    :cond_14e
    move v1, v4

    .line 1629
    goto :goto_126

    :cond_150
    move v0, v4

    .line 1631
    goto :goto_131

    .line 1641
    :pswitch_152
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bZ()V

    goto/16 :goto_f

    :cond_157
    move v0, v3

    goto/16 :goto_c6

    .line 1573
    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_37
        :pswitch_110
        :pswitch_6d
        :pswitch_152
        :pswitch_36
        :pswitch_52
        :pswitch_10b
    .end packed-switch
.end method

.method public requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v0, 0x0

    .line 1316
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v2, p1, p2}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_2e

    if-eqz p2, :cond_2e

    .line 1317
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0, v2, v3}, vtable@33
    nop

    .line 1318
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, v1}, vtable@882
    nop

    .line 1319
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1}, vtable@884
    nop

    .line 1320
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x313
    nop

    if-nez v2, :cond_2b

    const/4 v0, 0x1

    :cond_2b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v0}, vtable@916
    nop

    .line 1322
    :cond_2e
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 1323
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .registers 5

    .prologue
    .line 1327
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, p1, p2, p3}, vtable@31
    nop

    move-result v0

    return v0
.end method

.method public requestLayout()V
    .registers 2

    .prologue
    .line 2162
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-nez v0, :cond_8

    .line 2163
    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    .line 2167
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2165
    :cond_8
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x315
    nop

    goto :goto_7
.end method

.method public scrollBy(II)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 875
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-nez v1, :cond_d

    .line 876
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot scroll without a LayoutManager set. Call setLayoutManager with a non-null argument."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 879
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result v1

    .line 880
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@56
    nop

    move-result v2

    .line 881
    if-nez v1, :cond_1d

    if-eqz v2, :cond_24

    .line 882
    :cond_1d
    if-eqz v1, :cond_25

    :goto_1f
    if-eqz v2, :cond_27

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@998
    nop

    .line 884
    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    move p1, v0

    .line 882
    goto :goto_1f

    :cond_27
    move p2, v0

    goto :goto_21
.end method

.method public scrollTo(II)V
    .registers 5

    .prologue
    .line 869
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "RecyclerView does not support scrolling to an absolute position."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setAccessibilityDelegateCompat(Landroid/support/v7/widget/g;)V
    .registers 3

    .prologue
    .line 309
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    invoke-static {p0, v0}, Landroid/support/v4/view/o;->a(Landroid/view/View;Landroid/support/v4/view/a;)V

    .line 311
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/support/v7/widget/RecyclerView$a;)V
    .registers 4

    .prologue
    .line 500
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Landroid/support/v7/widget/RecyclerView;->a(Landroid/support/v7/widget/RecyclerView$a;ZZ)V

    .line 501
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 502
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setClipToPadding(Z)V
    .registers 3

    .prologue
    .line 461
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27e
    nop

    if-eq p1, v0, :cond_7

    .line 462
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@964
    nop

    .line 464
    :cond_7
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x27e
    nop

    .line 465
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 466
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x313
    nop

    if-eqz v0, :cond_13

    .line 467
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 469
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setHasFixedSize(Z)V
    .registers 2

    .prologue
    .line 448
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x312
    nop

    .line 449
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemAnimator(Landroid/support/v7/widget/RecyclerView$d;)V
    .registers 4

    .prologue
    .line 1718
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_f

    .line 1719
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    .line 1720
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1722
    :cond_f
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    .line 1723
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_1c

    .line 1724
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1726
    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setItemViewCacheSize(I)V
    .registers 3

    .prologue
    .line 726
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@38
    nop

    .line 727
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$h;)V
    .registers 5

    .prologue
    .line 583
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-ne p1, v0, :cond_5

    .line 608
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 588
    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_1a

    .line 589
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-eqz v0, :cond_14

    .line 590
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@24
    nop

    .line 592
    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@101
    nop

    .line 594
    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    .line 595
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    .line 596
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    .line 597
    if-eqz p1, :cond_5f

    .line 598
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    if-eqz v0, :cond_51

    .line 599
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LayoutManager "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string v2, " is already attached to a RecyclerView: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 602
    :cond_51
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@101
    nop

    .line 603
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x311
    nop

    if-eqz v0, :cond_5f

    .line 604
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@103
    nop

    .line 607
    :cond_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4
.end method

.method public setOnScrollListener(Landroid/support/v7/widget/RecyclerView$j;)V
    .registers 2

    .prologue
    .line 831
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2b4
    nop

    .line 832
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecycledViewPool(Landroid/support/v7/widget/RecyclerView$k;)V
    .registers 3

    .prologue
    .line 700
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@36
    nop

    .line 701
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecyclerListener(Landroid/support/v7/widget/RecyclerView$m;)V
    .registers 2

    .prologue
    .line 567
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ac
    nop

    .line 568
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewCacheExtension(Landroid/support/v7/widget/RecyclerView$q;)V
    .registers 3

    .prologue
    .line 711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@37
    nop

    .line 712
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public smoothScrollBy(II)V
    .registers 4

    .prologue
    .line 1115
    if-nez p1, :cond_4

    if-eqz p2, :cond_9

    .line 1116
    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@14
    nop

    .line 1118
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopScroll()V
    .registers 2

    .prologue
    .line 1150
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/support/v7/widget/RecyclerView;->setScrollState(I)V

    .line 1151
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bS()V

    .line 1152
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method u(II)V
    .registers 16

    .prologue
    const/4 v1, 0x0

    .line 904
    .line 906
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->bQ()V

    .line 907
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_ba

    .line 908
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@959
    nop

    .line 909
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x319
    nop

    .line 910
    if-eqz p1, :cond_b6

    .line 911
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2, v3}, vtable@11
    nop

    move-result v3

    .line 912
    sub-int v4, p1, v3

    .line 914
    :goto_1c
    if-eqz p2, :cond_b2

    .line 915
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v2, v5}, vtable@41
    nop

    move-result v0

    .line 916
    sub-int v2, p2, v0

    .line 918
    :goto_2a
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView;->ca()Z

    move-result v5

    if-eqz v5, :cond_78

    .line 920
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@22
    nop

    move-result v7

    move v6, v1

    .line 921
    :goto_37
    if-ge v6, v7, :cond_78

    .line 922
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@21
    nop

    move-result-object v8

    .line 923
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@954
    nop

    move-result-object v5

    .line 924
    if-eqz v5, :cond_72

    #disallowed odex opcode
    #iget-object-quick v9, v5, field@0x10
    nop

    if-eqz v9, :cond_72

    .line 925
    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x10
    nop

    .line 926
    if-eqz v5, :cond_76

    #disallowed odex opcode
    #iget-object-quick v5, v5, field@0x8
    nop

    .line 927
    :goto_4f
    if-eqz v5, :cond_72

    .line 928
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@243
    nop

    move-result v9

    .line 929
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@319
    nop

    move-result v8

    .line 930
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@243
    nop

    move-result v10

    if-ne v9, v10, :cond_65

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@319
    nop

    move-result v10

    if-eq v8, v10, :cond_72

    .line 931
    :cond_65
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@336
    nop

    move-result v10

    add-int/2addr v10, v9

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@225
    nop

    move-result v11

    add-int/2addr v11, v8

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v9, v8, v10, v11}, vtable@460
    nop

    .line 921
    :cond_72
    add-int/lit8 v5, v6, 0x1

    move v6, v5

    goto :goto_37

    .line 926
    :cond_76
    const/4 v5, 0x0

    goto :goto_4f

    .line 939
    :cond_78
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x319
    nop

    .line 940
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@981
    nop

    move v12, v3

    move v3, v2

    move v2, v12

    .line 942
    :goto_80
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@16
    nop

    move-result v5

    if-nez v5, :cond_8b

    .line 943
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 945
    :cond_8b
    invoke-static {p0}, Landroid/support/v4/view/o;->h(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_98

    .line 946
    invoke-direct {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->w(II)V

    .line 947
    invoke-direct {p0, v4, v3}, Landroid/support/v7/widget/RecyclerView;->v(II)V

    .line 949
    :cond_98
    if-nez v2, :cond_9c

    if-eqz v0, :cond_a8

    .line 950
    :cond_9c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, v1, v1}, vtable@528
    nop

    .line 951
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_a8

    .line 952
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v2, v0}, vtable@12
    nop

    .line 955
    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    if-nez v0, :cond_b1

    .line 956
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 958
    :cond_b1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b2
    move v0, v1

    move v2, v1

    goto/16 :goto_2a

    :cond_b6
    move v3, v1

    move v4, v1

    goto/16 :goto_1c

    :cond_ba
    move v0, v1

    move v2, v1

    move v3, v1

    move v4, v1

    goto :goto_80
.end method

.method x(II)V
    .registers 5

    .prologue
    .line 1218
    if-gez p1, :cond_1e

    .line 1219
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    .line 1220
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    neg-int v1, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1226
    :cond_b
    :goto_b
    if-gez p2, :cond_29

    .line 1227
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@962
    nop

    .line 1228
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    neg-int v1, p2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 1234
    :cond_16
    :goto_16
    if-nez p1, :cond_1a

    if-eqz p2, :cond_1d

    .line 1235
    :cond_1a
    invoke-static {p0}, Landroid/support/v4/view/o;->k(Landroid/view/View;)V

    .line 1237
    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1221
    :cond_1e
    if-lez p1, :cond_b

    .line 1222
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@961
    nop

    .line 1223
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_b

    .line 1229
    :cond_29
    if-lez p2, :cond_16

    .line 1230
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@963
    nop

    .line 1231
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    goto :goto_16
.end method

.method y(II)V
    .registers 12

    .prologue
    const/4 v1, 0x1

    const/4 v5, 0x0

    .line 2304
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v6

    .line 2306
    if-ge p1, p2, :cond_27

    .line 2309
    const/4 v0, -0x1

    move v2, p2

    move v3, p1

    :goto_d
    move v4, v5

    .line 2316
    :goto_e
    if-ge v4, v6, :cond_3e

    .line 2317
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v4}, vtable@14
    nop

    move-result-object v7

    invoke-static {v7}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v7

    .line 2318
    if-eqz v7, :cond_24

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x24
    nop

    if-lt v8, v3, :cond_24

    #disallowed odex opcode
    #iget-quick v8, v7, field@0x24
    nop

    if-le v8, v2, :cond_2b

    .line 2316
    :cond_24
    :goto_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_27
    move v0, v1

    move v2, p1

    move v3, p2

    .line 2313
    goto :goto_d

    .line 2325
    :cond_2b
    #disallowed odex opcode
    #iget-quick v8, v7, field@0x24
    nop

    if-ne v8, p1, :cond_3a

    .line 2326
    sub-int v8, p2, p1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v5}, vtable@25
    nop

    .line 2331
    :goto_34
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x2b0
    nop

    invoke-static {v7, v1}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    goto :goto_24

    .line 2328
    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v5}, vtable@25
    nop

    goto :goto_34

    .line 2333
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@40
    nop

    .line 2334
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 2335
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method z(II)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 2338
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v2

    move v0, v1

    .line 2339
    :goto_8
    if-ge v0, v2, :cond_2c

    .line 2340
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/support/v7/widget/RecyclerView;->ao(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView$s;

    move-result-object v3

    .line 2341
    if-eqz v3, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v4

    if-nez v4, :cond_29

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x24
    nop

    if-lt v4, p1, :cond_29

    .line 2346
    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2, v1}, vtable@25
    nop

    .line 2347
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2b0
    nop

    const/4 v4, 0x1

    invoke-static {v3, v4}, Landroid/support/v7/widget/RecyclerView$p;->a(Landroid/support/v7/widget/RecyclerView$p;Z)Z

    .line 2339
    :cond_29
    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    .line 2350
    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@41
    nop

    .line 2351
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    .line 2352
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
