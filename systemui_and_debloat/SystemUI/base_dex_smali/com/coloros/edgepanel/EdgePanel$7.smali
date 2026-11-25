.class Lcom/coloros/edgepanel/EdgePanel$7;
.super Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanel;->registerSmallScreenReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/EdgePanel;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanel;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;-><init>(Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/EdgePanel$SmallScreenReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_27

    const-string/jumbo v1, "EdgePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "registerSmallScreenReceiver: onReceive() action: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_27
    const-string/jumbo v1, "com.oppo.intent.action.EXIT_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_35
    :goto_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    const-string/jumbo v1, "com.oppo.intent.action.SUCCESS_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@32
    nop

    goto :goto_35

    :cond_4a
    const-string/jumbo v1, "android.intent.action.SCREEN_ON"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_59

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_35

    :cond_59
    const-string/jumbo v1, "com.justsafe.oppo_edge_panel"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_b1

    const-string/jumbo v0, "status"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v4}, vtable@47
    nop

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_87

    const-string/jumbo v1, "EdgePanel"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive: HIDE_FLOAT_BAR_ACTION, status = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_87
    if-nez v0, :cond_a4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v5}, Lcom/coloros/edgepanel/EdgePanel;->-set4(Lcom/coloros/edgepanel/EdgePanel;Z)Z

    goto :goto_35

    :cond_a4
    if-ne v0, v5, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/coloros/edgepanel/EdgePanel;->-set4(Lcom/coloros/edgepanel/EdgePanel;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_35

    :cond_b1
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->isFirstUpdateLauncherApp()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->getInstance()Lcom/coloros/edgepanel/data/EdgePanelDataUtil;

    invoke-static {v4}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->setFirstUpdateLauncherApp(Z)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto/16 :goto_35
.end method
