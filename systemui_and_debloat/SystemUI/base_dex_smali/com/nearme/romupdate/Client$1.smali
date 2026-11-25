.class Lcom/nearme/romupdate/Client$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nearme/romupdate/Client;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nearme/romupdate/Client;


# direct methods
.method constructor <init>(Lcom/nearme/romupdate/Client;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_5e

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    sget-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "debug bindservice begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$000(Lcom/nearme/romupdate/Client;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$100(Lcom/nearme/romupdate/Client;)Lcom/nearme/romupdate/Client$DebugCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$200(Lcom/nearme/romupdate/Client;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/nearme/romupdate/Client;->access$300(Lcom/nearme/romupdate/Client;)Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nearme/romupdate/Client;->access$400(Lcom/nearme/romupdate/Client;Landroid/content/ServiceConnection;)V

    goto :goto_5

    :pswitch_32
    sget-object v0, Lcom/nearme/romupdate/Client;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "bugly bindservice begin"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$000(Lcom/nearme/romupdate/Client;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$500(Lcom/nearme/romupdate/Client;)Lcom/nearme/romupdate/Client$CallBack;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/nearme/romupdate/Client;->access$600(Lcom/nearme/romupdate/Client;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/nearme/romupdate/Client;->access$700(Lcom/nearme/romupdate/Client;)Landroid/content/ServiceConnection;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nearme/romupdate/Client;->access$400(Lcom/nearme/romupdate/Client;Landroid/content/ServiceConnection;)V

    goto :goto_5

    :pswitch_data_5e
    .packed-switch 0x65
        :pswitch_6
        :pswitch_32
    .end packed-switch
.end method
