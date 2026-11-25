.class Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->initCheckedAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 4

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "onAnimationCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Z

    move-result v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set3(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set4(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b04b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    const/4 v3, 0x3

    const-string/jumbo v0, "SecurePaymentIconView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSymbolScaleAnimator onAnimationEnd 22 mMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mDoRiskRecoveryAnimation="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Z

    move-result v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set3(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set4(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b04b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;

    move-result-object v0

    if-eqz v0, :cond_86

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I

    move-result v0

    if-ne v0, v3, :cond_86

    const-string/jumbo v0, "SecurePaymentIconView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "callback onAnimationEnd mMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;

    move-result-object v0

    invoke-interface {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$CallBack;->onAnimationEnd()V

    :cond_86
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "mSymbolScaleAnimator onAnimationStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
