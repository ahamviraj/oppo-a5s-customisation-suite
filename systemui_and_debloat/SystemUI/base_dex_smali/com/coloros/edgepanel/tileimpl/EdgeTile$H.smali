.class public final Lcom/coloros/edgepanel/tileimpl/EdgeTile$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/tileimpl/EdgeTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x14
    name = "H"
.end annotation


# static fields
.field private static final ADD_CALLBACK:I = 0x6

.field private static final CLEAR_STATE:I = 0x5

.field private static final CLICK:I = 0x1

.field private static final DESTROY:I = 0x4

.field private static final LONG_CLICK:I = 0x2

.field private static final REFRESH_STATE:I = 0x3

.field private static final RELOAD_ICON:I = 0x9

.field private static final REMOVE_CALLBACK:I = 0x7

.field private static final REMOVE_CALLBACKS:I = 0x8

.field private static final UPDATE_COMPONENT:I = 0xa


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/tileimpl/EdgeTile;


# direct methods
.method protected constructor <init>(Lcom/coloros/edgepanel/tileimpl/EdgeTile;Landroid/os/Looper;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    :try_start_0
    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_70

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_b} :catch_c

    goto :goto_5

    :catch_c
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleMessage error msg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :pswitch_2b
    :try_start_2b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_5

    :pswitch_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    goto :goto_5

    :pswitch_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_5

    :pswitch_3f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto :goto_5

    :pswitch_45
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$Callback;

    invoke-static {v1, v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;->-wrap0(Lcom/coloros/edgepanel/tileimpl/EdgeTile;Lcom/coloros/edgepanel/tileimpl/EdgeTile$Callback;)V

    goto :goto_5

    :pswitch_4f
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$Callback;

    invoke-static {v1, v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;->-wrap1(Lcom/coloros/edgepanel/tileimpl/EdgeTile;Lcom/coloros/edgepanel/tileimpl/EdgeTile$Callback;)V

    goto :goto_5

    :pswitch_59
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile;->-wrap2(Lcom/coloros/edgepanel/tileimpl/EdgeTile;)V

    goto :goto_5

    :pswitch_5f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    goto :goto_5

    :pswitch_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop
    :try_end_6e
    .catch Ljava/lang/Throwable; {:try_start_2b .. :try_end_6e} :catch_c

    goto :goto_5

    nop

    :pswitch_data_70
    .packed-switch 0x1
        :pswitch_6
        :pswitch_2b
        :pswitch_31
        :pswitch_39
        :pswitch_3f
        :pswitch_45
        :pswitch_4f
        :pswitch_59
        :pswitch_5f
        :pswitch_65
    .end packed-switch
.end method
