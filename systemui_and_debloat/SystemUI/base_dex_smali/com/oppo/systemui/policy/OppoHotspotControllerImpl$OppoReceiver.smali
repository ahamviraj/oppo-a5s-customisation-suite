.class final Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;
.super Lcom/android/systemui/statusbar/policy/HotspotControllerImpl$Receiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "OppoReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;


# direct methods
.method private constructor <init>(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl$Receiver;-><init>(Lcom/android/systemui/statusbar/policy/HotspotControllerImpl;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$OppoReceiver;-><init>(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "OppoHotspotCtrlImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo.intent.action.wifi.WIFI_SHARING_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_40

    :cond_3c
    invoke-super {p0, p1, p2}, Lcom/android/systemui/statusbar/policy/HotspotControllerImpl$Receiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->-get0(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_50
    :goto_50
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/HotspotController$Callback;

    instance-of v3, v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$Callback;

    if-eqz v3, :cond_50

    check-cast v0, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$Callback;

    invoke-interface {v0, v1}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$Callback;->onHotspotClientChanged(I)V

    goto :goto_50
.end method

.method public setListening(Z)V
    .registers 4

    if-eqz p1, :cond_2c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "android.net.wifi.WIFI_AP_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "oppo.intent.action.wifi.WIFI_SHARING_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    const-string/jumbo v1, "android.net.wifi.WIFI_HOTSPOT_CLIENTS_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->-get1(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0, v0}, vtable@125
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    :cond_2b
    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    if-nez p1, :cond_2b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xe
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;->-get1(Lcom/oppo/systemui/policy/OppoHotspotControllerImpl;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@179
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xe
    nop

    goto :goto_2b
.end method
