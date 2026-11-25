.class Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$3;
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
    .registers 5

    const/4 v2, 0x0

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "onAnimationCancel"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0xff

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set7(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;I)I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    const-string/jumbo v0, "SecurePaymentIconView"

    const-string/jumbo v1, "mCircleFadeAnimator onAnimationEnd"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b04b8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get3(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b04b7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@799
    nop

    goto :goto_20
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

    const-string/jumbo v1, "mCircleFadeAnimator onAnimationStart"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
