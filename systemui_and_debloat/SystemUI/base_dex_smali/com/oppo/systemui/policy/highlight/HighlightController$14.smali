.class Lcom/oppo/systemui/policy/highlight/HighlightController$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/systemui/policy/OppoHotspotControllerImpl$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/policy/highlight/HighlightController;->initPersonalHotspotMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field mHotspotEnabled:Z

.field final synthetic this$0:Lcom/oppo/systemui/policy/highlight/HighlightController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/policy/highlight/HighlightController;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public onHotspotChanged(Z)V
    .registers 7

    const/4 v4, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHotspotChanged enabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xc
    nop

    if-eqz p1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap9(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    :goto_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap18(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap17(Lcom/oppo/systemui/policy/highlight/HighlightController;J)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap27(Lcom/oppo/systemui/policy/highlight/HighlightController;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-set1(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)Z

    goto :goto_28
.end method

.method public onHotspotClientChanged(I)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3d

    const-string/jumbo v0, "HighlightController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onHotspotClientChanged client="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, "mHotspotEnabled="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, "mIgnorePersonalHotspotAnim="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get4(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3d
    if-lez p1, :cond_57

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-get4(Lcom/oppo/systemui/policy/highlight/HighlightController;)Z

    move-result v0

    if-nez v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, p1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap16(Lcom/oppo/systemui/policy/highlight/HighlightController;I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap18(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    :cond_56
    :goto_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v3}, Lcom/oppo/systemui/policy/highlight/HighlightController;->-wrap18(Lcom/oppo/systemui/policy/highlight/HighlightController;Z)V

    goto :goto_56
.end method
