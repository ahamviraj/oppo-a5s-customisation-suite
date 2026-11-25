.class Lcom/oppo/systemui/policy/OppoSecurePaymentController$1;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/OppoSecurePaymentController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/OppoSecurePaymentController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_28

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-wrap2(Lcom/oppo/systemui/policy/OppoSecurePaymentController;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get1(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    goto :goto_5

    :pswitch_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-wrap0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)V

    goto :goto_5

    :pswitch_data_28
    .packed-switch 0x2710
        :pswitch_d
        :pswitch_22
    .end packed-switch
.end method
