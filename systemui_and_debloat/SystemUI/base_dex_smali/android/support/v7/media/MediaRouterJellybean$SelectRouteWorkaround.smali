.class public final Landroid/support/v7/media/MediaRouterJellybean$SelectRouteWorkaround;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouterJellybean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectRouteWorkaround"
.end annotation


# instance fields
.field private mSelectRouteIntMethod:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-ge v0, v1, :cond_f

    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-gt v0, v1, :cond_9

    const/4 v0, 0x2

    :try_start_16
    new-array v0, v0, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-class v1, Landroid/media/MediaRouter$RouteInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-class v1, Landroid/media/MediaRouter;

    const-string/jumbo v2, "selectRouteInt"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_2d
    .catch Ljava/lang/NoSuchMethodException; {:try_start_16 .. :try_end_2d} :catch_2e

    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_2e
    move-exception v0

    goto :goto_2d
.end method


# virtual methods
.method public selectRoute(Ljava/lang/Object;ILjava/lang/Object;)V
    .registers 8

    check-cast p1, Landroid/media/MediaRouter;

    check-cast p3, Landroid/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@25
    nop

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, p3}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_1f

    const-string/jumbo v0, "MediaRouterJellybean"

    const-string/jumbo v1, "Cannot programmatically select non-user route because the platform is missing the selectRouteInt() method.  Media routing may not work."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :cond_1f
    :try_start_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p3, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@63
    nop
    :try_end_31
    .catch Ljava/lang/IllegalAccessException; {:try_start_1f .. :try_end_31} :catch_32
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1f .. :try_end_31} :catch_3d

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_32
    move-exception v0

    const-string/jumbo v1, "MediaRouterJellybean"

    const-string/jumbo v2, "Cannot programmatically select non-user route.  Media routing may not work."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d

    :catch_3d
    move-exception v0

    const-string/jumbo v1, "MediaRouterJellybean"

    const-string/jumbo v2, "Cannot programmatically select non-user route.  Media routing may not work."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_d
.end method
