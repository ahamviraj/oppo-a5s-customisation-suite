.class final Landroid/support/v7/media/MediaRouteProviderService$ReceiveHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouteProviderService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReceiveHandler"
.end annotation


# instance fields
.field private final mServiceRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/support/v7/media/MediaRouteProviderService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v7/media/MediaRouteProviderService;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private processMessage(ILandroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)Z
    .registers 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouteProviderService;

    if-nez v0, :cond_d

    :cond_c
    :goto_c
    return v1

    :cond_d
    packed-switch p1, :pswitch_data_90

    goto :goto_c

    :pswitch_11
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@211
    nop

    move-result v0

    return v0

    :pswitch_16
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@217
    nop

    move-result v0

    return v0

    :pswitch_1b
    const-string/jumbo v2, "routeId"

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v2}, vtable@50
    nop

    move-result-object v4

    const-string/jumbo v2, "routeGroupId"

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v2}, vtable@50
    nop

    move-result-object v5

    if-eqz v4, :cond_c

    move-object v1, p2

    move v2, p3

    move v3, p4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@210
    nop

    move-result v0

    return v0

    :pswitch_33
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@212
    nop

    move-result v0

    return v0

    :pswitch_38
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4}, vtable@214
    nop

    move-result v0

    return v0

    :pswitch_3d
    if-eqz p6, :cond_46

    const-string/jumbo v2, "unselectReason"

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v2, v1}, vtable@38
    nop

    move-result v1

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4, v1}, vtable@218
    nop

    move-result v0

    return v0

    :pswitch_4b
    const-string/jumbo v2, "volume"

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v2, v3}, vtable@38
    nop

    move-result v2

    if-ltz v2, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4, v2}, vtable@216
    nop

    move-result v0

    return v0

    :pswitch_5a
    const-string/jumbo v2, "volume"

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v2, v1}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4, v2}, vtable@219
    nop

    move-result v0

    return v0

    :pswitch_68
    instance-of v2, p5, Landroid/content/Intent;

    if-eqz v2, :cond_c

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, p4, p5}, vtable@213
    nop

    move-result v0

    return v0

    :pswitch_73
    if-nez p5, :cond_83

    :cond_75
    check-cast p5, Landroid/os/Bundle;

    invoke-static {p5}, Landroid/support/v7/media/MediaRouteDiscoveryRequest;->fromBundle(Landroid/os/Bundle;)Landroid/support/v7/media/MediaRouteDiscoveryRequest;

    move-result-object v1

    if-nez v1, :cond_88

    :goto_7d
    move-object v1, v2

    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3, v1}, vtable@215
    nop

    move-result v0

    return v0

    :cond_83
    instance-of v3, p5, Landroid/os/Bundle;

    if-nez v3, :cond_75

    goto :goto_c

    :cond_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result v3

    if-nez v3, :cond_7e

    goto :goto_7d

    nop

    :pswitch_data_90
    .packed-switch 0x1
        :pswitch_11
        :pswitch_16
        :pswitch_1b
        :pswitch_33
        :pswitch_38
        :pswitch_3d
        :pswitch_4b
        :pswitch_5a
        :pswitch_68
        :pswitch_73
    .end packed-switch
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 10

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x18
    nop

    invoke-static {v2}, Landroid/support/v7/media/MediaRouteProviderProtocol;->isValidRemoteMessenger(Landroid/os/Messenger;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-boolean v0, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v0, :cond_77

    :cond_c
    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v6

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/media/MediaRouteProviderService$ReceiveHandler;->processMessage(ILandroid/os/Messenger;IILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-boolean v0, Landroid/support/v7/media/MediaRouteProviderService;->DEBUG:Z

    if-nez v0, :cond_28

    :goto_24
    invoke-static {v2, v3}, Landroid/support/v7/media/MediaRouteProviderService;->sendGenericFailure(Landroid/os/Messenger;I)V

    goto :goto_c

    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Landroid/support/v7/media/MediaRouteProviderService;->getClientId(Landroid/os/Messenger;)Ljava/lang/String;

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v7, ": Message failed, what="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", requestId="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", arg="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", obj="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@76
    nop

    move-result-object v0

    const-string/jumbo v1, ", data="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    const-string/jumbo v1, "MediaRouteProviderSrv"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_24

    :cond_77
    const-string/jumbo v0, "MediaRouteProviderSrv"

    const-string/jumbo v1, "Ignoring message without valid reply messenger."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_c
.end method
