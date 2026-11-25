.class Lcom/oppo/systemui/statusbar/policy/BottomKeyController$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/BottomKeyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/BottomKeyController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x28
    nop

    if-ne v2, v1, :cond_0

    :goto_1
    invoke-interface {v0, v1}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;->onKeyDisabled(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
