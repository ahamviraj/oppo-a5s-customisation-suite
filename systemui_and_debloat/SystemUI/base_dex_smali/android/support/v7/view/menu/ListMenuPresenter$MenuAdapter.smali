.class Landroid/support/v7/view/menu/ListMenuPresenter$MenuAdapter;
.super Landroid/widget/BaseAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/view/menu/ListMenuPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MenuAdapter"
.end annotation


# instance fields
.field private mExpandedIndex:I

.field final synthetic this$0:Landroid/support/v7/view/menu/ListMenuPresenter;


# direct methods
.method public constructor <init>(Landroid/support/v7/view/menu/ListMenuPresenter;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    return-void
.end method


# virtual methods
.method findExpandedIndex()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-object v2

    if-nez v2, :cond_e

    :cond_a
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@21
    nop

    move-result v4

    const/4 v0, 0x0

    move v1, v0

    :goto_1c
    if-ge v1, v4, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    if-eq v0, v2, :cond_2a

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1c

    :cond_2a
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCount()I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x24
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ltz v1, :cond_18

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_18
    return v0
.end method

.method public getItem(I)Landroid/support/v7/view/menu/MenuItemImpl;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x24
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-gez v2, :cond_18

    :cond_11
    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/view/menu/MenuItemImpl;

    return-object v0

    :cond_18
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    if-lt v0, v2, :cond_11

    add-int/lit8 v0, v0, 0x1

    goto :goto_11
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    const/4 v3, 0x0

    if-eqz p2, :cond_f

    move-object v1, p2

    :goto_4
    move-object v0, v1

    check-cast v0, Landroid/support/v7/view/menu/MenuView$ItemView;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v2

    invoke-interface {v0, v2, v3}, Landroid/support/v7/view/menu/MenuView$ItemView;->initialize(Landroid/support/v7/view/menu/MenuItemImpl;I)V

    return-object v1

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p3, v3}, vtable@19
    nop

    move-result-object v1

    goto :goto_4
.end method

.method public notifyDataSetChanged()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
