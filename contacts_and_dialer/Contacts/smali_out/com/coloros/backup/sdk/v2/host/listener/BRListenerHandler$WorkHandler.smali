.class Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$WorkHandler;
.super Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;
.source "BRListenerHandler.java"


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
    .registers 3

    .prologue
    .line 56
    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 57
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;)V
    .registers 8

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 61
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler$Agrs;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    .line 62
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;->access$000(Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;)Lcom/coloros/backup/sdk/v2/host/listener/BRListener;

    move-result-object v2

    .line 63
    if-nez v2, :cond_27

    .line 64
    const-string v0, "BRListenerHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "listener == null, msg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 67
    :cond_27
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_8a

    goto :goto_26

    .line 69
    :pswitch_2d
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginCreate(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 72
    :pswitch_39
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPreview(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 75
    :pswitch_45
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginPrepare(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 78
    :pswitch_51
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginStart(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 81
    :pswitch_5d
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onPluginEnd(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 84
    :pswitch_69
    aget-object v0, v1, v3

    check-cast v0, Landroid/os/Bundle;

    invoke-interface {v2, v0}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onAllEnd(Landroid/os/Bundle;)V

    goto :goto_26

    .line 87
    :pswitch_71
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onProgressChanged(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 90
    :pswitch_7d
    aget-object v0, v1, v3

    check-cast v0, Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;

    aget-object v1, v1, v4

    check-cast v1, Landroid/os/Bundle;

    invoke-interface {v2, v0, v1}, Lcom/coloros/backup/sdk/v2/host/listener/BRListener;->onError(Lcom/coloros/backup/sdk/v2/host/BRPluginProxy;Landroid/os/Bundle;)V

    goto :goto_26

    .line 67
    nop

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_45
        :pswitch_51
        :pswitch_5d
        :pswitch_69
        :pswitch_71
        :pswitch_7d
        :pswitch_39
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 54
    check-cast p2, Lcom/coloros/backup/sdk/v2/host/listener/BRListenerHandler;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
