.class Lcom/android/systemui/receiver/StaticDataStatReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/receiver/StaticDataStatReceiver;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/receiver/StaticDataStatReceiver;


# direct methods
.method constructor <init>(Lcom/android/systemui/receiver/StaticDataStatReceiver;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "StaticDataStatReceiver"

    const-string/jumbo v1, "onReceive"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->-wrap1(Lcom/android/systemui/receiver/StaticDataStatReceiver;Landroid/content/Context;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->-wrap2(Lcom/android/systemui/receiver/StaticDataStatReceiver;Landroid/content/Context;)V

    invoke-static {p1}, Lcom/oppo/systemui/OppoStatisticHelper;->collectSAStaticData(Landroid/content/Context;)V

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_SUPPORT_EDGE_GESTURE:Z

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->-wrap0(Lcom/android/systemui/receiver/StaticDataStatReceiver;Landroid/content/Context;)V

    :cond_23
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->IS_EDGE_PANEL_SUPPORT:Z

    if-eqz v0, :cond_33

    invoke-static {p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->collectEdgeFloatBarPosition(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->collectEdgePanelCardApps(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->collectEdgePanelState(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/android/systemui/receiver/StaticDataStatReceiver;->collectEdgePanelLandOnlyState(Landroid/content/Context;)V

    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
