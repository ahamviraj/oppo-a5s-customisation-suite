.class Lcom/felicanetworks/felica/IFelicaRf$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/felica/IFelicaRf;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/felica/IFelicaRf$Stub;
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

.method public cancel(Ljava/lang/String;I)I
    .registers 8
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@135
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
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_29

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_29
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public close(Ljava/lang/String;ILandroid/os/IBinder;)I
    .registers 9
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@161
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
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_2c

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_2c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public connect(Ljava/lang/String;II)I
    .registers 9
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x5

    const/4 v4, 0x0

    invoke-interface {v0, v3, v1, v2, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_2c

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_2c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public disconnect(Ljava/lang/String;I)I
    .registers 8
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@135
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

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_29

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :catchall_29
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

    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    return-object v0
.end method

.method public open(Ljava/lang/String;Landroid/os/IBinder;)Landroid/os/Bundle;
    .registers 8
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@161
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
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_35

    move-result v0

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return-object v0

    :cond_2c
    :try_start_2c
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_34
    .catchall {:try_start_2c .. :try_end_34} :catchall_35

    goto :goto_25

    :catchall_35
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public transceive(Ljava/lang/String;I[BI)Landroid/os/Bundle;
    .registers 10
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
    const-string/jumbo v0, "com.felicanetworks.felica.IFelicaRf"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@123
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@135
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
    :try_end_27
    .catchall {:try_start_8 .. :try_end_27} :catchall_3b

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_2b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return-object v0

    :cond_32
    :try_start_32
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, v2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_3b

    goto :goto_2b

    :catchall_3b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method
