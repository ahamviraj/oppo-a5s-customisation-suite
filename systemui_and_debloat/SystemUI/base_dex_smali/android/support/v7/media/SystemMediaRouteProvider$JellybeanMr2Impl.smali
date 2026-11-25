.class Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanMr2Impl;
.super Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanMr1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/SystemMediaRouteProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "JellybeanMr2Impl"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/media/SystemMediaRouteProvider$SyncCallback;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanMr1Impl;-><init>(Landroid/content/Context;Landroid/support/v7/media/SystemMediaRouteProvider$SyncCallback;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected getDefaultRoute()Ljava/lang/Object;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    invoke-static {v0}, Landroid/support/v7/media/MediaRouterJellybeanMr2;->getDefaultRoute(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected isConnecting(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-static {v0}, Landroid/support/v7/media/MediaRouterJellybeanMr2$RouteInfo;->isConnecting(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected onBuildSystemRouteDescriptor(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;Landroid/support/v7/media/MediaRouteDescriptor$Builder;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanMr1Impl;->onBuildSystemRouteDescriptor(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$SystemRouteRecord;Landroid/support/v7/media/MediaRouteDescriptor$Builder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-static {v0}, Landroid/support/v7/media/MediaRouterJellybeanMr2$RouteInfo;->getDescription(Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@19
    nop

    goto :goto_b
.end method

.method protected selectRoute(Ljava/lang/Object;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    const v1, 0x800003

    invoke-static {v0, v1, p1}, Landroid/support/v7/media/MediaRouterJellybean;->selectRoute(Ljava/lang/Object;ILjava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected updateCallback()V
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x23
    nop

    if-nez v2, :cond_18

    :goto_6
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x23
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x22
    nop

    if-nez v5, :cond_20

    :goto_12
    or-int/lit8 v0, v0, 0x2

    invoke-static {v2, v3, v4, v0}, Landroid/support/v7/media/MediaRouterJellybeanMr2;->addCallback(Ljava/lang/Object;ILjava/lang/Object;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    invoke-static {v2, v3}, Landroid/support/v7/media/MediaRouterJellybean;->removeCallback(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_20
    move v0, v1

    goto :goto_12
.end method

.method protected updateUserRouteProperties(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$UserRouteRecord;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanMr1Impl;->updateUserRouteProperties(Landroid/support/v7/media/SystemMediaRouteProvider$JellybeanImpl$UserRouteRecord;)V

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/support/v7/media/MediaRouterJellybeanMr2$UserRouteInfo;->setDescription(Ljava/lang/Object;Ljava/lang/CharSequence;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
