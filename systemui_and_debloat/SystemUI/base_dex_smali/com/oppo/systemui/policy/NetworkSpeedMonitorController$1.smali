.class Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_2a

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get3(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get4(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)J

    move-result-wide v2

    const/4 v1, 0x0

    invoke-interface {v0, v2, v3, v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;->onChaned(JI)V

    goto :goto_5

    :pswitch_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get3(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get4(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)J

    move-result-wide v2

    const/16 v1, 0x8

    invoke-interface {v0, v2, v3, v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$NetworkSpeedChanged;->onChaned(JI)V

    goto :goto_5

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_6
        :pswitch_17
    .end packed-switch
.end method
