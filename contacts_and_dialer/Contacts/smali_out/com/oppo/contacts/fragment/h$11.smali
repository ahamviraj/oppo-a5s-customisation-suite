.class Lcom/oppo/contacts/fragment/h$11;
.super Lcom/color/widget/help/ColorItemTouchHelper$Callback;
.source "OppoFavoritesContactFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/contacts/fragment/h;->FO()Lcom/color/widget/help/ColorItemTouchHelper$Callback;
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
    .line 1007
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Lcom/color/widget/help/ColorItemTouchHelper$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public clearView(Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;)V
    .registers 4

    .prologue
    .line 1077
    invoke-super {p0, p1, p2}, Lcom/color/widget/help/ColorItemTouchHelper$Callback;->clearView(Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;)V

    .line 1078
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@171
    nop

    .line 1079
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getMovementFlags(Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;)I
    .registers 6

    .prologue
    const/4 v1, 0x0

    .line 1011
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->p(Lcom/oppo/contacts/fragment/h;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    .line 1012
    invoke-static {v2}, Lcom/oppo/contacts/fragment/h;->p(Lcom/oppo/contacts/fragment/h;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 v2, 0x2

    :goto_13
    or-int/2addr v0, v2

    .line 1011
    invoke-static {v0, v1}, Lcom/color/widget/help/ColorItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result v0

    return v0

    :cond_19
    move v0, v1

    goto :goto_a

    :cond_1b
    move v2, v1

    .line 1012
    goto :goto_13
.end method

.method public isItemViewSwipeEnabled()Z
    .registers 2

    .prologue
    .line 1071
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@169
    nop

    move-result v0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .registers 2

    .prologue
    .line 1066
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@168
    nop

    move-result v0

    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;FFIZ)V
    .registers 16

    .prologue
    .line 1042
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@174
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 1049
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1047
    :cond_10
    invoke-super/range {p0 .. p7}, Lcom/color/widget/help/ColorItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;FFIZ)V

    goto :goto_f
.end method

.method public onChildDrawOver(Landroid/graphics/Canvas;Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;FFIZ)V
    .registers 16

    .prologue
    .line 1055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v7}, vtable@177
    nop

    move-result v0

    if-eqz v0, :cond_10

    .line 1062
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1060
    :cond_10
    invoke-super/range {p0 .. p7}, Lcom/color/widget/help/ColorItemTouchHelper$Callback;->onChildDrawOver(Landroid/graphics/Canvas;Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;FFIZ)V

    goto :goto_f
.end method

.method public onItemClick(Lcom/color/widget/ColorRecyclerView$ViewHolder;)V
    .registers 3

    .prologue
    .line 1028
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@176
    nop

    .line 1029
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onMove(Lcom/color/widget/ColorRecyclerView;Lcom/color/widget/ColorRecyclerView$ViewHolder;Lcom/color/widget/ColorRecyclerView$ViewHolder;)Z
    .registers 7

    .prologue
    .line 1018
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->q(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/fragment/h$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@18
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@43
    nop

    .line 1019
    const/4 v0, 0x1

    return v0
.end method

.method public onSelectedChanged(Lcom/color/widget/ColorRecyclerView$ViewHolder;I)V
    .registers 4

    .prologue
    .line 1033
    invoke-super {p0, p1, p2}, Lcom/color/widget/help/ColorItemTouchHelper$Callback;->onSelectedChanged(Lcom/color/widget/ColorRecyclerView$ViewHolder;I)V

    .line 1034
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@172
    nop

    .line 1036
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwiped(Lcom/color/widget/ColorRecyclerView$ViewHolder;I)V
    .registers 5

    .prologue
    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/oppo/contacts/fragment/h;->q(Lcom/oppo/contacts/fragment/h;)Lcom/oppo/contacts/fragment/h$e;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    .line 1025
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
