.class final Landroid/support/v7/media/RegisteredMediaRouteProvider$ReceiveHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/RegisteredMediaRouteProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ReceiveHandler"
.end annotation


# instance fields
.field private final mConnectionRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private processMessage(Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;IIILjava/lang/Object;Landroid/os/Bundle;)Z
    .registers 10

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_50

    :goto_6
    return v2

    :pswitch_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@18
    nop

    return v1

    :pswitch_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@19
    nop

    return v1

    :pswitch_f
    if-nez p5, :cond_18

    :cond_11
    check-cast p5, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3, p4, p5}, vtable@20
    nop

    move-result v0

    return v0

    :cond_18
    instance-of v0, p5, Landroid/os/Bundle;

    if-nez v0, :cond_11

    goto :goto_6

    :pswitch_1d
    if-nez p5, :cond_26

    :cond_1f
    check-cast p5, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p5}, vtable@17
    nop

    move-result v0

    return v0

    :cond_26
    instance-of v0, p5, Landroid/os/Bundle;

    if-nez v0, :cond_1f

    goto :goto_6

    :pswitch_2b
    if-nez p5, :cond_34

    :cond_2d
    check-cast p5, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3, p5}, vtable@16
    nop

    move-result v0

    return v0

    :cond_34
    instance-of v0, p5, Landroid/os/Bundle;

    if-nez v0, :cond_2d

    goto :goto_6

    :pswitch_39
    if-nez p5, :cond_4b

    :cond_3b
    if-eqz p6, :cond_44

    const-string/jumbo v0, "error"

    #disallowed odex opcode
    #invoke-virtual-quick {p6, v0}, vtable@50
    nop

    move-result-object v0

    :cond_44
    check-cast p5, Landroid/os/Bundle;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3, v0, p5}, vtable@15
    nop

    move-result v0

    return v0

    :cond_4b
    instance-of v1, p5, Landroid/os/Bundle;

    if-nez v1, :cond_3b

    goto :goto_6

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_7
        :pswitch_b
        :pswitch_f
        :pswitch_2b
        :pswitch_39
        :pswitch_1d
    .end packed-switch
.end method


# virtual methods
.method public dispose()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;

    if-nez v1, :cond_b

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-quick v2, p1, field@0x38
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

    invoke-direct/range {v0 .. v6}, Landroid/support/v7/media/RegisteredMediaRouteProvider$ReceiveHandler;->processMessage(Landroid/support/v7/media/RegisteredMediaRouteProvider$Connection;IIILjava/lang/Object;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-boolean v0, Landroid/support/v7/media/RegisteredMediaRouteProvider;->DEBUG:Z

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Unhandled message from server: "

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

    const-string/jumbo v1, "MediaRouteProviderProxy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a
.end method
