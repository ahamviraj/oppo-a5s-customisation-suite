.class Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/felica/IFelicaAdapterExtra;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/felica/IFelicaAdapterExtra$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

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
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public disable(Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@137
    nop

    if-nez p1, :cond_0

    move v2, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-interface {v2, v5, v3, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@68
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    throw v0
.end method

.method public enable()Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_0
    const-string/jumbo v4, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@137
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-interface {v4, v5, v2, v3, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@68
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v4

    if-nez v4, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    return v0

    :cond_0
    move v0, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    throw v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    return-object v0
.end method

.method public getRwP2pState()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public getState()I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public prepareSwitchedOffState()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public setRwP2pMode(Z)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4

    :try_start_0
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@137
    nop

    if-nez p1, :cond_0

    move v2, v0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-interface {v2, v5, v3, v4, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@68
    nop
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v2

    if-nez v2, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    return v0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    throw v0
.end method
