.class Lcom/oppo/systemui/policy/OppoStatusBarIconController$2;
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
.method synthetic lambda$-com_oppo_systemui_policy_OppoStatusBarIconController$2_18218()V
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
    .registers 4

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "OppoStatusBarIconCtrl"

    const-string/jumbo v1, "onChange---setting change"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-wrap0(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get1(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$3;

    invoke-direct {v1, p0}, Lcom/oppo/systemui/policy/-$Lambda$YUelsbbf7CSMbT0YSLlVA27Kg-U$3;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
