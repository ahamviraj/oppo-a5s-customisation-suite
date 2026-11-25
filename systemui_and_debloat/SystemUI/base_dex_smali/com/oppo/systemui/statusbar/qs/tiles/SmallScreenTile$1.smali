.class Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 8

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@20
    nop

    move-result-object v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_26

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-get0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mDragWindowReceiver ---- action : "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    const-string/jumbo v1, "com.oppo.intent.action.EXIT_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v1

    if-eqz v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-set0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-wrap0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Ljava/lang/Object;)V

    :cond_41
    :goto_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-get2(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Lcom/android/systemui/qs/tileimpl/QSTileImpl$H;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-get3(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;)Ljava/lang/Runnable;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    const-string/jumbo v1, "com.oppo.intent.action.SUCCESS_DRAG_WINDOW"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {v0, v4}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-set0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-static {}, Landroid/view/OppoScreenDragUtil;->isDragState()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;->-wrap0(Lcom/oppo/systemui/statusbar/qs/tiles/SmallScreenTile;Ljava/lang/Object;)V

    goto :goto_41
.end method
