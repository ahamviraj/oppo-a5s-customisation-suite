.class Lcom/android/contacts/detail/ContactDetailLayoutController$1;
.super Ljava/lang/Object;
.source "ContactDetailLayoutController.java"

# interfaces
.implements Landroid/support/v4/view/ViewPager$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/ContactDetailLayoutController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private Du:Landroid/animation/ObjectAnimator;

.field final synthetic Dv:Lcom/android/contacts/detail/ContactDetailLayoutController;


# direct methods
.method constructor <init>(Lcom/android/contacts/detail/ContactDetailLayoutController;)V
    .registers 2

    .prologue
    .line 409
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private jm()V
    .registers 3

    .prologue
    .line 499
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_12

    .line 500
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    .line 501
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 502
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;Z)Z

    .line 504
    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private q(F)V
    .registers 6

    .prologue
    .line 490
    .line 491
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    .line 492
    invoke-static {v0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v0

    const-string v1, "y"

    const/4 v2, 0x1

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput p1, v2, v3

    .line 491
    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v2, 0x4b

    .line 492
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 493
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x10
    nop

    const v2, 0x10a0004

    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 495
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->c(Lcom/android/contacts/detail/ContactDetailLayoutController;)Landroid/animation/Animator$AnimatorListener;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 496
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .registers 8

    .prologue
    const/4 v0, 0x1

    .line 435
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->b(Lcom/android/contacts/detail/ContactDetailLayoutController;)I

    move-result v1

    if-nez v1, :cond_1f

    .line 439
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailLayoutController$1;->jm()V

    .line 443
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@970
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;I)V

    .line 486
    :cond_19
    :goto_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0, p1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->c(Lcom/android/contacts/detail/ContactDetailLayoutController;I)I

    .line 487
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 445
    :cond_1f
    if-nez p1, :cond_19

    .line 449
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@970
    nop

    move-result v1

    .line 450
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@346
    nop

    move-result v2

    float-to-int v2, v2

    .line 454
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    invoke-static {v3, v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->b(Lcom/android/contacts/detail/ContactDetailLayoutController;I)I

    move-result v3

    .line 458
    if-ne v3, v2, :cond_61

    .line 459
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v0

    int-to-float v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@975
    nop

    .line 460
    const/4 v0, 0x0

    .line 478
    :cond_47
    :goto_47
    if-eqz v0, :cond_19

    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@977
    nop

    move-result v0

    .line 480
    int-to-float v1, v2

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_19

    .line 481
    invoke-direct {p0, v0}, Lcom/android/contacts/detail/ContactDetailLayoutController$1;->q(F)V

    .line 482
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_19

    .line 461
    :cond_61
    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_47

    .line 466
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-ge v4, v5, :cond_47

    .line 470
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    invoke-static {v4}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v4

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1, v3}, vtable@975
    nop

    goto :goto_47
.end method

.method public onPageScrolled(IFI)V
    .registers 7

    .prologue
    .line 419
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    move-result v0

    if-eqz v0, :cond_b

    .line 424
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 422
    :cond_b
    int-to-float v0, p1

    add-float/2addr v0, p2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@978
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 423
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@611
    nop

    goto :goto_a
.end method

.method public onPageSelected(I)V
    .registers 3

    .prologue
    .line 430
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@984
    nop

    .line 431
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
