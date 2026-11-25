.class Lcom/coloros/pictorial/service/IAdListCallback$Stub$Proxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/pictorial/service/IAdListCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/pictorial/service/IAdListCallback$Stub;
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

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "com.coloros.pictorial.service.IAdListCallback"

    return-object v0
.end method

.method public onAdAllowShowed(Lcom/coloros/pictorial/service/ImageInfo;Lcom/coloros/pictorial/service/ImageInfoList;Z)V
    .locals 5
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

    :try_start_0
    const-string/jumbo v4, "com.coloros.pictorial.service.IAdListCallback"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@137
    nop

    if-eqz p1, :cond_0

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@135
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v4}, vtable@137
    nop

    :goto_0
    if-eqz p2, :cond_1

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@135
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v2, v4}, vtable@15
    nop

    :goto_1
    if-eqz p3, :cond_2

    :goto_2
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@103
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@135
    nop
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_1
    const/4 v4, 0x0

    :try_start_2
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@135
    nop
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2
.end method
