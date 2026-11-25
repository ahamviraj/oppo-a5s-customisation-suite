.class public Lcom/coloros/edgepanel/view/EdgePanelEditView$GridSpacingItemDecoration;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/view/EdgePanelEditView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GridSpacingItemDecoration"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgePanelEditView;


# direct methods
.method public constructor <init>(Lcom/coloros/edgepanel/view/EdgePanelEditView;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 4

    const/4 v1, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p3, p2}, vtable@993
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get0(Lcom/coloros/edgepanel/view/EdgePanelEditView;)Lcom/coloros/edgepanel/view/EditRecyclerAdapter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move v0, v1

    :goto_0
    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #iput-quick v3, p1, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v3, p1, field@0x10
    nop

    sub-int v1, v2, v0

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get2(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get6(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I

    move-result v0

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get3(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get1(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I

    move-result v0

    goto :goto_0

    :cond_1
    sub-int v0, v2, v0

    rem-int/lit8 v0, v0, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgePanelEditView;->-get5(Lcom/coloros/edgepanel/view/EdgePanelEditView;)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p1, field@0xc
    nop

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
