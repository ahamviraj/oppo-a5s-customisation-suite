.class Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile$QuickPayHanlder;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "QuickPayHanlder"
.end annotation


# instance fields
.field private final mAliPay:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)V
    .registers 3

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x38
    nop

    packed-switch v1, :pswitch_data_72

    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_10
    :try_start_10
    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get4(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/coloros/exsupport/alipay/IAliPayService;

    move-result-object v1

    const/16 v2, 0x6e

    invoke-interface {v1, v2}, Lcom/coloros/exsupport/alipay/IAliPayService;->setsMinVersionCodeForService(I)V

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get4(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/coloros/exsupport/alipay/IAliPayService;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/coloros/exsupport/alipay/IAliPayService;->schemaToWalletBarcode(Ljava/lang/String;)I

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->DEBUG:Z

    if-eqz v1, :cond_f

    invoke-static {}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Alipay SDK version: "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get4(Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;)Lcom/coloros/exsupport/alipay/IAliPayService;

    move-result-object v0

    invoke-interface {v0}, Lcom/coloros/exsupport/alipay/IAliPayService;->getVersion()Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_48
    .catch Landroid/os/RemoteException; {:try_start_10 .. :try_end_48} :catch_49

    goto :goto_f

    :catch_49
    move-exception v0

    invoke-static {}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get0()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "exception! "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_66
    invoke-static {}, Lcom/oppo/systemui/statusbar/qs/tiles/AliPayTile;->-get0()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "week reference  error"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    nop

    :pswitch_data_72
    .packed-switch 0x64
        :pswitch_10
    .end packed-switch
.end method
