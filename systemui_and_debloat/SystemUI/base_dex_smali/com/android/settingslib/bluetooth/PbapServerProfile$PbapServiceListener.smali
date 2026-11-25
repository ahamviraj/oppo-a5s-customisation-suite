.class final Lcom/android/settingslib/bluetooth/PbapServerProfile$PbapServiceListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/bluetooth/BluetoothPbap$ServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/PbapServerProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "PbapServiceListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/bluetooth/PbapServerProfile;


# direct methods
.method private constructor <init>(Lcom/android/settingslib/bluetooth/PbapServerProfile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/settingslib/bluetooth/PbapServerProfile;Lcom/android/settingslib/bluetooth/PbapServerProfile$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/PbapServerProfile$PbapServiceListener;-><init>(Lcom/android/settingslib/bluetooth/PbapServerProfile;)V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/bluetooth/BluetoothPbap;)V
    .registers 4

    # getter for: Lcom/android/settingslib/bluetooth/PbapServerProfile;->V:Z
    invoke-static {}, Lcom/android/settingslib/bluetooth/PbapServerProfile;->access$000()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/android/settingslib/bluetooth/PbapServerProfile;->access$102(Lcom/android/settingslib/bluetooth/PbapServerProfile;Landroid/bluetooth/BluetoothPbap;)Landroid/bluetooth/BluetoothPbap;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/settingslib/bluetooth/PbapServerProfile;->access$202(Lcom/android/settingslib/bluetooth/PbapServerProfile;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    const-string/jumbo v0, "PbapServerProfile"

    const-string/jumbo v1, "Bluetooth service connected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_6
.end method

.method public onServiceDisconnected()V
    .registers 4

    const/4 v2, 0x0

    # getter for: Lcom/android/settingslib/bluetooth/PbapServerProfile;->V:Z
    invoke-static {}, Lcom/android/settingslib/bluetooth/PbapServerProfile;->access$000()Z

    move-result v0

    if-nez v0, :cond_d

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/android/settingslib/bluetooth/PbapServerProfile;->access$202(Lcom/android/settingslib/bluetooth/PbapServerProfile;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    const-string/jumbo v0, "PbapServerProfile"

    const-string/jumbo v1, "Bluetooth service disconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7
.end method
