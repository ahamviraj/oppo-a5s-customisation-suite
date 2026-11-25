.class public final Landroid/support/v7/media/MediaRouterJellybeanMr1$RouteInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouterJellybeanMr1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RouteInfo"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getPresentationDisplay(Ljava/lang/Object;)Landroid/view/Display;
    .registers 4

    :try_start_0
    check-cast p0, Landroid/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop
    :try_end_5
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_5} :catch_7

    move-result-object v0

    return-object v0

    :catch_7
    move-exception v0

    const-string/jumbo v1, "MediaRouterJellybeanMr1"

    const-string/jumbo v2, "Cannot get presentation display for the route."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static isEnabled(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result v0

    return v0
.end method
