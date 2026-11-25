.class Lcom/oppo/systemui/statusbar/policy/BottomKeyController$2;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/BottomKeyController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/BottomKeyController;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(ZLandroid/net/Uri;)V
    .registers 8

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->-wrap0(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->-set0(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;I)I

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "BottomKeyController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onChange, mode:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->-get2(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->-get0(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/policy/BottomKeyController$Callback;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->-get1(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)Landroid/os/Handler;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v3}, Lcom/oppo/systemui/statusbar/policy/BottomKeyController;->-get2(Lcom/oppo/systemui/statusbar/policy/BottomKeyController;)I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v3, v4, v0}, vtable@26
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_3a

    :cond_5a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
