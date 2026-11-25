.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$d;
.super Ljava/lang/Thread;
.source "DeviceListActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic aUA:Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;

.field public aUG:Z


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 1058
    const-string v0, "DeviceListActivity"

    const-string v1, "START_IMPORT_CONTACTS"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1059
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x178
    nop

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    .line 1060
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopSelf()V
    .registers 2

    .prologue
    .line 1053
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x88
    nop

    .line 1054
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
