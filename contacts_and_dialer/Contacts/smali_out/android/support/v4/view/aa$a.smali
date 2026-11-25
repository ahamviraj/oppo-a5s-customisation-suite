.class Landroid/support/v4/view/aa$a;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompat.java"

# interfaces
.implements Landroid/support/v4/view/aa$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/aa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v4/view/aa$a$a;
    }
.end annotation


# instance fields
.field gI:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 292
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private A(Landroid/view/View;)V
    .registers 3

    .prologue
    .line 308
    .line 309
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_11

    .line 310
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 311
    if-eqz v0, :cond_11

    .line 312
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@569
    nop

    .line 315
    :cond_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Landroid/support/v4/view/aa$a;Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 77
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/aa$a;->c(Landroid/support/v4/view/aa;Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private c(Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 6

    .prologue
    .line 270
    const/high16 v0, 0x7e000000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@312
    nop

    move-result-object v0

    .line 271
    const/4 v1, 0x0

    .line 272
    instance-of v2, v0, Landroid/support/v4/view/ad;

    if-eqz v2, :cond_31

    .line 273
    check-cast v0, Landroid/support/v4/view/ad;

    .line 275
    :goto_d
    invoke-static {p1}, Landroid/support/v4/view/aa;->a(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;

    move-result-object v1

    .line 276
    invoke-static {p1}, Landroid/support/v4/view/aa;->b(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;

    move-result-object v2

    .line 277
    if-eqz v1, :cond_1a

    .line 278
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 280
    :cond_1a
    if-eqz v0, :cond_22

    .line 281
    invoke-interface {v0, p2}, Landroid/support/v4/view/ad;->B(Landroid/view/View;)V

    .line 282
    invoke-interface {v0, p2}, Landroid/support/v4/view/ad;->C(Landroid/view/View;)V

    .line 284
    :cond_22
    if-eqz v2, :cond_27

    .line 285
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 287
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_30

    .line 288
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@20
    nop

    .line 290
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    move-object v0, v1

    goto :goto_d
.end method

.method private d(Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 318
    .line 319
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_2b

    .line 320
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    .line 322
    :goto_d
    if-nez v0, :cond_24

    .line 323
    new-instance v0, Landroid/support/v4/view/aa$a$a;

    invoke-direct {v0, p0, p1, p2, v1}, Landroid/support/v4/view/aa$a$a;-><init>(Landroid/support/v4/view/aa$a;Landroid/support/v4/view/aa;Landroid/view/View;Landroid/support/v4/view/aa$1;)V

    .line 324
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-nez v1, :cond_1f

    .line 325
    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8
    nop

    .line 327
    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2, v0}, vtable@18
    nop

    .line 329
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@569
    nop

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@556
    nop

    .line 331
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    move-object v0, v1

    goto :goto_d
.end method


# virtual methods
.method public a(Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 203
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/aa$a;->d(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 204
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/view/aa;Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 88
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/aa$a;->d(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 89
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/view/aa;Landroid/view/View;J)V
    .registers 5

    .prologue
    .line 83
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/support/v4/view/aa;Landroid/view/View;Landroid/support/v4/view/ad;)V
    .registers 5

    .prologue
    .line 261
    const/high16 v0, 0x7e000000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, p3}, vtable@743
    nop

    .line 262
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/support/v4/view/aa;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 244
    invoke-direct {p0, p2}, Landroid/support/v4/view/aa$a;->A(Landroid/view/View;)V

    .line 245
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/aa$a;->c(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 246
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/support/v4/view/aa;Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 94
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/aa$a;->d(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/support/v4/view/aa;Landroid/view/View;F)V
    .registers 4

    .prologue
    .line 100
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/aa$a;->d(Landroid/support/v4/view/aa;Landroid/view/View;)V

    .line 101
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
