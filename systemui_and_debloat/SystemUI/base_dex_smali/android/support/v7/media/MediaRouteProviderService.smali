.class public abstract Landroid/support/v7/media/MediaRouteProviderService;
.super Landroid/app/Service;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;,
        Landroid/support/v7/media/MediaRouteProviderService$PrivateHandler;,
        Landroid/support/v7/media/MediaRouteProviderService$ProviderCallback;,
        Landroid/support/v7/media/MediaRouteProviderService$ReceiveHandler;
    }
.end annotation


# static fields
.field static final DEBUG:Z

.field static final PRIVATE_MSG_CLIENT_DIED:I = 0x1

.field public static final SERVICE_INTERFACE:Ljava/lang/String; = "android.media.MediaRouteProviderService"

.field static final TAG:Ljava/lang/String; = "MediaRouteProviderSrv"


# instance fields
.field private final mClients:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;",
            ">;"
        }
    .end annotation
.end field

.field private mCompositeDiscoveryRequest:Landroid/support/v7/media/MediaRouteDiscoveryRequest;

.field final mPrivateHandler:Landroid/support/v7/media/MediaRouteProviderService$PrivateHandler;

.field mProvider:Landroid/support/v7/media/MediaRouteProvider;

.field private final mProviderCallback:Landroid/support/v7/media/MediaRouteProviderService$ProviderCallback;

.field private final mReceiveHandler:Landroid/support/v7/media/MediaRouteProviderService$ReceiveHandler;

.field private final mReceiveMessenger:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string/jumbo v0, "MediaRouteProviderSrv"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/support/v7/media/MediaRouteProviderService$ReceiveHandler;

    invoke-direct {v0, p0}, Landroid/support/v7/media/MediaRouteProviderService$ReceiveHandler;-><init>(Landroid/support/v7/media/MediaRouteProviderService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    new-instance v0, Landroid/os/Messenger;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    new-instance v0, Landroid/support/v7/media/MediaRouteProviderService$PrivateHandler;

    invoke-direct {v0, p0}, Landroid/support/v7/media/MediaRouteProviderService$PrivateHandler;-><init>(Landroid/support/v7/media/MediaRouteProviderService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    new-instance v0, Landroid/support/v7/media/MediaRouteProviderService$ProviderCallback;

    invoke-direct {v0, p0}, Landroid/support/v7/media/MediaRouteProviderService$ProviderCallback;-><init>(Landroid/support/v7/media/MediaRouteProviderService;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38
    nop

    return-void
.end method

.method private createDescriptorBundleForClient(Landroid/support/v7/media/MediaRouteProviderDescriptor;Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;)Landroid/os/Bundle;
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_30

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    :goto_e
    if-gez v1, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v0

    const-string/jumbo v1, "routes"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@87
    nop

    new-instance v1, Landroid/support/v7/media/MediaRouteProviderDescriptor$Builder;

    invoke-static {v0}, Landroid/support/v7/media/MediaRouteProviderDescriptor;->fromBundle(Landroid/os/Bundle;)Landroid/support/v7/media/MediaRouteProviderDescriptor;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/support/v7/media/MediaRouteProviderDescriptor$Builder;-><init>(Landroid/support/v7/media/MediaRouteProviderDescriptor;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0

    :cond_30
    return-object v0

    :cond_31
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x18
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteDescriptor;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result v0

    if-ge v3, v0, :cond_46

    :cond_3f
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_42
    add-int/lit8 v0, v1, -0x1

    move v1, v0

    goto :goto_e

    :cond_46
    #disallowed odex opcode
    #iget-quick v3, p2, field@0x18
    nop

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteDescriptor;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-gt v3, v0, :cond_3f

    goto :goto_42
.end method

.method private getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@206
    nop

    move-result v0

    if-gez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    return-object v0

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    goto :goto_7
.end method

.method static getClientId(Landroid/os/Messenger;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Client connection "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method static sendGenericFailure(Landroid/os/Messenger;I)V
    .registers 8

    const/4 v4, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    move-object v0, p0

    move v2, p1

    move v3, v1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Landroid/support/v7/media/MediaRouteProviderService;->sendReply(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_4
.end method

.method private static sendGenericSuccess(Landroid/os/Messenger;I)V
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v1, 0x1

    move-object v0, p0

    move v2, p1

    move-object v5, v4

    invoke-static/range {v0 .. v5}, Landroid/support/v7/media/MediaRouteProviderService;->sendReply(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_4
.end method

.method static sendReply(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V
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

    :try_start_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_12} :catch_13
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_12} :catch_15

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_13
    move-exception v0

    goto :goto_12

    :catch_15
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Could not send message to "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    invoke-static {p0}, Landroid/support/v7/media/MediaRouteProviderService;->getClientId(Landroid/os/Messenger;)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "MediaRouteProviderSrv"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12
.end method


# virtual methods
.method findClient(Landroid/os/Messenger;)I
    .registers 5

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v2

    move v1, v0

    :goto_8
    if-lt v1, v2, :cond_c

    const/4 v0, -0x1

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_8

    :cond_1e
    return v1
.end method

.method public getMediaRouteProvider()Landroid/support/v7/media/MediaRouteProvider;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "android.media.MediaRouteProviderService"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    return-object v3

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_1e

    :cond_13
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    return-object v0

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@209
    nop

    move-result-object v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1
    nop

    move-result v2

    if-eqz v2, :cond_40

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    goto :goto_13

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onCreateMediaRouteProvider() returned a provider whose package name does not match the package name of the service.  A media route provider service can only export its own media route providers.  Provider package name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ".  Service package name: "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@85
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, "."

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method onBinderDied(Landroid/os/Messenger;)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@206
    nop

    move-result v0

    if-gez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_17

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    goto :goto_6

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ": Binder died"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "MediaRouteProviderSrv"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13
.end method

.method public abstract onCreateMediaRouteProvider()Landroid/support/v7/media/MediaRouteProvider;
.end method

.method onCreateRouteController(Landroid/os/Messenger;IILjava/lang/String;Ljava/lang/String;)Z
    .registers 9

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4, p5, p3}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_17

    :goto_12
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route controller created, controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", routeId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", routeGroupId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p5}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method onRegisterClient(Landroid/os/Messenger;II)Z
    .registers 10

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ge p3, v3, :cond_6

    :cond_5
    return v2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@206
    nop

    move-result v0

    if-gez v0, :cond_5

    new-instance v0, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    invoke-direct {v0, p0, p1, p3}, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;-><init>(Landroid/support/v7/media/MediaRouteProviderService;Landroid/os/Messenger;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@11
    nop

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_23

    :goto_20
    if-nez p2, :cond_42

    :goto_22
    return v3

    :cond_23
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ": Registered, version="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p3}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "MediaRouteProviderSrv"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_42
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v2

    const/4 v1, 0x2

    invoke-direct {p0, v2, v0}, Landroid/support/v7/media/MediaRouteProviderService;->createDescriptorBundleForClient(Landroid/support/v7/media/MediaRouteProviderDescriptor;Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;)Landroid/os/Bundle;

    move-result-object v4

    move-object v0, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Landroid/support/v7/media/MediaRouteProviderService;->sendReply(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_22
.end method

.method onReleaseRouteController(Landroid/os/Messenger;II)Z
    .registers 7

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@17
    nop

    move-result v1

    if-eqz v1, :cond_7

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_17

    :goto_12
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route controller released"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12
.end method

.method onRouteControlRequest(Landroid/os/Messenger;IILandroid/content/Intent;)Z
    .registers 14

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    return v8

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v2, p3}, vtable@14
    nop

    move-result-object v7

    if-eqz v7, :cond_8

    if-nez p2, :cond_1d

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v7, p4, v0}, vtable@11
    nop

    move-result v0

    if-eqz v0, :cond_8

    sget-boolean v0, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v0, :cond_28

    :goto_1b
    const/4 v0, 0x1

    return v0

    :cond_1d
    new-instance v0, Landroid/support/v7/media/MediaRouteProviderService$1;

    move-object v1, p0

    move v3, p3

    move-object v4, p4

    move-object v5, p1

    move v6, p2

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/media/MediaRouteProviderService$1;-><init>(Landroid/support/v7/media/MediaRouteProviderService;Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;ILandroid/content/Intent;Landroid/os/Messenger;I)V

    goto :goto_11

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route control request delivered"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", intent="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1b
.end method

.method onSelectRoute(Landroid/os/Messenger;II)Z
    .registers 7

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_1a

    :goto_15
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route selected"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15
.end method

.method onSetDiscoveryRequest(Landroid/os/Messenger;ILandroid/support/v7/media/MediaRouteDiscoveryRequest;)Z
    .registers 7

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@18
    nop

    move-result v1

    sget-boolean v2, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v2, :cond_15

    :goto_10
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v2, ": Set discovery request, request="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v2, ", actuallyChanged="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", compositeDiscoveryRequest="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_10
.end method

.method onSetRouteVolume(Landroid/os/Messenger;III)Z
    .registers 8

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@14
    nop

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_1a

    :goto_15
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route volume changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", volume="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_a

    :goto_5
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    goto :goto_5
.end method

.method onUnregisterClient(Landroid/os/Messenger;I)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@206
    nop

    move-result v0

    if-gez v0, :cond_8

    return v1

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_1c

    :goto_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ": Unregistered"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    const-string/jumbo v2, "MediaRouteProviderSrv"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14
.end method

.method onUnselectRoute(Landroid/os/Messenger;III)Z
    .registers 8

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@16
    nop

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_1a

    :goto_15
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route unselected"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15
.end method

.method onUpdateRouteVolume(Landroid/os/Messenger;III)Z
    .registers 8

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Landroid/support/v7/media/MediaRouteProviderService;->getClient(Landroid/os/Messenger;)Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    return v2

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@14
    nop

    move-result-object v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p4}, vtable@17
    nop

    sget-boolean v1, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v1, :cond_1a

    :goto_15
    invoke-static {p1, p2}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericSuccess(Landroid/os/Messenger;I)V

    const/4 v0, 0x1

    return v0

    :cond_1a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Route volume updated"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, ", controllerId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", delta="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p4}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_15
.end method

.method sendDescriptorChanged(Landroid/support/v7/media/MediaRouteProviderDescriptor;)V
    .registers 11

    const/4 v5, 0x0

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v8

    move v7, v2

    :goto_9
    if-lt v7, v8, :cond_c

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@31
    nop

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    #disallowed odex opcode
    #iget-object-quick v0, v6, field@0x10
    nop

    const/4 v1, 0x5

    invoke-direct {p0, p1, v6}, Landroid/support/v7/media/MediaRouteProviderService;->createDescriptorBundleForClient(Landroid/support/v7/media/MediaRouteProviderDescriptor;Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;)Landroid/os/Bundle;

    move-result-object v4

    move v3, v2

    invoke-static/range {v0 .. v5}, Landroid/support/v7/media/MediaRouteProviderService;->sendReply(Landroid/os/Messenger;IIILjava/lang/Object;Landroid/os/Bundle;)V

    sget-boolean v0, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v0, :cond_28

    :goto_24
    add-int/lit8 v0, v7, 0x1

    move v7, v0

    goto :goto_9

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ": Sent descriptor change event, descriptor="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24
.end method

.method updateCompositeDiscoveryRequest()Z
    .registers 9

    const/4 v6, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v7

    move v5, v6

    move v2, v6

    move-object v3, v1

    :goto_b
    if-lt v5, v7, :cond_14

    if-nez v1, :cond_5d

    :goto_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-ne v0, v3, :cond_67

    :goto_13
    return v6

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteProviderService$ClientRecord;

    #disallowed odex opcode
    #iget-object-quick v4, v0, field@0xc
    nop

    if-nez v4, :cond_28

    move v0, v2

    move-object v2, v3

    :goto_22
    add-int/lit8 v3, v5, 0x1

    move v5, v3

    move-object v3, v2

    move v2, v0

    goto :goto_b

    :cond_28
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-nez v0, :cond_47

    :cond_32
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v0

    or-int/2addr v2, v0

    if-eqz v3, :cond_50

    if-eqz v1, :cond_53

    move-object v0, v1

    :goto_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-object v1, v0

    move v0, v2

    move-object v2, v3

    goto :goto_22

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_32

    move v0, v2

    move-object v2, v3

    goto :goto_22

    :cond_50
    move v0, v2

    move-object v2, v4

    goto :goto_22

    :cond_53
    new-instance v0, Landroid/support/v7/media/MediaRouteSelector$Builder;

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v7/media/MediaRouteSelector$Builder;-><init>(Landroid/support/v7/media/MediaRouteSelector;)V

    goto :goto_3c

    :cond_5d
    new-instance v3, Landroid/support/v7/media/MediaRouteDiscoveryRequest;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v0

    invoke-direct {v3, v0, v2}, Landroid/support/v7/media/MediaRouteDiscoveryRequest;-><init>(Landroid/support/v7/media/MediaRouteSelector;Z)V

    goto :goto_f

    :cond_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_74

    :cond_6b
    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    const/4 v0, 0x1

    return v0

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_6b

    goto :goto_13
.end method
