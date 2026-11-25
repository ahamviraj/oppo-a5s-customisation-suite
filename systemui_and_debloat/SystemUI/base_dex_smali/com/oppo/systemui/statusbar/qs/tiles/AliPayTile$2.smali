.class Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->openAlipay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;

.field final synthetic val$explicitIntent:Landroid/content/Intent;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Landroid/content/Intent;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get1(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get5(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Landroid/content/ServiceConnection;

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get3(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Z

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get2(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get2(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;

    move-result-object v1

    const/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    :cond_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
