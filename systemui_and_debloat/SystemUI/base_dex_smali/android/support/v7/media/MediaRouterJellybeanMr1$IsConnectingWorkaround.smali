.class public final Landroid/support/v7/media/MediaRouterJellybeanMr1$IsConnectingWorkaround;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouterJellybeanMr1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IsConnectingWorkaround"
.end annotation


# instance fields
.field private mGetStatusCodeMethod:Ljava/lang/reflect/Method;

.field private mStatusConnecting:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_28

    :try_start_9
    const-class v0, Landroid/media/MediaRouter$RouteInfo;

    const-string/jumbo v1, "STATUS_CONNECTING"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    const-class v1, Landroid/media/MediaRouter$RouteInfo;

    const-string/jumbo v2, "getStatusCode"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@47
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop
    :try_end_27
    .catch Ljava/lang/NoSuchFieldException; {:try_start_9 .. :try_end_27} :catch_32
    .catch Ljava/lang/NoSuchMethodException; {:try_start_9 .. :try_end_27} :catch_30
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_27} :catch_2e

    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_28
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :catch_2e
    move-exception v0

    goto :goto_27

    :catch_30
    move-exception v0

    goto :goto_27

    :catch_32
    move-exception v0

    goto :goto_27
.end method


# virtual methods
.method public isConnecting(Ljava/lang/Object;)Z
    .registers 5

    const/4 v1, 0x0

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_8

    :goto_7
    return v1

    :cond_8
    :try_start_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v2}, vtable@63
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop
    :try_end_19
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_19} :catch_21
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_19} :catch_1f

    if-eq v0, v2, :cond_1d

    move v0, v1

    :goto_1c
    return v0

    :cond_1d
    const/4 v0, 0x1

    goto :goto_1c

    :catch_1f
    move-exception v0

    goto :goto_7

    :catch_21
    move-exception v0

    goto :goto_7
.end method
