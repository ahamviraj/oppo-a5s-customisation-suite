.class Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;


# direct methods
.method constructor <init>(Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .registers 4

    const/16 v0, 0x10

    if-ne p1, v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast p2, Landroid/bluetooth/BluetoothHeadsetClient;

    invoke-static {v0, p2}, Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;->-set0(Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;Landroid/bluetooth/BluetoothHeadsetClient;)Landroid/bluetooth/BluetoothHeadsetClient;

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(I)V
    .registers 4

    const/16 v0, 0x10

    if-ne p1, v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;->-set0(Lcom/android/systemui/statusbar/car/ConnectedDeviceSignalController;Landroid/bluetooth/BluetoothHeadsetClient;)Landroid/bluetooth/BluetoothHeadsetClient;

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
