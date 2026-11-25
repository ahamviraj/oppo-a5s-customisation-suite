.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$5;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/gesture/GestureTransitionViewController;->startGoBackAppAnimation()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/GestureTransitionViewController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set0(Lcom/oppo/systemui/gesture/GestureTransitionViewController;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get15(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v0

    const/16 v1, 0xbba

    if-eq v0, v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get15(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v0

    const/16 v1, 0xbb9

    if-eq v0, v1, :cond_30

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
