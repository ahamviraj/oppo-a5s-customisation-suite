.class Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 v4, 0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, v3}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-set2(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;Z)Z

    :cond_14
    const-string/jumbo v1, "android.net.wifi.WIFI_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "wifi_state"

    const/4 v2, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1, v2}, vtable@47
    nop

    move-result v1

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-wrap5(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;I)V

    :cond_2a
    :goto_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const-string/jumbo v1, "android.net.wifi.SCAN_RESULTS"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_46

    const-string/jumbo v1, "android.net.wifi.CONFIGURED_NETWORKS_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_46

    const-string/jumbo v1, "android.net.wifi.LINK_CONFIGURATION_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_50

    :cond_46
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get8(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@39
    nop

    goto :goto_2a

    :cond_50
    const-string/jumbo v1, "android.net.wifi.STATE_CHANGE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_8d

    const-string/jumbo v0, "networkInfo"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/net/NetworkInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get0(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get8(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get8(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@39
    nop

    goto :goto_2a

    :cond_8d
    const-string/jumbo v1, "android.net.wifi.RSSI_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get1(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/net/ConnectivityManager;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get7(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Landroid/net/wifi/WifiManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@41
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@44
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;->-get8(Lcom/android/systemui/statusbar/policy/wifi/WifiTracker;)Lcom/android/systemui/statusbar/policy/wifi/WifiTracker$WorkHandler;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto/16 :goto_2a
.end method
