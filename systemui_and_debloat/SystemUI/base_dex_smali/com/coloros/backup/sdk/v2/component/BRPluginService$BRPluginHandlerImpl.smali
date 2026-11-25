.class Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/backup/sdk/v2/component/BRPluginHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/component/BRPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "BRPluginHandlerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/component/BRPluginService;


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public error(Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-static {v1, v3, v0, v2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$600(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendMsg(Landroid/content/Intent;Z)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@112
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x2

    invoke-static {v1, v2, v0, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$600(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateProgress(Landroid/os/Bundle;)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {v1, v3, v0, v2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$600(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
