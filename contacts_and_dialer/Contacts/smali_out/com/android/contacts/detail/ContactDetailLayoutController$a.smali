.class final Lcom/android/contacts/detail/ContactDetailLayoutController$a;
.super Ljava/lang/Object;
.source "ContactDetailLayoutController.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/contacts/detail/ContactDetailLayoutController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final DB:I

.field final synthetic Dv:Lcom/android/contacts/detail/ContactDetailLayoutController;


# direct methods
.method public constructor <init>(Lcom/android/contacts/detail/ContactDetailLayoutController;I)V
    .registers 3

    .prologue
    .line 596
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 597
    #disallowed odex opcode
    #iput-quick p2, p0, field@0xc
    nop

    .line 598
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 8

    .prologue
    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    move-result v0

    .line 608
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->d(Lcom/android/contacts/detail/ContactDetailLayoutController;)Z

    move-result v1

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->b(Lcom/android/contacts/detail/ContactDetailLayoutController;)I

    move-result v1

    if-nez v1, :cond_24

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    if-ne v1, v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    .line 609
    invoke-static {v0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->e(Lcom/android/contacts/detail/ContactDetailLayoutController;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 626
    :cond_24
    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 614
    :cond_25
    if-eqz p2, :cond_3f

    .line 615
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    .line 616
    invoke-static {v2}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@979
    nop

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@974
    nop

    goto :goto_24

    .line 619
    :cond_3f
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@837
    nop

    move-result-object v0

    .line 620
    if-eqz v0, :cond_24

    .line 623
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@346
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    .line 624
    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@979
    nop

    move-result v1

    neg-int v1, v1

    .line 623
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 625
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;)Lcom/android/contacts/detail/ContactDetailTabCarousel;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@974
    nop

    goto :goto_24
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    .prologue
    .line 635
    if-nez p2, :cond_9

    .line 636
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/android/contacts/detail/ContactDetailLayoutController;->a(Lcom/android/contacts/detail/ContactDetailLayoutController;I)V

    .line 638
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
