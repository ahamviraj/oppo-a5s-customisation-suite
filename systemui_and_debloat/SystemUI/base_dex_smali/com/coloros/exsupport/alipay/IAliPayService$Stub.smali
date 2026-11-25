.class public abstract Lcom/coloros/exsupport/alipay/IAliPayService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/coloros/exsupport/alipay/IAliPayService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/exsupport/alipay/IAliPayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/exsupport/alipay/IAliPayService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.coloros.exsupport.alipay.IAliPayService"

.field static final TRANSACTION_getVersion:I = 0x4

.field static final TRANSACTION_schemaToWalletBarcode:I = 0x1

.field static final TRANSACTION_setsMinVersionCodeForService:I = 0x2

.field static final TRANSACTION_startWalletAtBackground:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/coloros/exsupport/alipay/IAliPayService;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/coloros/exsupport/alipay/IAliPayService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/coloros/exsupport/alipay/IAliPayService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/coloros/exsupport/alipay/IAliPayService;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/coloros/exsupport/alipay/IAliPayService;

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

    sparse-switch p1, :sswitch_data_5c

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_9
    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_10
    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :sswitch_25
    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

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

    :sswitch_36
    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :sswitch_4b
    const-string/jumbo v0, "com.coloros.exsupport.alipay.IAliPayService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_data_5c
    .sparse-switch
        0x1 -> :sswitch_10
        0x2 -> :sswitch_25
        0x3 -> :sswitch_36
        0x4 -> :sswitch_4b
        0x5f4e5446 -> :sswitch_9
    .end sparse-switch
.end method
