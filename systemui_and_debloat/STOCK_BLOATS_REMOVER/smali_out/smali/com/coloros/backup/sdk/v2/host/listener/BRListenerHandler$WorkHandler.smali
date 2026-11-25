.class Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;
.super Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WorkHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler",
        "<",
        "Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;)V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;->access$000(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    move-result-object v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_1
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_2
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_3
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_4
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_5
    aget-object v0, v1, v3

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onAllEnd(Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_6
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    :pswitch_7
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
