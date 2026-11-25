.class Lcom/coloros/edgepanel/EdgePanelController$5;
.super Lcom/coloros/edgepanel/EdgePanelController$EdgePanelObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanelController;->registerObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/EdgePanelController;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanelController;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0, p2}, Lcom/coloros/edgepanel/EdgePanelController$EdgePanelObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/EdgePanelController$EdgePanelObserver;->onChange(ZLandroid/net/Uri;)V

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_23

    const-string/jumbo v2, "EdgePanelController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onChange uri:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelController;->-get1()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_37

    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelController;->-get3()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_4a

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get7(Lcom/coloros/edgepanel/EdgePanelController;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get7(Lcom/coloros/edgepanel/EdgePanelController;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    :cond_49
    :goto_49
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4a
    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelController;->-get2()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_5d

    new-instance v0, Lcom/coloros/edgepanel/EdgePanelController$5$1;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/EdgePanelController$5$1;-><init>(Lcom/coloros/edgepanel/EdgePanelController$5;)V

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgeHandler;->postRunnable(Ljava/lang/Runnable;)V

    goto :goto_49

    :cond_5d
    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelController;->-get0()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "edge_panel_land_only_toggle"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_7c

    move v0, v1

    :cond_7c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2, v0}, Lcom/coloros/edgepanel/EdgePanelController;->-set0(Lcom/coloros/edgepanel/EdgePanelController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;

    move-result-object v0

    if-eqz v0, :cond_49

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get6(Lcom/coloros/edgepanel/EdgePanelController;)Z

    move-result v0

    if-eqz v0, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@32
    nop

    goto :goto_49

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto :goto_49

    :cond_a5
    invoke-static {}, Lcom/coloros/edgepanel/EdgePanelController;->-get4()Landroid/net/Uri;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_49

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "oppo_high_temperature_protection_status"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_107

    :goto_c2
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_e0

    const-string/jumbo v2, "EdgePanelController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "run: inHighTemp = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e0
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;

    move-result-object v2

    if-eqz v2, :cond_49

    if-eqz v1, :cond_109

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/edgepanel/GameHungUpController;->getInstance(Landroid/content/Context;)Lcom/coloros/edgepanel/GameHungUpController;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelController;->-get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@32
    nop

    goto/16 :goto_49

    :cond_107
    move v1, v0

    goto :goto_c2

    :cond_109
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-get8(Lcom/coloros/edgepanel/EdgePanelController;)Lcom/coloros/edgepanel/EdgePanel;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    goto/16 :goto_49
.end method
