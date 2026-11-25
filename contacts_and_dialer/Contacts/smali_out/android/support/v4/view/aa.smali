.class public Landroid/support/v4/view/aa;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/aa$1;,
        Landroid/support/v4/view/aa$e;,
        Landroid/support/v4/view/aa$c;,
        Landroid/support/v4/view/aa$d;,
        Landroid/support/v4/view/aa$b;,
        Landroid/support/v4/view/aa$a;,
        Landroid/support/v4/view/aa$f;
    }
.end annotation


# static fields
.field static final gH:Landroid/support/v4/view/aa$f;


# instance fields
.field private gD:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private gE:Ljava/lang/Runnable;

.field private gF:Ljava/lang/Runnable;

.field private gG:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .prologue
    .line 596
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 597
    const/16 v1, 0x13

    if-lt v0, v1, :cond_e

    .line 598
    new-instance v0, Landroid/support/v4/view/aa$e;

    invoke-direct {v0}, Landroid/support/v4/view/aa$e;-><init>()V

    sput-object v0, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    .line 608
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 599
    :cond_e
    const/16 v1, 0x12

    if-lt v0, v1, :cond_1a

    .line 600
    new-instance v0, Landroid/support/v4/view/aa$c;

    invoke-direct {v0}, Landroid/support/v4/view/aa$c;-><init>()V

    sput-object v0, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    goto :goto_d

    .line 601
    :cond_1a
    const/16 v1, 0x10

    if-lt v0, v1, :cond_26

    .line 602
    new-instance v0, Landroid/support/v4/view/aa$d;

    invoke-direct {v0}, Landroid/support/v4/view/aa$d;-><init>()V

    sput-object v0, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    goto :goto_d

    .line 603
    :cond_26
    const/16 v1, 0xe

    if-lt v0, v1, :cond_32

    .line 604
    new-instance v0, Landroid/support/v4/view/aa$b;

    invoke-direct {v0}, Landroid/support/v4/view/aa$b;-><init>()V

    sput-object v0, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    goto :goto_d

    .line 606
    :cond_32
    new-instance v0, Landroid/support/v4/view/aa$a;

    invoke-direct {v0}, Landroid/support/v4/view/aa$a;-><init>()V

    sput-object v0, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    goto :goto_d
.end method

.method constructor <init>(Landroid/view/View;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 28
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 29
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 36
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 37
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/view/aa;I)I
    .registers 2

    .prologue
    .line 24
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    return p1
.end method

.method static synthetic a(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic b(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;
    .registers 2

    .prologue
    .line 24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method static synthetic c(Landroid/support/v4/view/aa;)I
    .registers 2

    .prologue
    .line 24
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method


# virtual methods
.method public a(J)Landroid/support/v4/view/aa;
    .registers 6

    .prologue
    .line 623
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 624
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0, p1, p2}, Landroid/support/v4/view/aa$f;->a(Landroid/support/v4/view/aa;Landroid/view/View;J)V

    .line 626
    :cond_f
    return-object p0
.end method

.method public a(Landroid/support/v4/view/ad;)Landroid/support/v4/view/aa;
    .registers 4

    .prologue
    .line 1195
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 1196
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0, p1}, Landroid/support/v4/view/aa$f;->a(Landroid/support/v4/view/aa;Landroid/view/View;Landroid/support/v4/view/ad;)V

    .line 1198
    :cond_f
    return-object p0
.end method

.method public cancel()V
    .registers 3

    .prologue
    .line 997
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 998
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0}, Landroid/support/v4/view/aa$f;->a(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 1000
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(F)Landroid/support/v4/view/aa;
    .registers 4

    .prologue
    .line 640
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 641
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0, p1}, Landroid/support/v4/view/aa$f;->a(Landroid/support/v4/view/aa;Landroid/view/View;F)V

    .line 643
    :cond_f
    return-object p0
.end method

.method public f(F)Landroid/support/v4/view/aa;
    .registers 4

    .prologue
    .line 674
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 675
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0, p1}, Landroid/support/v4/view/aa$f;->b(Landroid/support/v4/view/aa;Landroid/view/View;F)V

    .line 677
    :cond_f
    return-object p0
.end method

.method public g(F)Landroid/support/v4/view/aa;
    .registers 4

    .prologue
    .line 691
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 692
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0, p1}, Landroid/support/v4/view/aa$f;->c(Landroid/support/v4/view/aa;Landroid/view/View;F)V

    .line 694
    :cond_f
    return-object p0
.end method

.method public start()V
    .registers 3

    .prologue
    .line 1115
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_f

    .line 1116
    sget-object v1, Landroid/support/v4/view/aa;->gH:Landroid/support/v4/view/aa$f;

    invoke-interface {v1, p0, v0}, Landroid/support/v4/view/aa$f;->b(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 1118
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
