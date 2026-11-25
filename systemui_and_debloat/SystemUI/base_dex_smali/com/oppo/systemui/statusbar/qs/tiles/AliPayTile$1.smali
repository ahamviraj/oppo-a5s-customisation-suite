.class Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {p2}, Lcom/coloros/exsupport/alipay/IAliPayService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/coloros/exsupport/alipay/IAliPayService;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-set1(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Lcom/coloros/exsupport/alipay/IAliPayService;)Lcom/coloros/exsupport/alipay/IAliPayService;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get3(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Z

    move-result v0

    if-nez v0, :cond_2c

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

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-set0(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Z)Z

    :cond_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-set0(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
