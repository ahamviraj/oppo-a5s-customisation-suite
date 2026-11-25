.class Lcom/oppo/systemui/policy/OppoSecurePaymentController$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/transition/Transition$TransitionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/policy/OppoSecurePaymentController;->updateTranslatePaymentIcon(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/OppoSecurePaymentController;

.field final synthetic val$setText1:Z

.field final synthetic val$textId1:I

.field final synthetic val$textId2:I


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/OppoSecurePaymentController;ZII)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransitionCancel(Landroid/transition/Transition;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionEnd(Landroid/transition/Transition;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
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
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoSecurePaymentController;->-get4(Lcom/oppo/systemui/policy/OppoSecurePaymentController;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
