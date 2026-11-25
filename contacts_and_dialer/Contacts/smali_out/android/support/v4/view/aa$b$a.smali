.class Landroid/support/v4/view/aa$b$a;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompat.java"

# interfaces
.implements Landroid/support/v4/view/ad;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/view/aa$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field gK:Landroid/support/v4/view/aa;


# direct methods
.method constructor <init>(Landroid/support/v4/view/aa;)V
    .registers 2

    .prologue
    .line 501
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 502
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 503
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public B(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 507
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->c(Landroid/support/v4/view/aa;)I

    move-result v0

    if-ltz v0, :cond_d

    .line 508
    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Landroid/support/v4/view/o;->a(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 510
    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->a(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 511
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->a(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 513
    :cond_1e
    const/high16 v0, 0x7e000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    .line 515
    instance-of v2, v0, Landroid/support/v4/view/ad;

    if-eqz v2, :cond_30

    .line 516
    check-cast v0, Landroid/support/v4/view/ad;

    .line 518
    :goto_2a
    if-eqz v0, :cond_2f

    .line 519
    invoke-interface {v0, p1}, Landroid/support/v4/view/ad;->B(Landroid/view/View;)V

    .line 521
    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    move-object v0, v1

    goto :goto_2a
.end method

.method public C(Landroid/view/View;)V
    .registers 5

    .prologue
    const/4 v1, 0x0

    .line 525
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->c(Landroid/support/v4/view/aa;)I

    move-result v0

    if-ltz v0, :cond_18

    .line 526
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->c(Landroid/support/v4/view/aa;)I

    move-result v0

    invoke-static {p1, v0, v1}, Landroid/support/v4/view/o;->a(Landroid/view/View;ILandroid/graphics/Paint;)V

    .line 527
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, -0x1

    invoke-static {v0, v2}, Landroid/support/v4/view/aa;->a(Landroid/support/v4/view/aa;I)I

    .line 529
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->b(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_29

    .line 530
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/aa;->b(Landroid/support/v4/view/aa;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 532
    :cond_29
    const/high16 v0, 0x7e000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    .line 534
    instance-of v2, v0, Landroid/support/v4/view/ad;

    if-eqz v2, :cond_3b

    .line 535
    check-cast v0, Landroid/support/v4/view/ad;

    .line 537
    :goto_35
    if-eqz v0, :cond_3a

    .line 538
    invoke-interface {v0, p1}, Landroid/support/v4/view/ad;->C(Landroid/view/View;)V

    .line 540
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3b
    move-object v0, v1

    goto :goto_35
.end method

.method public D(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 544
    const/high16 v0, 0x7e000000

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@312
    nop

    move-result-object v0

    .line 545
    const/4 v1, 0x0

    .line 546
    instance-of v2, v0, Landroid/support/v4/view/ad;

    if-eqz v2, :cond_13

    .line 547
    check-cast v0, Landroid/support/v4/view/ad;

    .line 549
    :goto_d
    if-eqz v0, :cond_12

    .line 550
    invoke-interface {v0, p1}, Landroid/support/v4/view/ad;->D(Landroid/view/View;)V

    .line 552
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    move-object v0, v1

    goto :goto_d
.end method
