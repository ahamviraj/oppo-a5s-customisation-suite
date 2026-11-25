.class Lcom/coloros/edgepanel/view/EdgePanelEditView$1;
.super Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgePanelEditView;->refreshData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgePanelEditView;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgePanelEditView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get0(Lcom/coloros/edgepanel/view/EdgePanelEditView;)Lcom/coloros/edgepanel/view/EditRecyclerAdapter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_11

    :cond_f
    const/4 v0, 0x3

    :goto_10
    return v0

    :cond_11
    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10
.end method
