.class final Lcom/android/settingslib/bluetooth/A2dpProfile$A2dpServiceListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothProfile$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/A2dpProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A2dpServiceListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/bluetooth/A2dpProfile;


# direct methods
.method private constructor <init>(Lcom/android/settingslib/bluetooth/A2dpProfile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/settingslib/bluetooth/A2dpProfile;Lcom/android/settingslib/bluetooth/A2dpProfile$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/A2dpProfile$A2dpServiceListener;-><init>(Lcom/android/settingslib/bluetooth/A2dpProfile;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .registers 9

    const/4 v5, 0x0

    # getter for: Lcom/android/settingslib/bluetooth/A2dpProfile;->V:Z
    invoke-static {}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$000()Z

    move-result v0

    if-nez v0, :cond_38

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast p2, Landroid/bluetooth/BluetoothA2dp;

    invoke-static {v0, p2}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$102(Lcom/android/settingslib/bluetooth/A2dpProfile;Landroid/bluetooth/BluetoothA2dp;)Landroid/bluetooth/BluetoothA2dp;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$100(Lcom/android/settingslib/bluetooth/A2dpProfile;)Landroid/bluetooth/BluetoothA2dp;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/settingslib/bluetooth/BluetoothA2dpWrapper$Factory;->getInstance(Landroid/bluetooth/BluetoothA2dp;)Lcom/android/settingslib/bluetooth/BluetoothA2dpWrapper;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$202(Lcom/android/settingslib/bluetooth/A2dpProfile;Lcom/android/settingslib/bluetooth/BluetoothA2dpWrapper;)Lcom/android/settingslib/bluetooth/BluetoothA2dpWrapper;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$100(Lcom/android/settingslib/bluetooth/A2dpProfile;)Landroid/bluetooth/BluetoothA2dp;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v2

    :goto_2b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$602(Lcom/android/settingslib/bluetooth/A2dpProfile;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_38
    const-string/jumbo v0, "A2dpProfile"

    const-string/jumbo v1, "Bluetooth service connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7

    :cond_42
    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$300(Lcom/android/settingslib/bluetooth/A2dpProfile;)Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop

    move-result-object v1

    if-eqz v1, :cond_5f

    move-object v0, v1

    :goto_55
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    goto :goto_2b

    :cond_5f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "A2dpProfile found new device: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v3, "A2dpProfile"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$300(Lcom/android/settingslib/bluetooth/A2dpProfile;)Lcom/android/settingslib/bluetooth/CachedBluetoothDeviceManager;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$400(Lcom/android/settingslib/bluetooth/A2dpProfile;)Lcom/android/settingslib/bluetooth/LocalBluetoothAdapter;

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    invoke-static {v4}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$500(Lcom/android/settingslib/bluetooth/A2dpProfile;)Lcom/android/settingslib/bluetooth/LocalBluetoothProfileManager;

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v4, v0}, vtable@11
    nop

    move-result-object v0

    goto :goto_55
.end method

.method public onServiceDisconnected(I)V
    .registers 5

    const/4 v2, 0x0

    # getter for: Lcom/android/settingslib/bluetooth/A2dpProfile;->V:Z
    invoke-static {}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$000()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/android/settingslib/bluetooth/A2dpProfile;->access$602(Lcom/android/settingslib/bluetooth/A2dpProfile;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const-string/jumbo v0, "A2dpProfile"

    const-string/jumbo v1, "Bluetooth service disconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method
