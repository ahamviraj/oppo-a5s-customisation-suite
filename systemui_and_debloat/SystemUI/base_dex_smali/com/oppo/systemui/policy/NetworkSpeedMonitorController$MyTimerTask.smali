.class Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyTimerTask"
.end annotation


# instance fields
.field mIncrementRxBytes:J

.field mOldRxBytes:J

.field final synthetic this$0:Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;


# direct methods
.method private constructor <init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)V
    .registers 4

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x28
    nop

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;-><init>(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_9c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get0(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v2}, Lcom/oppo/systemui/statusbar/utils/TrafficStatsHelper;->getTotalBytes(Landroid/content/Context;ZZ)J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x30
    nop

    sub-long v2, v0, v2

    #disallowed odex opcode
    #iput-wide-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get2(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v2, :cond_33

    const-string/jumbo v2, "NetworkSpeedMonitorCtrl"

    const-string/jumbo v3, "NetWorkSpeed is first load."

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_33
    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    invoke-static {v2, v7}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-set0(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;Z)Z

    :cond_3a
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    cmp-long v2, v2, v4

    if-gez v2, :cond_42

    #disallowed odex opcode
    #iput-wide-quick v4, p0, field@0x28
    nop

    :cond_42
    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x28
    nop

    const-wide/16 v4, 0x4

    div-long/2addr v2, v4

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x20
    nop

    invoke-static {v4, v2, v3}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-set1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;J)J

    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_86

    const-string/jumbo v4, "NetworkSpeedMonitorCtrl"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "NetWorkSpeed refresh totalBytes="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v1}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, ", incrementPs="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    const-string/jumbo v1, ", mSpeed="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get4(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)J

    move-result-wide v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@73
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick v7, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    :goto_9b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/os/Handler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get1(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Landroid/os/Handler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@42
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_be

    const-string/jumbo v0, "NetworkSpeedMonitorCtrl"

    const-string/jumbo v1, "send MSG_CLOSE_NETWORTSPEED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_be
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get5(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;

    move-result-object v0

    if-eqz v0, :cond_dc

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d3

    const-string/jumbo v0, "NetworkSpeedMonitorCtrl"

    const-string/jumbo v1, "run_myTimerTask.cancel()"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-get5(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;)Lcom/oppo/systemui/policy/NetworkSpeedMonitorController$MyTimerTask;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_dc
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;->-set0(Lcom/oppo/systemui/policy/NetworkSpeedMonitorController;Z)Z

    goto :goto_9b
.end method
