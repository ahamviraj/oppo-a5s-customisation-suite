.class Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanMr1Impl;
.super Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl;

# interfaces
.implements Landroid/support/v7/media/MediaRouterJellybeanMr1$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/SystemMediaRouteProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JellybeanMr1Impl"
.end annotation


# instance fields
.field private mActiveScanWorkaround:Landroid/support/v7/media/MediaRouterJellybeanMr1$ActiveScanWorkaround;

.field private mIsConnectingWorkaround:Landroid/support/v7/media/MediaRouterJellybeanMr1$IsConnectingWorkaround;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/media/SystemMediaRouteProvider$SyncCallback;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl;-><init>(Landroid/content/Context;Landroid/support/v7/media/SystemMediaRouteProvider$SyncCallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected createCallbackObj()Ljava/lang/Object;
    .registers 2

    invoke-static {p0}, Landroid/support/v7/media/MediaRouterJellybeanMr1;->createCallback(Landroid/support/v7/media/MediaRouterJellybeanMr1$Callback;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected isConnecting(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;)Z
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    if-eqz v0, :cond_d

    :goto_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result v0

    return v0

    :cond_d
    new-instance v0, Landroid/support/v7/media/MediaRouterJellybeanMr1$IsConnectingWorkaround;

    invoke-direct {v0}, Landroid/support/v7/media/MediaRouterJellybeanMr1$IsConnectingWorkaround;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    goto :goto_4
.end method

.method protected onBuildSystemRouteDescriptor(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;Landroid/support/v7/media/MediaRouteDescriptor$Builder;)V
    .registers 5

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl;->onBuildSystemRouteDescriptor(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;Landroid/support/v7/media/MediaRouteDescriptor$Builder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-static {v0}, Landroid/support/v7/media/MediaRouterJellybeanMr1$RouteInfo;->isEnabled(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@52
    nop

    move-result v0

    if-nez v0, :cond_1f

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-static {v0}, Landroid/support/v7/media/MediaRouterJellybeanMr1$RouteInfo;->getPresentationDisplay(Ljava/lang/Object;)Landroid/view/Display;

    move-result-object v0

    if-nez v0, :cond_24

    :goto_1a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@21
    nop

    goto :goto_c

    :cond_1f
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@17
    nop

    goto :goto_12

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@30
    nop

    goto :goto_1a
.end method

.method public onRoutePresentationDisplayChanged(Ljava/lang/Object;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@30
    nop

    move-result v0

    if-gez v0, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;

    invoke-static {p1}, Landroid/support/v7/media/MediaRouterJellybeanMr1$RouteInfo;->getPresentationDisplay(Ljava/lang/Object;)Landroid/view/Display;

    move-result-object v1

    if-nez v1, :cond_33

    const/4 v1, -0x1

    :goto_16
    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v2

    if-eq v1, v2, :cond_6

    new-instance v2, Landroid/support/v7/media/MediaRouteDescriptor$Builder;

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x8
    nop

    invoke-direct {v2, v3}, Landroid/support/v7/media/MediaRouteDescriptor$Builder;-><init>(Landroid/support/v7/media/MediaRouteDescriptor;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@30
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    goto :goto_6

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    goto :goto_16
.end method

.method protected updateCallback()V
    .registers 5

    const/4 v0, 0x0

    invoke-super {p0}, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl;->updateCallback()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    if-eqz v1, :cond_12

    :goto_8
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x4c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    if-nez v2, :cond_22

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    new-instance v1, Landroid/support/v7/media/MediaRouterJellybeanMr1$ActiveScanWorkaround;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/support/v7/media/MediaRouterJellybeanMr1$ActiveScanWorkaround;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x4c
    nop

    goto :goto_8

    :cond_22
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x48
    nop

    goto :goto_e
.end method
