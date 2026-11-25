.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$b;
.super Ljava/lang/Object;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic aUA:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;

.field aUC:Landroid/bluetooth/BluetoothClass;

.field aUD:Ljava/lang/String;

.field aUE:S

.field mDevice:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 762
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 763
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    .line 764
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    .line 765
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 766
    const/16 v0, -0x8000

    #disallowed odex opcode
    #iput-short-quick v0, p0, field@0x18
    nop

    return-void
.end method
