.class Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini$1;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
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

    invoke-static {v3}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->-get0(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;)Landroid/content/Context;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@59
    nop

    move-result-object v3

    const-string/jumbo v4, "oppo_disaplay_calculate_data_traffic"

    invoke-static {v3, v4, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v0, :cond_36

    :goto_17
    invoke-static {v2, v0}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->-set0(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->-get0(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "oppo_data_traffic_used"

    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;->-set1(Lcom/oppo/systemui/statusbar/widget/CarrierLabelGemini;Ljava/lang/String;)Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1087
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    move v0, v1

    goto :goto_17
.end method
