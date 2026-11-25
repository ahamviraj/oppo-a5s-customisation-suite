.class Lcom/oppo/systemui/policy/OppoStatusBarIconController$3;
.super Landroid/content/BroadcastReceiver;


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
.method constructor <init>(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo.action.open.TEST_MODE"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4e

    const-string/jumbo v0, "iconType"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@68
    nop

    move-result-object v2

    const-string/jumbo v0, "visible"

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@22
    nop

    move-result v3

    if-eqz v2, :cond_4e

    const/4 v0, 0x0

    move v1, v0

    :goto_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get3(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge v1, v0, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get3(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/policy/OppoStatusBarIconController;->-get4(Lcom/oppo/systemui/policy/OppoStatusBarIconController;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/policy/OppoStatusBarIconController$OppoStatusBarIcon;

    #disallowed odex opcode
    #iput-boolean-quick v3, v0, field@0x1b
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@37
    nop

    :cond_4a
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_20

    :cond_4e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
