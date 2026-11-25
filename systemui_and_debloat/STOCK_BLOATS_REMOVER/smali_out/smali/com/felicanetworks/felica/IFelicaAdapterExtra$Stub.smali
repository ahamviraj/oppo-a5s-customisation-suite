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
    .locals 1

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
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v1, v0, Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/felicanetworks/felica/IFelicaAdapterExtra;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_0
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v1

    :sswitch_1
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

    if-nez v2, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-nez v2, :cond_1

    move v2, v0

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_2

    :goto_2
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :sswitch_3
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

    :sswitch_4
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

    :sswitch_5
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v2

    if-nez v2, :cond_3

    move v2, v0

    :goto_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@32
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v2, :cond_4

    :goto_4
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v1

    :cond_3
    move v2, v1

    goto :goto_3

    :cond_4
    move v0, v1

    goto :goto_4

    :sswitch_6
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

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
