.class Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/gesture/GestureTransitionViewController;->doHomeEventAnim(I)V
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
.method synthetic lambda$-com_oppo_systemui_gesture_GestureTransitionViewController$13_66060()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-wrap1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get13(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

    move-result v0

    if-nez v0, :cond_14

    :try_start_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/IGSAppIconService;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/gesture/IGSAppIconService;->onAnimationEnd()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_14} :catch_15

    :cond_14
    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_15
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doHomeEventAnim onAnimationCancel "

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

    goto :goto_14
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 7

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_47

    const-string/jumbo v0, "GestureTransitionViewController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "SystemUI doHomeEventAnim onAnimationEnd mIsNeedHideBackground "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get12(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " mSwipeAction "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get20(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mIsUserDefaultIcon "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get13(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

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

    :cond_47
    :try_start_47
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/IGSAppIconService;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/gesture/IGSAppIconService;->onAnimationEnd()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_50} :catch_77

    :goto_50
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get13(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

    move-result v0

    if-nez v0, :cond_b3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get12(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

    move-result v0

    if-eqz v0, :cond_93

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set5(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get22(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/GestureTransitionViewController$13$1;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController$13$1;-><init>(Lcom/oppo/systemui/gesture/GestureTransitionViewController$13;)V

    const-wide/16 v2, 0x32

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    :cond_76
    :goto_76
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_77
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

    goto :goto_50

    :cond_93
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get15(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)I

    move-result v0

    const/16 v1, 0xbbc

    if-eq v0, v1, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get14(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/gesture/-$Lambda$8HCOTbA6zP1-cDBhlHeHJfm3p0Y;-><init>(Ljava/lang/Object;)V

    const-wide/16 v2, 0xbb8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_76

    :cond_b3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-set3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;Landroid/animation/Animator;)Landroid/animation/Animator;

    goto :goto_76
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get2(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get3(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Landroid/widget/ImageView;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get13(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Z

    move-result v0

    if-nez v0, :cond_39

    :try_start_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/gesture/GestureTransitionViewController;->-get1(Lcom/oppo/systemui/gesture/GestureTransitionViewController;)Lcom/color/gesture/IGSAppIconService;

    move-result-object v0

    invoke-interface {v0}, Lcom/color/gesture/IGSAppIconService;->onAnimationStart()V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_39} :catch_3a

    :cond_39
    :goto_39
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_3a
    move-exception v0

    const-string/jumbo v1, "GestureTransitionViewController"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "doHomeEventAnim onAnimationStart "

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

    goto :goto_39
.end method
