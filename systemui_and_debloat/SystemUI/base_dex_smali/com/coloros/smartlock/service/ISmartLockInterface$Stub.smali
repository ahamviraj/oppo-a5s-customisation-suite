.class public abstract Lcom/coloros/smartlock/service/ISmartLockInterface$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/coloros/smartlock/service/ISmartLockInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/smartlock/service/ISmartLockInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/smartlock/service/ISmartLockInterface$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.coloros.smartlock.service.ISmartLockInterface"

.field static final TRANSACTION_getSmartLockMode:I = 0x2

.field static final TRANSACTION_isSmartLockActiveMode:I = 0x1

.field static final TRANSACTION_notifySmartLock:I = 0x3

.field static final TRANSACTION_register:I = 0x5

.field static final TRANSACTION_unregister:I = 0x6

.field static final TRANSACTION_updateWifiList:I = 0x4


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/smartlock/service/ISmartLockInterface;
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v1, v0, Lcom/coloros/smartlock/service/ISmartLockInterface;

    if-eqz v1, :cond_14

    check-cast v0, Lcom/coloros/smartlock/service/ISmartLockInterface;

    return-object v0

    :cond_14
    new-instance v0, Lcom/coloros/smartlock/service/ISmartLockInterface$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/coloros/smartlock/service/ISmartLockInterface$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_86

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_9
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_10
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-eqz v0, :cond_24

    move v0, v1

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_24
    const/4 v0, 0x0

    goto :goto_20

    :sswitch_26
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :sswitch_37
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_48
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    sget-object v0, Landroid/net/wifi/ScanResult;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_5b
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/smartlock/service/ISmartLockCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/smartlock/service/ISmartLockCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    :sswitch_70
    const-string/jumbo v0, "com.coloros.smartlock.service.ISmartLockInterface"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/coloros/smartlock/service/ISmartLockCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/smartlock/service/ISmartLockCallback;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    nop

    :sswitch_data_86
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_26
        0x3 -> :sswitch_37
        0x4 -> :sswitch_48
        0x5 -> :sswitch_5b
        0x6 -> :sswitch_70
        0x5f4e5446 -> :sswitch_9
    .end sparse-switch
.end method
