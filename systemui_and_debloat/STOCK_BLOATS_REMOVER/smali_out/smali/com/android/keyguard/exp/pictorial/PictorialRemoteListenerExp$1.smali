.class Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;


# direct methods
.method constructor <init>(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;Landroid/os/Looper;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    instance-of v0, v0, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp$InnerData;

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "Exp.PictorialRemoteSender"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "msg = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", data = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "Exp.PictorialRemoteSender"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleMessage return, mIPictorialManager = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-static {v2}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/coloros/pictorial/service/exp/IPictorialManager;->removeImage(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0

    :pswitch_1
    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/coloros/pictorial/service/exp/IPictorialManager;->setPraise(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0

    :cond_3
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;->-get1(Lcom/android/keyguard/exp/pictorial/PictorialRemoteListenerExp;)Lcom/coloros/pictorial/service/exp/IPictorialManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/coloros/pictorial/service/exp/IPictorialManager;->cancelPraise(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
