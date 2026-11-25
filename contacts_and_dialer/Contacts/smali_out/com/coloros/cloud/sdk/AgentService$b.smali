.class public Lcom/coloros/cloud/sdk/AgentService$b;
.super Lcom/coloros/cloud/sdk/a/f;
.source "AgentService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/cloud/sdk/AgentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/coloros/cloud/sdk/a/f",
        "<",
        "Lcom/coloros/cloud/sdk/AgentService;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/coloros/cloud/sdk/AgentService;Landroid/os/Looper;)V
    .registers 3

    .prologue
    .line 83
    invoke-direct {p0, p1, p2}, Lcom/coloros/cloud/sdk/a/f;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 84
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleMessage(Landroid/os/Message;Lcom/coloros/cloud/sdk/AgentService;)V
    .registers 11

    .prologue
    const/4 v7, 0x0

    .line 88
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    .line 90
    const/4 v1, 0x0

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v3

    .line 92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@3
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@88
    nop

    .line 93
    const-string v0, "account"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@100
    nop

    move-result-object v0

    .line 94
    if-eqz v0, :cond_eb

    .line 95
    check-cast v0, Lcom/coloros/cloud/sdk/account/Account;

    .line 97
    :goto_1d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 99
    const-string v4, "AgentService"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "handleMessage() msg id = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    const-string v6, ", msgType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-quick v6, p1, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Lcom/coloros/cloud/sdk/a/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    #disallowed odex opcode
    #iget-quick v4, p1, field@0x38
    nop

    packed-switch v4, :pswitch_data_ee

    :pswitch_4d
    move-object v0, v1

    .line 195
    :goto_4e
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    const/16 v3, 0x19

    if-gt v1, v3, :cond_5e

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    const/4 v3, 0x1

    if-ne v1, v3, :cond_5e

    .line 196
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v1, v0, v7}, vtable@235
    nop

    .line 198
    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 102
    :pswitch_5f
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@220
    nop

    move-object v0, v1

    .line 103
    goto :goto_4e

    .line 106
    :pswitch_64
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 107
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@207
    nop

    move-result-object v0

    goto :goto_4e

    .line 111
    :pswitch_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@215
    nop

    move-result v0

    .line 112
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 113
    const-string v3, "has_dirty_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0}, vtable@62
    nop

    move-object v0, v1

    .line 114
    goto :goto_4e

    .line 117
    :pswitch_7a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 118
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@208
    nop

    move-result-object v0

    goto :goto_4e

    .line 122
    :pswitch_82
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@225
    nop

    move-object v0, v1

    .line 123
    goto :goto_4e

    .line 126
    :pswitch_87
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@219
    nop

    move-object v0, v1

    .line 127
    goto :goto_4e

    .line 130
    :pswitch_8c
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@222
    nop

    move-object v0, v1

    .line 131
    goto :goto_4e

    .line 134
    :pswitch_91
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 135
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@229
    nop

    move-result-object v0

    goto :goto_4e

    .line 139
    :pswitch_99
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@221
    nop

    move-object v0, v1

    .line 140
    goto :goto_4e

    .line 143
    :pswitch_9e
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@217
    nop

    move-object v0, v1

    .line 144
    goto :goto_4e

    .line 147
    :pswitch_a3
    const-string v4, "need_delete_data"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v7}, vtable@18
    nop

    move-result v3

    .line 148
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@218
    nop

    move-object v0, v1

    .line 149
    goto :goto_4e

    .line 152
    :pswitch_ae
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@224
    nop

    move-object v0, v1

    .line 153
    goto :goto_4e

    .line 156
    :pswitch_b3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@214
    nop

    move-result-object v0

    goto :goto_4e

    .line 161
    :pswitch_bb
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@234
    nop

    move-object v0, v1

    .line 162
    goto :goto_4e

    .line 165
    :pswitch_c0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 166
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@213
    nop

    move-result-object v0

    goto :goto_4e

    .line 170
    :pswitch_c8
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v0}, vtable@231
    nop

    move-object v0, v1

    .line 171
    goto :goto_4e

    .line 174
    :pswitch_cd
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@223
    nop

    move-object v0, v1

    .line 175
    goto/16 :goto_4e

    .line 178
    :pswitch_d3
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 179
    # invokes: Lcom/coloros/cloud/sdk/AgentService;->getModuleMetaDataCount(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    invoke-static {p2, v0}, Lcom/coloros/cloud/sdk/AgentService;->access$000(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_4e

    .line 183
    :pswitch_dc
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    .line 184
    # invokes: Lcom/coloros/cloud/sdk/AgentService;->getModuleMetaDataVersion(Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;
    invoke-static {p2, v0}, Lcom/coloros/cloud/sdk/AgentService;->access$100(Lcom/coloros/cloud/sdk/AgentService;Lcom/coloros/cloud/sdk/account/Account;)Landroid/os/Bundle;

    move-result-object v0

    goto/16 :goto_4e

    .line 188
    :pswitch_e5
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@206
    nop

    move-object v0, v1

    .line 189
    goto/16 :goto_4e

    :cond_eb
    move-object v0, v1

    goto/16 :goto_1d

    .line 100
    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_64
        :pswitch_6c
        :pswitch_7a
        :pswitch_82
        :pswitch_87
        :pswitch_8c
        :pswitch_91
        :pswitch_99
        :pswitch_9e
        :pswitch_a3
        :pswitch_ae
        :pswitch_b3
        :pswitch_bb
        :pswitch_c0
        :pswitch_c8
        :pswitch_cd
        :pswitch_d3
        :pswitch_dc
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_4d
        :pswitch_e5
    .end packed-switch
.end method

.method protected bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .registers 3

    .prologue
    .line 81
    check-cast p2, Lcom/coloros/cloud/sdk/AgentService;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
