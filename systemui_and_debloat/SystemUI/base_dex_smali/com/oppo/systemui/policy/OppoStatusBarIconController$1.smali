.class Lcom/oppo/systemui/policy/OppoStatusBarIconController$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/policy/OppoStatusBarIconController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/policy/OppoStatusBarIconController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/OppoStatusBarIconController;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController$1_17629()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-wrap1(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChange(Z)V
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get0(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "children_mode_on"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_4d

    :goto_17
    invoke-static {v2, v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-set0(Lcom/oppo/systemui/policy/OppoStatusBarIconController;Z)Z

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mChildrenModeObserver onChange mIsChildrenMode "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get2(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Z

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

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get1(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$2;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$2;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    move v0, v1

    goto :goto_17
.end method
