.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$a;
.super Landroid/content/BroadcastReceiver;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "a"
.end annotation


# instance fields
.field final synthetic aUA:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;


# direct methods
.method private constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 2

    .prologue
    .line 769
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$1;)V
    .registers 3

    .prologue
    .line 769
    invoke-direct {p0, p1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$a;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    .prologue
    const/16 v6, 0xc

    const/16 v5, 0xa

    const/4 v4, 0x0

    .line 772
    const-string v0, "android.bluetooth.device.action.FOUND"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_70

    .line 774
    const-string v0, "android.bluetooth.device.extra.DEVICE"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@59
    nop

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 775
    const-string v1, "android.bluetooth.device.extra.NAME"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@68
    nop

    move-result-object v2

    .line 776
    const-string v1, "android.bluetooth.device.extra.CLASS"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@59
    nop

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothClass;

    .line 777
    const-string v3, "android.bluetooth.device.extra.RSSI"

    const/16 v4, -0x8000

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3, v4}, vtable@64
    nop

    move-result v3

    .line 780
    const-string v4, "DeviceListActivity"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "ACTION_FOUND "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v5

    const-string v6, ", deviceName ="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 784
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v4}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->g(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/os/Handler;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    move-result-object v4

    .line 785
    new-instance v5, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$b;

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x10
    nop

    invoke-direct {v5, v6}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$b;-><init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    .line 786
    #disallowed odex opcode
    #iput-object-quick v0, v5, field@0x14
    nop

    .line 787
    #disallowed odex opcode
    #iput-object-quick v2, v5, field@0x10
    nop

    .line 788
    #disallowed odex opcode
    #iput-object-quick v1, v5, field@0xc
    nop

    .line 789
    #disallowed odex opcode
    #iput-short-quick v3, v5, field@0x18
    nop

    .line 790
    #disallowed odex opcode
    #iput-object-quick v5, v4, field@0x14
    nop

    .line 791
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@23
    nop

    .line 826
    :cond_6f
    :goto_6f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 792
    :cond_70
    const-string v0, "android.bluetooth.adapter.action.DISCOVERY_FINISHED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_8d

    .line 794
    const-string v0, "DeviceListActivity"

    const-string v1, "ACTION_DISCOVERY_FINISHED"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 797
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->h(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/btsettings/ProgressCategory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@131
    nop

    goto :goto_6f

    .line 798
    :cond_8d
    const-string v0, "android.bluetooth.adapter.action.STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6f

    .line 799
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@41
    nop

    move-result-object v0

    .line 800
    const-string v1, "android.bluetooth.adapter.extra.STATE"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    move-result v0

    .line 803
    const-string v1, "DeviceListActivity"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ACTION_STATE_CHANGED state "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 806
    const/16 v1, 0xd

    if-eq v0, v1, :cond_c1

    if-ne v0, v5, :cond_e9

    .line 808
    :cond_c1
    if-ne v0, v5, :cond_c3

    .line 811
    :cond_c3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->h(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/btsettings/ProgressCategory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@131
    nop

    .line 812
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->h(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/btsettings/ProgressCategory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@126
    nop

    .line 813
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->i(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    .line 814
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 815
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->h(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/btsettings/ProgressCategory;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@130
    nop

    goto :goto_6f

    .line 816
    :cond_e9
    const/16 v1, 0xb

    if-eq v0, v1, :cond_ef

    if-ne v0, v6, :cond_6f

    .line 817
    :cond_ef
    if-ne v0, v6, :cond_6f

    .line 818
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@264
    nop

    .line 820
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@276
    nop

    move-result v0

    if-eqz v0, :cond_6f

    .line 821
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->j(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V

    goto/16 :goto_6f
.end method
