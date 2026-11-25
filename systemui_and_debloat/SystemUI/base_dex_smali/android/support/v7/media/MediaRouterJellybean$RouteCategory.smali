.class public final Landroid/support/v7/media/MediaRouterJellybean$RouteCategory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouterJellybean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RouteCategory"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static getName(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/CharSequence;
    .registers 3

    check-cast p0, Landroid/media/MediaRouter$RouteCategory;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getRoutes(Ljava/lang/Object;)Ljava/util/List;
    .registers 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Landroid/media/MediaRouter$RouteCategory;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@14
    nop

    return-object v0
.end method

.method public static getSupportedTypes(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/media/MediaRouter$RouteCategory;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public static isGroupable(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/media/MediaRouter$RouteCategory;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v0

    return v0
.end method
