.class Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/wificonnect/IOppoWifiConnectService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public connectWifi(Lcom/coloros/wificonnect/OppoAccessPoint;Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_8
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    if-nez p1, :cond_2c

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x4

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_35

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :cond_2c
    const/4 v0, 0x1

    :try_start_2d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_35

    goto :goto_14

    :catchall_35
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public connectWifiUsePwd(Lcom/coloros/wificonnect/OppoAccessPoint;Ljava/lang/String;Ljava/lang/String;)I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_8
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    if-nez p1, :cond_2f

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_38

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :cond_2f
    const/4 v0, 0x1

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@135
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@56
    nop
    :try_end_37
    .catchall {:try_start_30 .. :try_end_37} :catchall_38

    goto :goto_14

    :catchall_38
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    return-object v0
.end method

.method public registerCallback(Lcom/coloros/wificonnect/IOppoWifiConnectListener;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_9
    const-string/jumbo v3, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@137
    nop

    if-nez p1, :cond_28

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@161
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    :try_start_28
    invoke-interface {p1}, Lcom/coloros/wificonnect/IOppoWifiConnectListener;->asBinder()Landroid/os/IBinder;
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2d

    move-result-object v0

    goto :goto_11

    :catchall_2d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public unregisterCallback(Lcom/coloros/wificonnect/IOppoWifiConnectListener;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_9
    const-string/jumbo v3, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@137
    nop

    if-nez p1, :cond_28

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@161
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_21
    .catchall {:try_start_9 .. :try_end_21} :catchall_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    :try_start_28
    invoke-interface {p1}, Lcom/coloros/wificonnect/IOppoWifiConnectListener;->asBinder()Landroid/os/IBinder;
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_2d

    move-result-object v0

    goto :goto_11

    :catchall_2d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public updateWifiInfo(Ljava/util/List;Ljava/lang/String;)I
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/coloros/wificonnect/OppoAccessPoint;",
            ">;",
            "Ljava/lang/String;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_8
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@166
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_29

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_29
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method
