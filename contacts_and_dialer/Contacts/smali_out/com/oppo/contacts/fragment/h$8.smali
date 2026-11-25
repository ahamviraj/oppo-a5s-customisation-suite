.class Lcom/oppo/contacts/fragment/h$8;
.super Lcom/color/widget/ColorRecyclerView$OnScrollListener;
.source "OppoFavoritesContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aEs:Lcom/oppo/contacts/fragment/h;


# direct methods
.method constructor <init>(Lcom/oppo/contacts/fragment/h;)V
    .registers 2

    .prologue
    .line 466
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Lcom/color/widget/ColorRecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Lcom/color/widget/ColorRecyclerView;I)V
    .registers 4

    .prologue
    .line 469
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->l(Lcom/oppo/contacts/fragment/h;)Z

    .line 471
    const/4 v0, 0x2

    if-ne p2, v0, :cond_26

    .line 472
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 473
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    .line 476
    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->n(Lcom/oppo/contacts/fragment/h;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    .line 485
    :goto_22
    invoke-super {p0, p1, p2}, Lcom/color/widget/ColorRecyclerView$OnScrollListener;->onScrollStateChanged(Lcom/color/widget/ColorRecyclerView;I)V

    .line 486
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 478
    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 479
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->m(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/a/e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    .line 482
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->n(Lcom/oppo/contacts/fragment/h;)Lcom/android/contacts/c;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    goto :goto_22
.end method
