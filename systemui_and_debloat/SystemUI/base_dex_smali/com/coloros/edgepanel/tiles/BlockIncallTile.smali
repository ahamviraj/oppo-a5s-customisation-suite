.class public Lcom/coloros/edgepanel/tiles/BlockIncallTile;
.super Lcom/coloros/edgepanel/tileimpl/EdgeTile;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/edgepanel/tileimpl/EdgeTile",
        "<",
        "Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getStateIcon()Landroid/graphics/drawable/Drawable;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockIncallState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f02007a

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    :goto_11
    return-object v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f020079

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@66
    nop

    move-result-object v0

    goto :goto_11
.end method


# virtual methods
.method protected handleClick()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelUtils;->getBlockIncallState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v2}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockIncallState(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b01bd

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->setBlockIncallState(Landroid/content/Context;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b01be

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_1a
.end method

.method protected handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Lcom/coloros/edgepanel/tiles/BlockIncallTile;->getStateIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const v1, 0x7f0b01de

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected bridge synthetic handleUpdateState(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public newTileState()Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;
    .registers 2

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    invoke-direct {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;-><init>()V

    return-object v0
.end method

.method public bridge synthetic newTileState()Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result-object v0

    return-object v0
.end method
