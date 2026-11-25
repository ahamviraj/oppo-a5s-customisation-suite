.class Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;
.super Ljava/lang/Object;
.source "BRPluginService.java"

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

    .prologue
    .line 223
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    return-void
.end method


# virtual methods
.method public error(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 237
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 238
    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 240
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x4

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$1000(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V

    .line 241
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendMsg(Landroid/content/Intent;Z)V
    .registers 6

    .prologue
    .line 245
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 246
    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@112
    nop

    .line 247
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x2

    invoke-static {v1, v2, v0, p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$1000(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V

    .line 248
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateProgress(Landroid/os/Bundle;)V
    .registers 6

    .prologue
    .line 229
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 230
    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@110
    nop

    .line 232
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$1000(Lcom/coloros/backup/sdk/v2/component/BRPluginService;ILandroid/os/Bundle;Z)V

    .line 233
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
