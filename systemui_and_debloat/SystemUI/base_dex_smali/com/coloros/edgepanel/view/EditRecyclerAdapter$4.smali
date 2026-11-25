.class Lcom/coloros/edgepanel/view/EditRecyclerAdapter$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EditRecyclerAdapter;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;->-get0(Lcom/coloros/edgepanel/view/EditRecyclerAdapter;)Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "long_click"

    invoke-static {v0, v1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectEditModeLongClickAction(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
