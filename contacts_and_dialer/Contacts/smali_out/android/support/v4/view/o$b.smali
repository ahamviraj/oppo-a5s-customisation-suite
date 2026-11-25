.class Landroid/support/v4/view/o$b;
.super Ljava/lang/Object;
.source "ViewCompat.java"

# interfaces
.implements Landroid/support/v4/view/o$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field fd:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Landroid/support/v4/view/aa;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .registers 2

    .prologue
    .line 337
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 341
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 609
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;IIII)V
    .registers 6

    .prologue
    .line 385
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3, p4, p5}, vtable@375
    nop

    .line 386
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;ILandroid/graphics/Paint;)V
    .registers 4

    .prologue
    .line 413
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Landroid/graphics/Paint;)V
    .registers 3

    .prologue
    .line 425
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Landroid/support/v4/view/a;)V
    .registers 3

    .prologue
    .line 358
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;)V
    .registers 5

    .prologue
    .line 388
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@557
    nop

    .line 389
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;Ljava/lang/Runnable;J)V
    .registers 8

    .prologue
    .line 391
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-wide v0

    add-long/2addr v0, p3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, v1}, vtable@557
    nop

    .line 392
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/ViewGroup;Z)V
    .registers 3

    .prologue
    .line 710
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;I)Z
    .registers 4

    .prologue
    .line 345
    const/4 v0, 0x0

    return v0
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 614
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/view/View;I)Z
    .registers 4

    .prologue
    .line 348
    const/4 v0, 0x0

    return v0
.end method

.method public c(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 619
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public c(Landroid/view/View;I)V
    .registers 3

    .prologue
    .line 401
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 634
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public e(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 639
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public f(Landroid/view/View;F)V
    .registers 3

    .prologue
    .line 691
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method getFrameTime()J
    .registers 3

    .prologue
    .line 394
    const-wide/16 v0, 0xa

    return-wide v0
.end method

.method public h(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 351
    const/4 v0, 0x2

    return v0
.end method

.method public i(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 362
    const/4 v0, 0x0

    return v0
.end method

.method public j(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 376
    const/4 v0, 0x0

    return v0
.end method

.method public k(Landroid/view/View;)V
    .registers 2

    .prologue
    .line 382
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@374
    nop

    .line 383
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public l(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 397
    const/4 v0, 0x0

    return v0
.end method

.method public m(Landroid/view/View;)F
    .registers 3

    .prologue
    .line 409
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public n(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 415
    const/4 v0, 0x0

    return v0
.end method

.method public o(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 429
    const/4 v0, 0x0

    return v0
.end method

.method public p(Landroid/view/View;)Landroid/view/ViewParent;
    .registers 3

    .prologue
    .line 439
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@278
    nop

    move-result-object v0

    return-object v0
.end method

.method public q(Landroid/view/View;)Z
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 444
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@183
    nop

    move-result-object v1

    .line 445
    if-eqz v1, :cond_f

    .line 446
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@33
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_f

    const/4 v0, 0x1

    .line 448
    :cond_f
    return v0
.end method

.method public r(Landroid/view/View;)F
    .registers 3

    .prologue
    .line 543
    const/4 v0, 0x0

    return v0
.end method

.method public s(Landroid/view/View;)F
    .registers 3

    .prologue
    .line 548
    const/4 v0, 0x0

    return v0
.end method

.method public t(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 588
    const/4 v0, 0x0

    return v0
.end method

.method public u(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 593
    const/4 v0, 0x0

    return v0
.end method

.method public v(Landroid/view/View;)Landroid/support/v4/view/aa;
    .registers 3

    .prologue
    .line 598
    new-instance v0, Landroid/support/v4/view/aa;

    invoke-direct {v0, p1}, Landroid/support/v4/view/aa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public w(Landroid/view/View;)F
    .registers 3

    .prologue
    .line 578
    const/4 v0, 0x0

    return v0
.end method

.method public x(Landroid/view/View;)Z
    .registers 3

    .prologue
    .line 714
    const/4 v0, 0x0

    return v0
.end method
