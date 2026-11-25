.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$1;
.super Ljava/lang/Object;
.source "DeviceListActivity.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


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
    .line 234
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 237
    const-string v0, "pref_key_bluetooth_enable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_1a

    .line 238
    const-string v0, "pref_key_bluetooth_enable"

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 239
    if-eqz v0, :cond_1b

    .line 240
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    .line 245
    :cond_1a
    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 242
    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_1a
.end method
