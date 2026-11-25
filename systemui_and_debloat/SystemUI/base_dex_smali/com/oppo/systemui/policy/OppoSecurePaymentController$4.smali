.class Lcom/oppo/systemui/policy/OppoSecurePaymentController$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/policy/OppoSecurePaymentController;->doTranslatePaymentIconAnimation()V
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
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get5(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get6(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-wrap1(Lcom/oppo/systemui/policy/OppoSecurePaymentController;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get5(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get6(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Landroid/widget/LinearLayout;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-wrap1(Lcom/oppo/systemui/policy/OppoSecurePaymentController;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get0(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/policy/OppoStatusBarIconController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionPause(Landroid/transition/Transition;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionResume(Landroid/transition/Transition;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionStart(Landroid/transition/Transition;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@800
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
