.class public abstract Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/felicanetworks/felica/IFelicaAdapterExtra;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/felica/IFelicaAdapterExtra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.felicanetworks.felica.IFelicaAdapterExtra"

.field static final TRANSACTION_disable:I = 0x2

.field static final TRANSACTION_enable:I = 0x1

.field static final TRANSACTION_getRwP2pState:I = 0x4

.field static final TRANSACTION_getState:I = 0x3

.field static final TRANSACTION_prepareSwitchedOffState:I = 0x6

.field static final TRANSACTION_setRwP2pMode:I = 0x5


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/felicanetworks/felica/IFelicaAdapterExtra;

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

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_92

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_a
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_11
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_24

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_24
    move v0, v1

    goto :goto_20

    :sswitch_26
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-nez v2, :cond_40

    move v2, v0

    :goto_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_42

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_40
    move v2, v1

    goto :goto_33

    :cond_42
    move v0, v1

    goto :goto_3c

    :sswitch_44
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :sswitch_55
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :sswitch_66
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-nez v2, :cond_80

    move v2, v0

    :goto_73
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_82

    :goto_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_80
    move v2, v1

    goto :goto_73

    :cond_82
    move v0, v1

    goto :goto_7c

    :sswitch_84
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v1

    nop

    :sswitch_data_92
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_26
        0x3 -> :sswitch_44
        0x4 -> :sswitch_55
        0x5 -> :sswitch_66
        0x6 -> :sswitch_84
        0x5f4e5446 -> :sswitch_a
    .end sparse-switch
.end method
