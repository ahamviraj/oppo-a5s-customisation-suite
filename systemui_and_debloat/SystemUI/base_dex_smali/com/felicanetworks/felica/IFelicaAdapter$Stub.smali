.class public abstract Lcom/felicanetworks/felica/IFelicaAdapter$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/felicanetworks/felica/IFelicaAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/felica/IFelicaAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/felica/IFelicaAdapter$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.felicanetworks.felica.IFelicaAdapter"

.field static final TRANSACTION_getFelicaAdapterExtraInterface:I = 0x3

.field static final TRANSACTION_getFelicaRfInterface:I = 0x2

.field static final TRANSACTION_getFelicaSeInterface:I = 0x1


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaAdapter;
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/felicanetworks/felica/IFelicaAdapter$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/felicanetworks/felica/IFelicaAdapter$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/felicanetworks/felica/IFelicaAdapter;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/felicanetworks/felica/IFelicaAdapter;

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

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_66

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_a
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_11
    const-string/jumbo v1, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v1, :cond_28

    :goto_24
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@161
    nop

    return v2

    :cond_28
    invoke-interface {v1}, Lcom/felicanetworks/felica/IFelicaSe;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_24

    :sswitch_2d
    const-string/jumbo v1, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v1, :cond_44

    :goto_40
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@161
    nop

    return v2

    :cond_44
    invoke-interface {v1}, Lcom/felicanetworks/felica/IFelicaRf;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_40

    :sswitch_49
    const-string/jumbo v1, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@90
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@27
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v1, :cond_60

    :goto_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@161
    nop

    return v2

    :cond_60
    invoke-interface {v1}, Lcom/felicanetworks/felica/IFelicaAdapterExtra;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_5c

    nop

    :sswitch_data_66
    .sparse-switch
        0x1 -> :sswitch_11
        0x2 -> :sswitch_2d
        0x3 -> :sswitch_49
        0x5f4e5446 -> :sswitch_a
    .end sparse-switch
.end method
