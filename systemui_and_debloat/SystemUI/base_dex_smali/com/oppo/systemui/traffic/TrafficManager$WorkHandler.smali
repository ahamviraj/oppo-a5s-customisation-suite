.class Lcom/oppo/systemui/traffic/TrafficManager$WorkHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/traffic/TrafficManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WorkHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/traffic/TrafficManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/traffic/TrafficManager;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
    nop

    const-wide/16 v0, 0x0

    packed-switch v2, :pswitch_data_54

    :goto_8
    :pswitch_8
    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v3, :cond_31

    const-string/jumbo v3, "TrafficManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "get "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, "; traffic "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1}, vtable@73
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-static {v3}, Lcom/oppo/systemui/traffic/TrafficManager;->-get0(Lcom/oppo/systemui/traffic/TrafficManager;)Landroid/os/Handler;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v6, v2, v6, v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/traffic/TrafficManager;->-get2(Lcom/oppo/systemui/traffic/TrafficManager;)Landroid/util/SparseArray;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/traffic/TrafficStatistician;

    invoke-interface {v0}, Lcom/oppo/systemui/traffic/TrafficStatistician;->getTotalTraffic()J

    move-result-wide v0

    goto :goto_8

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_43
        :pswitch_8
    .end packed-switch
.end method
