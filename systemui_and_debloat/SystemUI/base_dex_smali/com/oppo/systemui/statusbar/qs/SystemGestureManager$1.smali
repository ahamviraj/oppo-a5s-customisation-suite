.class Lcom/oppo/systemui/statusbar/qs/SystemGestureManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/utils/SystemGesturesPointerEventUtils$Callbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDown()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onDown --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeFail()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipeFail --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get5(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/gesture/GestureTransitionViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeFromBottom()V
    .registers 5

    const/4 v3, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipeFromBottom --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d1

    if-ne v0, v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/TransientBarControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_6e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    goto :goto_4e

    :cond_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d3

    if-ne v0, v1, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get6(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_4e

    :cond_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d4

    if-ne v0, v1, :cond_98

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    goto :goto_4e

    :cond_98
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get5(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/gesture/GestureTransitionViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto :goto_4e
.end method

.method public onSwipeFromLeft()V
    .registers 5

    const/4 v3, 0x3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipeFromLeft --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d1

    if-ne v0, v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/TransientBarControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get6(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_4e

    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d3

    if-ne v0, v1, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get6(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_4e

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d4

    if-ne v0, v1, :cond_c0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto :goto_4e

    :cond_c0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get5(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/gesture/GestureTransitionViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto/16 :goto_4e
.end method

.method public onSwipeFromRight()V
    .registers 5

    const/4 v3, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipeFromRight --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d1

    if-ne v0, v1, :cond_54

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/TransientBarControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_4e
    :goto_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d2

    if-ne v0, v1, :cond_7b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/FullScreenGestureControl;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get6(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    goto :goto_4e

    :cond_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d3

    if-ne v0, v1, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get6(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/statusbar/qs/HintsViewManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    goto :goto_4e

    :cond_8f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d4

    if-ne v0, v1, :cond_db

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/systemui/screenassistant/ScreenAssistantController;->getInstance(Landroid/content/Context;)Lcom/oppo/systemui/screenassistant/ScreenAssistantController;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/coloros/edgepanel/EdgePanelUI;

    invoke-static {v0, v1}, Lcom/android/systemui/SysUiServiceProvider;->getComponent(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/EdgePanelUI;

    const-string/jumbo v1, "SystemGestureManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "edgePanel:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v0, :cond_4e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    goto/16 :goto_4e

    :cond_db
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get5(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/gesture/GestureTransitionViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    goto/16 :goto_4e
.end method

.method public onSwipeFromTop()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipeFromTop --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipePointerFail()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipePointerFail --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mGestureMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_3b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get4(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v0

    const/16 v1, 0x7d5

    if-ne v0, v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get5(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Lcom/oppo/systemui/gesture/GestureTransitionViewController;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSwipeTimeOut()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-set0(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onSwipeTimeOut --- mSwipeDirection  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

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

    :cond_2a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUpOrCancel()V
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_35

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks   onUpOrCancel --- mSwipeDirection "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get10(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " mDownEvent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get9(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :try_start_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap3(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get7(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_80

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_6f

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks onUpOrCancel injectMotionEvent  ------- mInadvertentDownEvent  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get7(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get7(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap1(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V

    :cond_80
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get8(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_bd

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_ac

    const-string/jumbo v0, "SystemGestureManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mSystemGesturesCallbacks onUpOrCancel injectMotionEvent  ------- mInadvertentUpEvent  "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get8(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ac
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get8(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Landroid/view/MotionEvent;

    move-result-object v1

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-wrap2(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)V
    :try_end_bd
    .catchall {:try_start_3e .. :try_end_bd} :catchall_c7

    :cond_bd
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get9(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_c7
    move-exception v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;->-get9(Lcom/oppo/systemui/statusbar/qs/SystemGestureManager;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    throw v0
.end method
