.class Lcom/oppo/systemui/statusbar/qs/HintsViewManager$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/HintsViewManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/HintsViewManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_22

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x2c
    nop

    invoke-static {v0, v1, v2}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->-wrap2(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;II)V

    goto :goto_5

    :pswitch_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    goto :goto_5

    :pswitch_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->-wrap0(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V

    goto :goto_5

    :pswitch_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/HintsViewManager;->-wrap1(Lcom/oppo/systemui/statusbar/qs/HintsViewManager;)V

    goto :goto_5

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_6
        :pswitch_10
        :pswitch_16
        :pswitch_1c
    .end packed-switch
.end method
