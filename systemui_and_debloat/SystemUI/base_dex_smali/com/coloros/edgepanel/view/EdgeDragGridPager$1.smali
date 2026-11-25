.class Lcom/coloros/edgepanel/view/EdgeDragGridPager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/edgepanel/tileimpl/EdgeTileHost$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/view/EdgeDragGridPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgeDragGridPager;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemAdded(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@979
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onItemRemoved(Landroid/view/View;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@980
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTilesChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeDragGridPager;->-wrap1(Lcom/coloros/edgepanel/view/EdgeDragGridPager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
