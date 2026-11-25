.class Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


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
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    const-string/jumbo v1, "SecurePaymentIconView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mSymbolScaleAnimator onAnimationUpdate value="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@71
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get1(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)Z

    move-result v1

    if-eqz v1, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set5(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)F

    :cond_31
    :goto_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-wrap0(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@558
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set6(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)F

    goto :goto_31

    :cond_4b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-get2(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_31

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;->-set5(Lcom/oppo/systemui/statusbar/widget/OppoSecurePaymentIconView;F)F

    goto :goto_31
.end method
