.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$c;
.super Ljava/lang/Object;
.source "DeviceListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private aUF:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;


# direct methods
.method public constructor <init>(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)V
    .registers 2

    .prologue
    .line 1007
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1008
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    .line 1009
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public KR()V
    .registers 2

    .prologue
    .line 1012
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    .line 1013
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .registers 2

    .prologue
    .line 1038
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 6

    .prologue
    .line 1016
    const/4 v0, -0x2

    if-ne v0, p2, :cond_54

    .line 1017
    const-string v0, "TransportCancelListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1019
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_20

    .line 1035
    :cond_1f
    :goto_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1023
    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->n(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    move-result-object v0

    if-eqz v0, :cond_37

    .line 1024
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->n(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@45
    nop

    .line 1025
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;)Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;

    .line 1028
    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Z)Z

    .line 1029
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 1030
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->k(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;)Lcom/oppo/pbap/bluetooth/pbapclient/ClientControler;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    .line 1031
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_1f

    .line 1032
    :cond_54
    const/4 v0, -0x1

    if-ne v0, p2, :cond_1f

    .line 1033
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_1f
.end method
