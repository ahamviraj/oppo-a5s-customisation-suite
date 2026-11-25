.class Lcom/oppo/systemui/traffic/TrafficManager$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/traffic/TrafficManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/traffic/TrafficManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/traffic/TrafficManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 8

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_4e

    :cond_5
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/traffic/TrafficManager;->-get1(Lcom/oppo/systemui/traffic/TrafficManager;)Landroid/util/SparseArray;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/traffic/TrafficListener;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    check-cast v1, Ljava/lang/Long;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-wide v4

    invoke-interface {v0, v4, v5, v2}, Lcom/oppo/systemui/traffic/TrafficListener;->onTrafficChanged(JI)V

    goto :goto_1e

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/traffic/TrafficManager;->-get3(Lcom/oppo/systemui/traffic/TrafficManager;)Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/traffic/TrafficManager;->-get3(Lcom/oppo/systemui/traffic/TrafficManager;)Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;

    move-result-object v0

    const-wide/16 v4, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v5}, vtable@41
    nop

    goto :goto_5

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
