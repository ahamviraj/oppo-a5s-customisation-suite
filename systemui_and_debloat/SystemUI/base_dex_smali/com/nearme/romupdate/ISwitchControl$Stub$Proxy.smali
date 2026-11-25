.class Lcom/nearme/romupdate/ISwitchControl$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nearme/romupdate/ISwitchControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nearme/romupdate/ISwitchControl$Stub;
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

.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "com.nearme.romupdate.ISwitchControl"

    return-object v0
.end method

.method public isDebug(Ljava/lang/String;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_9
    const-string/jumbo v3, "com.nearme.romupdate.ISwitchControl"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@157
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-interface {v3, v4, v1, v2, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@68
    nop
    :try_end_1f
    .catchall {:try_start_9 .. :try_end_1f} :catchall_2b

    move-result v3

    if-nez v3, :cond_29

    :goto_22
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    return v0

    :cond_29
    const/4 v0, 0x1

    goto :goto_22

    :catchall_2b
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@103
    nop

    throw v0
.end method

.method public isEnableBuglyLog(Ljava/lang/String;)Z
    .registers 9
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
    const-string/jumbo v4, "com.nearme.romupdate.ISwitchControl"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@137
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@157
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
    :try_end_20
    .catchall {:try_start_a .. :try_end_20} :catchall_2c

    move-result v4

    if-nez v4, :cond_2a

    :goto_23
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    return v0

    :cond_2a
    move v0, v1

    goto :goto_23

    :catchall_2c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    throw v0
.end method
