.class Lcom/android/systemui/tuner/PowerNotificationControlsFragment$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/systemui/tuner/PowerNotificationControlsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/systemui/tuner/PowerNotificationControlsFragment;

.field final synthetic val$switchText:Landroid/widget/TextView;

.field final synthetic val$switchWidget:Landroid/widget/Switch;


# direct methods
.method constructor <init>(Lcom/android/systemui/tuner/PowerNotificationControlsFragment;Landroid/widget/Switch;Landroid/widget/TextView;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/systemui/tuner/PowerNotificationControlsFragment;->-wrap0(Lcom/android/systemui/tuner/PowerNotificationControlsFragment;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    const/16 v2, 0x189

    invoke-static {v0, v2, v1}, Lcom/android/internal/logging/MetricsLogger;->action(Landroid/content/Context;IZ)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "show_importance_slider"

    if-eqz v1, :cond_3c

    const/4 v0, 0x1

    :goto_23
    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1091
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    if-eqz v1, :cond_3e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b0647

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3c
    const/4 v0, 0x0

    goto :goto_23

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b0646

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@41
    nop

    move-result-object v0

    goto :goto_38
.end method
