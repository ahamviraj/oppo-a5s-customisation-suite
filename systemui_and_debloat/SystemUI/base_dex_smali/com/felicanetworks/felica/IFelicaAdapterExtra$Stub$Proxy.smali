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

.method public disable(Z)Z
    .registers 9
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

    :try_start_a
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@137
    nop

    if-nez p1, :cond_2d

    move v2, v0

    :goto_13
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
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_31

    move-result v2

    if-nez v2, :cond_2f

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    return v0

    :cond_2d
    move v2, v1

    goto :goto_13

    :cond_2f
    move v0, v1

    goto :goto_26

    :catchall_31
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
    .registers 8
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

    :try_start_a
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
    :try_end_1d
    .catchall {:try_start_a .. :try_end_1d} :catchall_29

    move-result v4

    if-nez v4, :cond_27

    :goto_20
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    return v0

    :cond_27
    move v0, v1

    goto :goto_20

    :catchall_29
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
    .registers 2

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaAdapterExtra"

    return-object v0
.end method

.method public getRwP2pState()I
    .registers 6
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
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_23

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_23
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
    .registers 6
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
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_23

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_23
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
    .registers 6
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
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_1f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_1f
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
    .registers 9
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

    :try_start_a
    const-string/jumbo v2, "com.felicanetworks.felica.IFelicaAdapterExtra"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@137
    nop

    if-nez p1, :cond_2d

    move v2, v0

    :goto_13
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
    :try_end_23
    .catchall {:try_start_a .. :try_end_23} :catchall_31

    move-result v2

    if-nez v2, :cond_2f

    :goto_26
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    return v0

    :cond_2d
    move v2, v1

    goto :goto_13

    :cond_2f
    move v0, v1

    goto :goto_26

    :catchall_31
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    throw v0
.end method
