.class Lcom/coloros/backup/sdk/v2/component/BRPluginService$InvocationBRPluginHandlerImpl;
.super Ljava/lang/Object;
.source "BRPluginService.java"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/component/BRPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InvocationBRPluginHandlerImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/backup/sdk/v2/component/BRPluginService;


# direct methods
.method private constructor <init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V
    .registers 2

    .prologue
    .line 251
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Lcom/coloros/backup/sdk/v2/component/BRPluginService$1;)V
    .registers 3

    .prologue
    .line 251
    invoke-direct {p0, p1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService$InvocationBRPluginHandlerImpl;-><init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 254
    const-string v0, "updateProgress"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1c

    .line 255
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$1100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

    move-result-object v1

    aget-object v0, p3, v3

    check-cast v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    .line 261
    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    return-object v0

    .line 256
    :cond_1c
    const-string v0, "error"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_36

    .line 257
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$1100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

    move-result-object v1

    aget-object v0, p3, v3

    check-cast v0, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    goto :goto_1a

    .line 258
    :cond_36
    const-string v0, "sendMsg"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@36
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 259
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$1100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/component/BRPluginService$BRPluginHandlerImpl;

    move-result-object v2

    aget-object v0, p3, v3

    check-cast v0, Landroid/content/Intent;

    const/4 v1, 0x1

    aget-object v1, p3, v1

    check-cast v1, Ljava/lang/Boolean;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@12
    nop

    goto :goto_1a
.end method
