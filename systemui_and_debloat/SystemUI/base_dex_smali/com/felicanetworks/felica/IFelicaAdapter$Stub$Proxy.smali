.class Lcom/felicanetworks/felica/IFelicaAdapter$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/felica/IFelicaAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/felica/IFelicaAdapter$Stub;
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

.method public getFelicaAdapterExtraInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    .registers 7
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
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
    #invoke-virtual-quick {v2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaAdapterExtra;
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_2a

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return-object v0

    :catchall_2a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public getFelicaRfInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaRf;
    .registers 7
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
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

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/felica/IFelicaRf$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaRf;
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_2a

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return-object v0

    :catchall_2a
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public getFelicaSeInterface(Ljava/lang/String;)Lcom/felicanetworks/felica/IFelicaSe;
    .registers 7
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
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

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@95
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/felica/IFelicaSe$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/felica/IFelicaSe;
    :try_end_22
    .catchall {:try_start_8 .. :try_end_22} :catchall_2a

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return-object v0

    :catchall_2a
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

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapter"

    return-object v0
.end method
