.class Lcom/coloros/edgepanel/EdgePanelController$5$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanelController$5;->onChange(ZLandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/coloros/edgepanel/EdgePanelController$5;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanelController$5;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "show_gamespace_icon_in_statusbar"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_5d

    :goto_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x18
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelController;->-get5(Lcom/coloros/edgepanel/EdgePanelController;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->getGamePanelState(Landroid/content/Context;)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x18
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanelController;->-get10(Lcom/coloros/edgepanel/EdgePanelController;)Z

    move-result v2

    if-eq v2, v0, :cond_5c

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_4b

    const-string/jumbo v2, "EdgePanelController"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onChange: inGameSpace = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/coloros/edgepanel/EdgePanelController$5$1$1;

    invoke-direct {v3, p0, v1, v0}, Lcom/coloros/edgepanel/EdgePanelController$5$1$1;-><init>(Lcom/coloros/edgepanel/EdgePanelController$5$1;ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@28
    nop

    :cond_5c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5d
    move v0, v1

    goto :goto_17
.end method
