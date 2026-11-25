.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$9;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/gesture/GestureTransitionViewController;->hideBackgroundAnim(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/gesture/GestureTransitionViewController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_0

    const-string/jumbo v2, "GestureTransitionViewController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "SystemUI hideBackgroundAnim mSwipeAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-static {v3}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get20(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v3, " mCurrentAnimator == null "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get7(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get7(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/animation/Animator;

    move-result-object v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get20(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v0

    const/16 v2, 0x3ea

    if-eq v0, v2, :cond_2

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/IGSAppIconService;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/gesture/IGSAppIconService;->onAnimationEnd()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doHomeEventAnim onAnimationEnd "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Z)Z

    goto :goto_1
.end method
