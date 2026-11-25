.class Lcom/coloros/edgepanel/view/EdgePanelLayer$4;
.super Lcom/coloros/edgepanel/view/EdgePanelLayer$SystemDialogReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgePanelLayer;->registerReceiver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgePanelLayer;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgePanelLayer;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/coloros/edgepanel/view/EdgePanelLayer$SystemDialogReceiver;-><init>(Lcom/coloros/edgepanel/view/EdgePanelLayer$SystemDialogReceiver;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-super {p0, p1, p2}, Lcom/coloros/edgepanel/view/EdgePanelLayer$SystemDialogReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "HomeReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive: action: "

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v1, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_c3

    const-string/jumbo v0, "reason"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v0

    const-string/jumbo v1, "HomeReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reason: "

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

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/view/EdgePanelLayer;->-wrap0(Lcom/coloros/edgepanel/view/EdgePanelLayer;)Z

    move-result v1

    if-nez v1, :cond_56

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_56
    const-string/jumbo v1, "homekey"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_7b

    const-string/jumbo v0, "HomeReceiver"

    const-string/jumbo v1, "homekey"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x2d8
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_75

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v4}, vtable@969
    nop

    :cond_74
    :goto_74
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@969
    nop

    goto :goto_74

    :cond_7b
    const-string/jumbo v1, "recentapps"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_93

    const-string/jumbo v0, "HomeReceiver"

    const-string/jumbo v1, "long press home key or activity switch"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@969
    nop

    goto :goto_74

    :cond_93
    const-string/jumbo v1, "assist"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_ab

    const-string/jumbo v0, "HomeReceiver"

    const-string/jumbo v1, "assist"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@969
    nop

    goto :goto_74

    :cond_ab
    const-string/jumbo v1, "voiceinteraction"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_74

    const-string/jumbo v0, "HomeReceiver"

    const-string/jumbo v1, "voiceinteraction"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@969
    nop

    goto :goto_74

    :cond_c3
    const-string/jumbo v1, "android.intent.action.SCREEN_OFF"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_74

    const-string/jumbo v0, "HomeReceiver"

    const-string/jumbo v1, "screen off"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v5}, vtable@969
    nop

    goto :goto_74
.end method
