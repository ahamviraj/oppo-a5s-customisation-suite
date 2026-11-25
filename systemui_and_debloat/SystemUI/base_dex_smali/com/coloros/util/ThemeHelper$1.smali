.class Lcom/coloros/util/ThemeHelper$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/util/ThemeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/util/ThemeHelper;


# direct methods
.method constructor <init>(Lcom/coloros/util/ThemeHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "ThemeHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onReceive intent:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo.intent.action.SKIN_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1, p1}, Lcom/coloros/util/ThemeHelper;->-wrap0(Lcom/coloros/util/ThemeHelper;Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/coloros/util/ThemeHelper;->-set0(Lcom/coloros/util/ThemeHelper;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/util/ThemeHelper;->-get1(Lcom/coloros/util/ThemeHelper;)Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;

    move-result-object v0

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/util/ThemeHelper;->-get1(Lcom/coloros/util/ThemeHelper;)Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/coloros/util/ThemeHelper;->-get0(Lcom/coloros/util/ThemeHelper;)Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/coloros/util/ThemeHelper$OnThemeChangedListener;->onThemeChanged(Z)V

    :cond_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
