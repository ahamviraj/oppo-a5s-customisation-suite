.class Lcom/coloros/edgepanel/view/EdgePanelEditView$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgePanelEditView;->onRemoveIconClicked(Lcom/coloros/edgepanel/data/EdgeTileDescription;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgePanelEditView;

.field final synthetic val$position:I

.field final synthetic val$sc:Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgePanelEditView;ILcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get4(Lcom/coloros/edgepanel/view/EdgePanelEditView;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;

    if-eqz v0, :cond_18

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, v1, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, v2}, vtable@47
    nop

    :cond_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
