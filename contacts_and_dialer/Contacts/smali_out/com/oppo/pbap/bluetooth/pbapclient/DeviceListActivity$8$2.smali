.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8$2;
.super Lcom/color/app/ColorProgressSpinnerDialog;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic aUB:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;


# direct methods
.method constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$8;Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 912
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x88
    nop

    invoke-direct {p0, p2}, Lcom/color/app/ColorProgressSpinnerDialog;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onStart()V
    .registers 2

    .prologue
    .line 914
    invoke-super {p0}, Lcom/color/app/ColorProgressSpinnerDialog;->onStart()V

    .line 915
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@138
    nop

    .line 916
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
