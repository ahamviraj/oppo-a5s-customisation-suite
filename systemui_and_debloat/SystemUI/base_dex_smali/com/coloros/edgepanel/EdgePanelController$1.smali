.class Lcom/coloros/edgepanel/EdgePanelController$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/EdgePanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/EdgePanelController;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanelController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "edge_panel_toggle"

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v0, :cond_54

    :goto_15
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->getGamePanelState(Landroid/content/Context;)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get11(Lcom/coloros/edgepanel/EdgePanelController;)Z

    move-result v2

    if-ne v2, v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get9(Lcom/coloros/edgepanel/EdgePanelController;)Z

    move-result v2

    if-eq v2, v1, :cond_53

    :cond_2f
    if-nez v0, :cond_56

    xor-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_56

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    :cond_42
    :goto_42
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/coloros/edgepanel/EdgePanelController$1$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/coloros/edgepanel/EdgePanelController$1$1;-><init>(Lcom/coloros/edgepanel/EdgePanelController$1;ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    :cond_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    const/4 v0, 0x0

    goto :goto_15

    :cond_56
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get11(Lcom/coloros/edgepanel/EdgePanelController;)Z

    move-result v2

    if-nez v2, :cond_42

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get9(Lcom/coloros/edgepanel/EdgePanelController;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_42

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@20
    nop

    goto :goto_42
.end method
