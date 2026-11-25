.class Lcom/coloros/pictorial/service/IMediaCallback$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/pictorial/service/IMediaCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/pictorial/service/IMediaCallback$Stub;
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

    const-string/jumbo v0, "com.coloros.pictorial.service.IMediaCallback"

    return-object v0
.end method

.method public onResult(Lcom/coloros/pictorial/service/ImageInfo;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    :try_start_a
    const-string/jumbo v4, "com.coloros.pictorial.service.IMediaCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@137
    nop

    if-eqz p1, :cond_30

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@135
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v4}, vtable@137
    nop

    :goto_1a
    if-eqz p2, :cond_3d

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    const/4 v4, 0x0

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@61
    nop
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_35

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_30
    const/4 v4, 0x0

    :try_start_31
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@135
    nop
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_1a

    :catchall_35
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    throw v0

    :cond_3d
    move v0, v1

    goto :goto_1c
.end method
