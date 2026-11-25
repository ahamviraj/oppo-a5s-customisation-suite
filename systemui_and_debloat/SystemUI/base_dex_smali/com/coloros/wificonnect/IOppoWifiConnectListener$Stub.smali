.class public abstract Lcom/coloros/wificonnect/IOppoWifiConnectListener$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/coloros/wificonnect/IOppoWifiConnectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/wificonnect/IOppoWifiConnectListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/wificonnect/IOppoWifiConnectListener$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.coloros.wificonnect.IOppoWifiConnectListener"

.field static final TRANSACTION_onCheckResult:I = 0x2

.field static final TRANSACTION_onConnectResult:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectListener"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/wificonnect/IOppoWifiConnectListener;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectListener"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/coloros/wificonnect/IOppoWifiConnectListener$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/coloros/wificonnect/IOppoWifiConnectListener$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/coloros/wificonnect/IOppoWifiConnectListener;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/coloros/wificonnect/IOppoWifiConnectListener;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_48

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_9
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectListener"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_10
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectListener"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_28

    const/4 v0, 0x0

    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_28
    sget-object v0, Lcom/coloros/wificonnect/LinkResponseData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/wificonnect/LinkResponseData;

    goto :goto_21

    :sswitch_31
    const-string/jumbo v0, "com.coloros.wificonnect.IOppoWifiConnectListener"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    sget-object v1, Lcom/coloros/wificonnect/OppoAccessPoint;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@27
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_data_48
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_31
        0x5f4e5446 -> :sswitch_9
    .end sparse-switch
.end method
