.class Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 7

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-get0(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onServiceConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p2}, Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/wificonnect/IOppoWifiConnectService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-set0(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;Lcom/coloros/wificonnect/IOppoWifiConnectService;)Lcom/coloros/wificonnect/IOppoWifiConnectService;

    :try_start_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-get3(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;)Lcom/coloros/wificonnect/IOppoWifiConnectService;

    move-result-object v0

    if-eqz v0, :cond_31

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-get3(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;)Lcom/coloros/wificonnect/IOppoWifiConnectService;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    const-string/jumbo v2, "com.android.systemui"

    invoke-interface {v0, v1, v2}, Lcom/coloros/wificonnect/IOppoWifiConnectService;->registerCallback(Lcom/coloros/wificonnect/IOppoWifiConnectListener;Ljava/lang/String;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_31} :catch_37

    :cond_31
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_37
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-get0(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "register error:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_31
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-get0(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "onServiceDisconnected "

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;->-set0(Lcom/oppo/systemui/statusbar/qs/OppoWifiServiceManager;Lcom/coloros/wificonnect/IOppoWifiConnectService;)Lcom/coloros/wificonnect/IOppoWifiConnectService;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
