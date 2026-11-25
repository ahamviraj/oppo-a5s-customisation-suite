.class Lcom/oppo/systemui/policy/highlight/HighlightView$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/policy/highlight/HighlightView;->createAnimator(Z)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightView;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightView;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@55
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-get0(Lcom/oppo/systemui/policy/highlight/HighlightView;)I

    move-result v1

    packed-switch v1, :pswitch_data_24

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_14
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/policy/highlight/HighlightView;->-get4(Lcom/oppo/systemui/policy/highlight/HighlightView;)Landroid/view/View;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    goto :goto_13

    :pswitch_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@622
    nop

    goto :goto_13

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
        :pswitch_1e
    .end packed-switch
.end method
