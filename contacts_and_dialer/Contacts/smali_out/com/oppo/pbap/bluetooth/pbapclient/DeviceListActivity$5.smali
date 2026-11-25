.class Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity$5;
.super Ljava/lang/Object;
.source "DeviceListActivity.java"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->eZ(Ljava/lang/String;)V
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
    .line 600
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .registers 4

    .prologue
    .line 603
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;->a(Lcom/oppo/pbap/bluetooth/pbapclient/DeviceListActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 604
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
