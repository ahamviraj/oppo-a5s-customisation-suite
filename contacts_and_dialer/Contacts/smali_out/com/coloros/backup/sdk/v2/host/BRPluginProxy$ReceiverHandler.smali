.class Lcom/coloros/backup/sdk/v2/host/BRPluginProxy$ReceiverHandler;
.super Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;
.source "BRPluginProxy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ReceiverHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler",
        "<",
        "Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 74
    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V
    .registers 9

    .prologue
    const/high16 v3, -0x80000000

    .line 79
    const-string v0, "BRPluginProxy"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReceiverHandler"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@7
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_c0

    .line 127
    :goto_23
    :pswitch_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 83
    :pswitch_24
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v0

    .line 84
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->access$000(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@55
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@88
    nop

    .line 85
    const-string v1, "max_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@38
    nop

    move-result v1

    .line 87
    const-string v2, "completed_count"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@38
    nop

    move-result v2

    .line 89
    const-string v3, "BRPluginProxy"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReceiverHandler:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@72
    nop

    move-result-object v4

    const-string v5, ","

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@72
    nop

    move-result-object v1

    const-string v4, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    invoke-interface {v1, p2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    .line 92
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->access$100(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;)V

    goto :goto_23

    .line 97
    :pswitch_7c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v0

    .line 98
    #disallowed odex opcode
    #iget-object-quick v1, p2, field@0x10
    nop

    invoke-interface {v1, p2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_23

    .line 112
    :pswitch_8c
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v0

    .line 113
    invoke-static {p2, v0}, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;->access$200(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_23

    .line 116
    :pswitch_9a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-nez v0, :cond_a7

    .line 117
    const-string v0, "BRPluginProxy"

    const-string v1, "ReceiverHandler msg.obj == null"

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_23

    .line 120
    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@100
    nop

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    .line 121
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    if-nez v1, :cond_bd

    const/4 v1, 0x1

    :goto_b8
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@23
    nop

    goto/16 :goto_23

    :cond_bd
    const/4 v1, 0x0

    goto :goto_b8

    .line 81
    nop

    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_8c
        :pswitch_23
        :pswitch_9a
        :pswitch_24
        :pswitch_7c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
        :pswitch_8c
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 72
    check-cast p2, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
