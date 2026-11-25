.class Lcom/coloros/backup/sdk/v2/component/BRPluginService$WorkHandler;
.super Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;
.source "BRPluginService.java"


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

    .prologue
    .line 94
    invoke-direct {p0, p1, p2}, Lcom/coloros/backup/sdk/v2/common/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 95
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/backup/sdk/v2/component/BRPluginService;)V
    .registers 15

    .prologue
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 99
    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x18
    nop

    .line 100
    if-eqz v4, :cond_a

    .line 101
    invoke-static {p2, v4}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$002(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;)Landroid/os/Messenger;

    .line 107
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    if-eqz v1, :cond_18e

    .line 108
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Landroid/os/Bundle;

    .line 109
    const-string v1, "args"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v1

    .line 110
    const-string v5, "method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@50
    nop

    move-result-object v0

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    .line 113
    :goto_21
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 115
    const-string v6, "BRPluginService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "WorkHandler handleMessage "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, ", msg.arg1:"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-quick v8, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@72
    nop

    move-result-object v7

    const-string v8, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$100(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Ljava/lang/Object;

    move-result-object v6

    .line 118
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$200(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Ljava/lang/Class;

    move-result-object v7

    .line 119
    #disallowed odex opcode
    #iget-quick v8, p1, field@0x38
    nop

    packed-switch v8, :pswitch_data_192

    .line 216
    :cond_63
    :goto_63
    :pswitch_63
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x28
    nop

    if-ne v0, v2, :cond_6c

    .line 217
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    invoke-static {p2, v4, v0, v5, v3}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$900(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Messenger;ILandroid/os/Bundle;Z)V

    .line 219
    :cond_6c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 121
    :pswitch_6d
    const-string v1, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    move-result-object v1

    .line 122
    if-eqz v1, :cond_88

    .line 123
    new-instance v6, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    invoke-direct {v6, v1}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>(Landroid/os/Bundle;)V

    invoke-static {p2, v6}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$302(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    .line 124
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$300(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v1

    invoke-static {v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->setLogLevel(I)V

    .line 126
    :cond_88
    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->load(Landroid/os/Bundle;)Landroid/os/Bundle;
    invoke-static {p2, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$400(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    .line 127
    const-string v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto :goto_63

    .line 131
    :pswitch_92
    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto :goto_63

    .line 135
    :pswitch_96
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    if-nez v1, :cond_9f

    move v1, v2

    :goto_9b
    invoke-static {p2, v0, v1}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$600(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Landroid/os/Bundle;Z)V

    goto :goto_63

    :cond_9f
    move v1, v3

    goto :goto_9b

    .line 139
    :pswitch_a1
    if-eqz v6, :cond_63

    .line 140
    const-string v1, "onPreview"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 141
    const-string v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto :goto_63

    .line 146
    :pswitch_b1
    const-string v1, "BRPluginService"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    new-instance v9, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;

    const-string v10, "config"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@98
    nop

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/coloros/backup/sdk/v2/common/host/BREngineConfig;-><init>(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@76
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop

    move-result-object v8

    invoke-static {v1, v8}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    if-eqz v6, :cond_63

    .line 150
    const-string v1, "onPrepare"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 151
    const-string v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto :goto_63

    .line 156
    :pswitch_e4
    if-eqz v6, :cond_63

    .line 157
    const-string v1, "onBackup"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto/16 :goto_63

    .line 162
    :pswitch_ed
    if-eqz v6, :cond_63

    .line 163
    const-string v1, "onRestore"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto/16 :goto_63

    .line 168
    :pswitch_f6
    if-eqz v6, :cond_63

    .line 169
    const-string v1, "onPause"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto/16 :goto_63

    .line 174
    :pswitch_ff
    if-eqz v6, :cond_63

    .line 175
    const-string v1, "onContinue"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    goto/16 :goto_63

    .line 182
    :pswitch_108
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$700(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Landroid/os/HandlerThread;

    move-result-object v1

    .line 184
    if-eqz v1, :cond_12a

    .line 185
    const-string v8, "BRPluginService"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "before onCancel, Thread state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v10}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v8, v1}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    :cond_12a
    if-eqz v6, :cond_131

    .line 189
    const-string v1, "onCancel"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 193
    :cond_131
    invoke-static {p2}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$700(Lcom/coloros/backup/sdk/v2/component/BRPluginService;)Landroid/os/HandlerThread;

    move-result-object v0

    .line 194
    if-eqz v0, :cond_63

    .line 195
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v1

    .line 196
    const-string v6, "BRPluginService"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after onCancel, Thread state = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1}, vtable@76
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v6, v7}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    sget-object v6, Ljava/lang/Thread$State;->BLOCKED:Ljava/lang/Thread$State;

    if-eq v6, v1, :cond_15b

    sget-object v6, Ljava/lang/Thread$State;->WAITING:Ljava/lang/Thread$State;

    if-ne v6, v1, :cond_63

    .line 198
    :cond_15b
    const-string v1, "BRPluginService"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getStackTrace:\n"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->getStackMsg([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    invoke-static {v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$800([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/coloros/backup/sdk/v2/common/utils/BRLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_63

    .line 206
    :pswitch_17d
    if-eqz v6, :cond_63

    .line 207
    const-string v1, "onDestroy"

    # invokes: Lcom/coloros/backup/sdk/v2/component/BRPluginService;->invoke(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    invoke-static {p2, v6, v7, v1, v0}, Lcom/coloros/backup/sdk/v2/component/BRPluginService;->access$500(Lcom/coloros/backup/sdk/v2/component/BRPluginService;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    .line 208
    const-string v1, "return"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1, v0}, vtable@110
    nop

    goto/16 :goto_63

    :cond_18e
    move-object v1, v0

    goto/16 :goto_21

    .line 119
    nop

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_92
        :pswitch_96
        :pswitch_63
        :pswitch_63
        :pswitch_63
        :pswitch_b1
        :pswitch_e4
        :pswitch_ed
        :pswitch_f6
        :pswitch_ff
        :pswitch_108
        :pswitch_17d
        :pswitch_a1
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 92
    check-cast p2, Lcom/coloros/backup/sdk/v2/component/BRPluginService;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
