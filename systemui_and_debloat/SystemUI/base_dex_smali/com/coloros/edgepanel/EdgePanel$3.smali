.class Lcom/coloros/edgepanel/EdgePanel$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanel;->removeFloatBar(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/EdgePanel;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanel;)V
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

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "EdgePanel"

    const-string/jumbo v1, "onAnimationCancel()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanel;->-get1(Lcom/coloros/edgepanel/EdgePanel;)Lcom/coloros/edgepanel/view/EdgeFloatBar;

    move-result-object v0

    if-eqz v0, :cond_47

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanel;->-get0(Lcom/coloros/edgepanel/EdgePanel;)Z

    move-result v0

    if-nez v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanel;->-get1(Lcom/coloros/edgepanel/EdgePanel;)Lcom/coloros/edgepanel/view/EdgeFloatBar;

    move-result-object v1

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Lcom/coloros/edgepanel/EdgePanel;->-set0(Lcom/coloros/edgepanel/EdgePanel;Lcom/coloros/edgepanel/view/EdgeFloatBar;)Lcom/coloros/edgepanel/view/EdgeFloatBar;

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_47

    const-string/jumbo v0, "EdgePanel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "remove float bar window "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/coloros/edgepanel/EdgePanel;->-get1(Lcom/coloros/edgepanel/EdgePanel;)Lcom/coloros/edgepanel/view/EdgeFloatBar;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_47
    :goto_47
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_48
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanel;->-get1(Lcom/coloros/edgepanel/EdgePanel;)Lcom/coloros/edgepanel/view/EdgeFloatBar;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@808
    nop

    goto :goto_47
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
