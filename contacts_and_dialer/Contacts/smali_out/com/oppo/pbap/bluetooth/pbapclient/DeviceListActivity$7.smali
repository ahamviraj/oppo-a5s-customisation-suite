.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$7;
.super Landroid/os/Handler;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aUA:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;


# direct methods
.method constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 2

    .prologue
    .line 709
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 10

    .prologue
    .line 712
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->c(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_9

    .line 759
    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 716
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    move-object v4, v0

    check-cast v4, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$b;

    .line 717
    #disallowed odex opcode
    #iget-object-quick v2, v4, field@0x14
    nop

    .line 718
    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0x10
    nop

    .line 720
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 721
    #disallowed odex opcode
    #iget-object-quick v0, v4, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v5

    .line 726
    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->c(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_73

    .line 727
    if-eqz v5, :cond_8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 728
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->c(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 729
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    .line 730
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->e(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/TreeMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v5}, vtable@18
    nop

    .line 731
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->f(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 732
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1c
    nop

    new-instance v0, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-short-quick v4, v4, field@0x18
    nop

    invoke-direct/range {v0 .. v5}, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;SLjava/lang/String;)V

    invoke-static {v6, v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V

    goto :goto_8

    .line 735
    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->c(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/HashSet;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_8

    .line 736
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->e(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/TreeMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 738
    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 740
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v6

    .line 741
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->e(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/TreeMap;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v5}, vtable@18
    nop

    .line 742
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v7

    .line 743
    const/4 v1, 0x0

    move v3, v1

    :goto_be
    if-ge v3, v7, :cond_8

    .line 744
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    if-eqz v1, :cond_f4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_f4

    .line 745
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    invoke-static {v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->f(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@31
    nop

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@1
    nop

    move-result v1

    if-nez v1, :cond_f8

    .line 743
    :cond_f4
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    goto :goto_be

    .line 748
    :cond_f8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    .line 749
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->d(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@11
    nop

    .line 750
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->f(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@36
    nop

    .line 751
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->f(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Ljava/util/ArrayList;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    .line 752
    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0x1c
    nop

    new-instance v0, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v4, field@0xc
    nop

    #disallowed odex opcode
    #iget-short-quick v4, v4, field@0x18
    nop

    invoke-direct/range {v0 .. v5}, Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;-><init>(Landroid/content/Context;Landroid/bluetooth/BluetoothDevice;Landroid/bluetooth/BluetoothClass;SLjava/lang/String;)V

    invoke-static {v7, v6, v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Ljava/lang/String;Lcom/oppo/pbap/btsettings/BluetoothDeviceGroup;)V

    goto/16 :goto_8
.end method
