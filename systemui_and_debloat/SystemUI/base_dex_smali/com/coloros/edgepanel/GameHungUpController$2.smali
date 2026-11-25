.class Lcom/coloros/edgepanel/GameHungUpController$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/edgepanel/view/GameHungUpView$OnLockChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/GameHungUpController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/GameHungUpController;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/GameHungUpController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLockDismissed()V
    .registers 3

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "onLockDismissed: remove game hung up lock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTipsHide()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "onTipsHide: remove game hung up lock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-get0(Lcom/coloros/edgepanel/GameHungUpController;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-get0(Lcom/coloros/edgepanel/GameHungUpController;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0xe5

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTipsShow()V
    .registers 4

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "GameHungUpController"

    const-string/jumbo v1, "onTipsShow: remove game hung up lock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-get0(Lcom/coloros/edgepanel/GameHungUpController;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/GameHungUpController;->-get0(Lcom/coloros/edgepanel/GameHungUpController;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/16 v1, 0xb2

    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    :cond_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
