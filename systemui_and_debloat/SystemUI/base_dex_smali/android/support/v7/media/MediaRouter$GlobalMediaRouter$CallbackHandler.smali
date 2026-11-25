.class final Landroid/support/v7/media/MediaRouter$GlobalMediaRouter$CallbackHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CallbackHandler"
.end annotation


# static fields
.field public static final MSG_PROVIDER_ADDED:I = 0x201

.field public static final MSG_PROVIDER_CHANGED:I = 0x203

.field public static final MSG_PROVIDER_REMOVED:I = 0x202

.field public static final MSG_ROUTE_ADDED:I = 0x101

.field public static final MSG_ROUTE_CHANGED:I = 0x103

.field public static final MSG_ROUTE_PRESENTATION_DISPLAY_CHANGED:I = 0x105

.field public static final MSG_ROUTE_REMOVED:I = 0x102

.field public static final MSG_ROUTE_SELECTED:I = 0x106

.field public static final MSG_ROUTE_UNSELECTED:I = 0x107

.field public static final MSG_ROUTE_VOLUME_CHANGED:I = 0x104

.field private static final MSG_TYPE_MASK:I = 0xff00

.field private static final MSG_TYPE_PROVIDER:I = 0x200

.field private static final MSG_TYPE_ROUTE:I = 0x100


# instance fields
.field private final mTempCallbackRecords:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/support/v7/media/MediaRouter$CallbackRecord;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;


# direct methods
.method constructor <init>(Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method

.method private invokeCallback(Landroid/support/v7/media/MediaRouter$CallbackRecord;ILjava/lang/Object;I)V
    .registers 8

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x8
    nop

    const v2, 0xff00

    and-int/2addr v2, p2

    sparse-switch v2, :sswitch_data_46

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :sswitch_c
    check-cast p3, Landroid/support/v7/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@11
    nop

    move-result v2

    if-eqz v2, :cond_b

    packed-switch p2, :pswitch_data_50

    goto :goto_b

    :pswitch_18
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@14
    nop

    goto :goto_b

    :pswitch_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@17
    nop

    goto :goto_b

    :pswitch_20
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@15
    nop

    goto :goto_b

    :pswitch_24
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@21
    nop

    goto :goto_b

    :pswitch_28
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@16
    nop

    goto :goto_b

    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@18
    nop

    goto :goto_b

    :pswitch_30
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3, p4}, vtable@20
    nop

    goto :goto_b

    :sswitch_34
    check-cast p3, Landroid/support/v7/media/MediaRouter$ProviderInfo;

    packed-switch p2, :pswitch_data_62

    goto :goto_b

    :pswitch_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@11
    nop

    goto :goto_b

    :pswitch_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@13
    nop

    goto :goto_b

    :pswitch_42
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p3}, vtable@12
    nop

    goto :goto_b

    :sswitch_data_46
    .sparse-switch
        0x100 -> :sswitch_c
        0x200 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_50
    .packed-switch 0x101
        :pswitch_18
        :pswitch_1c
        :pswitch_20
        :pswitch_24
        :pswitch_28
        :pswitch_2c
        :pswitch_30
    .end packed-switch

    :pswitch_data_62
    .packed-switch 0x201
        :pswitch_3a
        :pswitch_3e
        :pswitch_42
    .end packed-switch
.end method

.method private syncWithSystemProvider(ILjava/lang/Object;)V
    .registers 4

    packed-switch p1, :pswitch_data_2c

    :goto_3
    :pswitch_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    check-cast p2, Landroid/support/v7/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@24
    nop

    goto :goto_3

    :pswitch_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    check-cast p2, Landroid/support/v7/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@26
    nop

    goto :goto_3

    :pswitch_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    check-cast p2, Landroid/support/v7/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@25
    nop

    goto :goto_3

    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x54
    nop

    check-cast p2, Landroid/support/v7/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@27
    nop

    goto :goto_3

    :pswitch_data_2c
    .packed-switch 0x101
        :pswitch_4
        :pswitch_e
        :pswitch_18
        :pswitch_3
        :pswitch_3
        :pswitch_22
    .end packed-switch
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 9

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v5, p1, field@0x28
    nop

    const/16 v0, 0x103

    if-eq v4, v0, :cond_29

    :cond_b
    :goto_b
    invoke-direct {p0, v4, v1}, Landroid/support/v7/media/MediaRouter$GlobalMediaRouter$CallbackHandler;->syncWithSystemProvider(ILjava/lang/Object;)V

    :try_start_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    :goto_16
    add-int/lit8 v2, v0, -0x1

    if-gez v2, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop
    :try_end_1f
    .catchall {:try_start_e .. :try_end_1f} :catchall_6a

    move-result v6

    move v2, v3

    :goto_21
    if-lt v2, v6, :cond_71

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v2

    move-object v0, v1

    check-cast v0, Landroid/support/v7/media/MediaRouter$RouteInfo;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/4 v2, 0x1

    # invokes: Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;->updateSelectedRouteIfNeeded(Z)V
    invoke-static {v0, v2}, Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;->access$600(Landroid/support/v7/media/MediaRouter$GlobalMediaRouter;Z)V

    goto :goto_b

    :cond_47
    :try_start_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter;

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@12
    nop

    :goto_60
    move v0, v2

    goto :goto_16

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop
    :try_end_69
    .catchall {:try_start_47 .. :try_end_69} :catchall_6a

    goto :goto_60

    :catchall_6a
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    throw v0

    :cond_71
    :try_start_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/media/MediaRouter$CallbackRecord;

    invoke-direct {p0, v0, v4, v1, v5}, Landroid/support/v7/media/MediaRouter$GlobalMediaRouter$CallbackHandler;->invokeCallback(Landroid/support/v7/media/MediaRouter$CallbackRecord;ILjava/lang/Object;I)V
    :try_end_7c
    .catchall {:try_start_71 .. :try_end_7c} :catchall_6a

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_21
.end method

.method public post(ILjava/lang/Object;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public post(ILjava/lang/Object;I)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p3, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
