.class final Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/RegisteredMediaRouteProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Connection"
.end annotation


# instance fields
.field private mNextControllerId:I

.field private mNextRequestId:I

.field private final mPendingCallbacks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray",
            "<",
            "Landroid/support/v7/media/MediaRouter$ControlRequestCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mPendingRegisterRequestId:I

.field private final mReceiveHandler:Landroid/support/v7/media/RegisteredMediaRouteProvider$ReceiveHandler;

.field private final mReceiveMessenger:Landroid/os/Messenger;

.field private final mServiceMessenger:Landroid/os/Messenger;

.field private mServiceVersion:I

.field final synthetic this$0:Landroid/support/v7/media/RegisteredMediaRouteProvider;


# direct methods
.method public constructor <init>(Landroid/support/v7/media/RegisteredMediaRouteProvider;Landroid/os/Messenger;)V
    .registers 5

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x14
    nop

    new-instance v0, Landroid/support/v7/media/RegisteredMediaRouteProvider$ReceiveHandler;

    invoke-direct {v0, p0}, Landroid/support/v7/media/RegisteredMediaRouteProvider$ReceiveHandler;-><init>(Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    return-void
.end method

.method private sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z
    .registers 9

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x38
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iput-object-quick p4, v0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x18
    nop

    :try_start_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@13
    nop
    :try_end_18
    .catch Landroid/os/DeadObjectException; {:try_start_13 .. :try_end_18} :catch_2a
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_18} :catch_1a

    const/4 v0, 0x1

    return v0

    :catch_1a
    move-exception v0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_20

    :goto_1e
    const/4 v0, 0x0

    return v0

    :cond_20
    const-string/jumbo v1, "MediaRouteProviderProxy"

    const-string/jumbo v2, "Could not send message to service."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1e

    :catch_2a
    move-exception v0

    goto :goto_1e
.end method


# virtual methods
.method public binderDied()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    new-instance v1, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection$2;

    invoke-direct {v1, p0}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection$2;-><init>(Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public createRouteController(Ljava/lang/String;Ljava/lang/String;)I
    .registers 9

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1c
    nop

    add-int/lit8 v0, v3, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "routeId"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, p1}, vtable@83
    nop

    const-string/jumbo v0, "routeGroupId"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, p2}, vtable@83
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v4, 0x0

    const/4 v1, 0x3

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    return v3
.end method

.method public dispose()V
    .registers 7

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x2

    move-object v0, p0

    move v3, v2

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x30
    nop

    new-instance v1, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection$1;

    invoke-direct {v1, p0}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection$1;-><init>(Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method failPendingCallbacks()V
    .registers 4

    const/4 v2, 0x0

    const/4 v0, 0x0

    move v1, v0

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-lt v1, v0, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter$ControlRequestCallback;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@11
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_3
.end method

.method public onControlRequestFailed(ILjava/lang/String;Landroid/os/Bundle;)Z
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter$ControlRequestCallback;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@11
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onControlRequestSucceeded(ILandroid/os/Bundle;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter$ControlRequestCallback;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@12
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onDescriptorChanged(Landroid/os/Bundle;)Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_6

    return v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p1}, Landroid/support/v7/media/MediaRouteProviderDescriptor;->fromBundle(Landroid/os/Bundle;)Landroid/support/v7/media/MediaRouteProviderDescriptor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@25
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public onGenericFailure(I)Z
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-eq p1, v0, :cond_11

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter$ControlRequestCallback;

    if-nez v0, :cond_1d

    :goto_f
    const/4 v0, 0x1

    return v0

    :cond_11
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    const-string/jumbo v1, "Registration failed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@27
    nop

    goto :goto_5

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@11
    nop

    goto :goto_f
.end method

.method public onGenericSuccess(I)Z
    .registers 3

    const/4 v0, 0x1

    return v0
.end method

.method public onRegistered(IILandroid/os/Bundle;)Z
    .registers 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_7

    :cond_6
    return v1

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    if-ne p1, v0, :cond_6

    if-lt p2, v2, :cond_6

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    invoke-static {p3}, Landroid/support/v7/media/MediaRouteProviderDescriptor;->fromBundle(Landroid/os/Bundle;)Landroid/support/v7/media/MediaRouteProviderDescriptor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@25
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@28
    nop

    return v2
.end method

.method public register()Z
    .registers 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    add-int/lit8 v2, v0, 0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    const/4 v3, 0x2

    move-object v0, p0

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_21

    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_20} :catch_22

    return v1

    :cond_21
    return v6

    :catch_22
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    return v6
.end method

.method public releaseRouteController(I)V
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x4

    move-object v0, p0

    move v3, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public selectRoute(I)V
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v1, 0x5

    move-object v0, p0

    move v3, p1

    move-object v5, v4

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public sendControlRequest(ILandroid/content/Intent;Landroid/support/v7/media/MediaRouter$ControlRequestCallback;)Z
    .registers 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/16 v1, 0x9

    move-object v0, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_14

    return v6

    :cond_14
    if-nez p3, :cond_18

    :goto_16
    const/4 v0, 0x1

    return v0

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, p3}, vtable@21
    nop

    goto :goto_16
.end method

.method public setDiscoveryRequest(Landroid/support/v7/media/MediaRouteDiscoveryRequest;)V
    .registers 8

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/16 v1, 0xa

    const/4 v3, 0x0

    if-nez p1, :cond_12

    move-object v4, v5

    :goto_d
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    goto :goto_d
.end method

.method public setVolume(II)V
    .registers 9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, p2}, vtable@75
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v4, 0x0

    const/4 v1, 0x7

    move-object v0, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unselectRoute(II)V
    .registers 9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "unselectReason"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, p2}, vtable@75
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v4, 0x0

    const/4 v1, 0x6

    move-object v0, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateVolume(II)V
    .registers 9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, p2}, vtable@75
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    add-int/lit8 v0, v2, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    const/4 v4, 0x0

    const/16 v1, 0x8

    move-object v0, p0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;->sendRequest(IIILjava/lang/Object;Landroid/os/Bundle;)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
