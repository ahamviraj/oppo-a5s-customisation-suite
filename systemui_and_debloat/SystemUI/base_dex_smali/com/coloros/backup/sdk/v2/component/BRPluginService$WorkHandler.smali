.class Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;
.super Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/backup/sdk/v2/component/BRPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WorkHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler",
        "<",
        "Lcom/coloros/backup/sdk/v2/component/BRPluginService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V
    .registers 13

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x18
    nop

    if-nez v4, :cond_53

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    if-nez v1, :cond_57

    move-object v1, v0

    :goto_c
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "WorkHandler handleMessage "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ", msg.arg1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@76
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    const-string/jumbo v7, "BRPluginService"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;

    move-result-object v6

    #disallowed odex opcode
    #iget-quick v7, p1, field@0x38
    nop

    packed-switch v7, :pswitch_data_fe

    :cond_4e
    :goto_4e
    :pswitch_4e
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-eq v0, v3, :cond_f7

    :goto_52
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_53
    invoke-static {p2, v4}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$002(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;)Landroid/os/Messenger;

    goto :goto_7

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    const-string/jumbo v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v1

    const-string/jumbo v5, "method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@50
    nop

    move-result-object v0

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_c

    :pswitch_6d
    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->load(Landroid/os/Bundle;)Landroid/os/Bundle;
    invoke-static {p2, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$200(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto :goto_4e

    :pswitch_78
    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$300(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto :goto_4e

    :pswitch_7c
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    if-eqz v1, :cond_85

    move v1, v2

    :goto_81
    invoke-static {p2, v0, v1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$400(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;Z)V

    goto :goto_4e

    :cond_85
    move v1, v3

    goto :goto_81

    :pswitch_87
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onPreview(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto :goto_4e

    :pswitch_94
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@77
    nop

    move-result-object v1

    new-instance v7, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    const-string/jumbo v8, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@98
    nop

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v7, "BRPluginService"

    invoke-static {v7, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onPrepare(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto :goto_4e

    :pswitch_c7
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onBackup(Landroid/os/Bundle;)V

    goto :goto_4e

    :pswitch_cd
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onRestore(Landroid/os/Bundle;)V

    goto/16 :goto_4e

    :pswitch_d4
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onPause(Landroid/os/Bundle;)V

    goto/16 :goto_4e

    :pswitch_db
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onContinue(Landroid/os/Bundle;)V

    goto/16 :goto_4e

    :pswitch_e2
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onCancel(Landroid/os/Bundle;)V

    goto/16 :goto_4e

    :pswitch_e9
    if-eqz v6, :cond_4e

    invoke-interface {v6, v0}, Lcom/coloros/backup/sdk/v2/component/plugin/IBRPlugin;->onDestroy(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto/16 :goto_4e

    :cond_f7
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    invoke-static {p2, v4, v0, v5, v2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    goto/16 :goto_52

    :pswitch_data_fe
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_78
        :pswitch_7c
        :pswitch_4e
        :pswitch_4e
        :pswitch_4e
        :pswitch_94
        :pswitch_c7
        :pswitch_cd
        :pswitch_d4
        :pswitch_db
        :pswitch_e2
        :pswitch_e9
        :pswitch_87
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Lcom/coloros/backup/sdk/v2/component/BRPluginService;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
