.class public abstract Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/coloros/wificonnect/IOppoWifiConnectService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/wificonnect/IOppoWifiConnectService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.coloros.wificonnect.IOppoWifiConnectService"

.field static final TRANSACTION_connectWifi:I = 0x4

.field static final TRANSACTION_connectWifiUsePwd:I = 0x5

.field static final TRANSACTION_registerCallback:I = 0x1

.field static final TRANSACTION_unregisterCallback:I = 0x2

.field static final TRANSACTION_updateWifiInfo:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/wificonnect/IOppoWifiConnectService;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/coloros/wificonnect/IOppoWifiConnectService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/coloros/wificonnect/IOppoWifiConnectService;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/coloros/wificonnect/IOppoWifiConnectService;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_aa

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_a
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v3

    :sswitch_11
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/wificonnect/IOppoWifiConnectListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/wificonnect/IOppoWifiConnectListener;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v3

    :sswitch_2a
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/wificonnect/IOppoWifiConnectListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/wificonnect/IOppoWifiConnectListener;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v3

    :sswitch_43
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    sget-object v0, Lcom/coloros/wificonnect/OppoAccessPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v3

    :sswitch_5e
    const-string/jumbo v1, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_79

    :goto_6a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v3

    :cond_79
    sget-object v0, Lcom/coloros/wificonnect/OppoAccessPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    goto :goto_6a

    :sswitch_82
    const-string/jumbo v1, "com.coloros.wificonnect.IOppoWifiConnectService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_a1

    :goto_8e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v3

    :cond_a1
    sget-object v0, Lcom/coloros/wificonnect/OppoAccessPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/wificonnect/OppoAccessPoint;

    goto :goto_8e

    :sswitch_data_aa
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_2a
        0x3 -> :sswitch_43
        0x4 -> :sswitch_5e
        0x5 -> :sswitch_82
        0x5f4e5446 -> :sswitch_a
    .end sparse-switch
.end method
