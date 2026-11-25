.class Lcom/coloros/edgepanel/data/EdgePanelDataUtil$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/data/EdgePanelDataUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/data/EdgePanelDataUtil;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 11

    const/16 v2, 0x3e7

    const/4 v3, 0x0

    if-nez p2, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v4

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v1

    if-eqz v1, :cond_137

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-object v0

    move-object v1, v0

    :goto_1c
    const-string/jumbo v0, "android.intent.extra.REPLACING"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v3}, vtable@22
    nop

    move-result v0

    sget-boolean v5, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v5, :cond_62

    const-string/jumbo v5, "EdgePanelDataUtil"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "mBr onReceive action:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, " pkgName:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@77
    nop

    move-result-object v6

    const-string/jumbo v7, " userId:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, " isUpdate:"

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@79
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_62
    if-eqz v0, :cond_a6

    const-string/jumbo v0, "EdgePanelDataUtil"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onReceive update, return! pkg:"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo v0, "android.intent.action.PACKAGE_ADDED"

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->-get0(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_95
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    goto :goto_95

    :cond_a5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@35
    nop

    const-string/jumbo v0, "oppo.intent.action.MULTI_APP_PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_d2

    :goto_b4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->-get0(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@16
    nop

    goto :goto_c2

    :cond_d2
    const-string/jumbo v0, "android.intent.action.PACKAGE_ADDED"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_dd

    move v2, v3

    goto :goto_b4

    :cond_dd
    const-string/jumbo v0, "oppo.intent.action.MULTI_APP_PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_104

    :goto_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->-get0(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    goto :goto_f4

    :cond_104
    const-string/jumbo v0, "android.intent.action.PACKAGE_REMOVED"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_10f

    move v2, v3

    goto :goto_e6

    :cond_10f
    const-string/jumbo v0, "android.intent.action.PACKAGE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_136

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/data/EdgePanelDataUtil;->-get0(Lcom/coloros/edgepanel/data/EdgePanelDataUtil;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_126
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_136

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/coloros/edgepanel/data/EdgePanelData;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@17
    nop

    goto :goto_126

    :cond_136
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_137
    move-object v1, v0

    goto/16 :goto_1c
.end method
