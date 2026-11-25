.class Lcom/oppo/music/manager/AsyncRequestManager$RequestHandler;
.super Landroid/os/Handler;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/manager/AsyncRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RequestHandler"
.end annotation


# static fields
.field public static final MSG_REQUEST_BACK:I = 0x1

.field private static final TAG:Ljava/lang/String; = "RequestHandler"


# instance fields
.field final synthetic this$0:Lcom/oppo/music/manager/AsyncRequestManager;


# direct methods
.method private constructor <init>(Lcom/oppo/music/manager/AsyncRequestManager;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/music/manager/AsyncRequestManager;Lcom/oppo/music/manager/AsyncRequestManager$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/music/manager/AsyncRequestManager$RequestHandler;-><init>(Lcom/oppo/music/manager/AsyncRequestManager;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/music/manager/AsyncRequestManager$RequestWrap;

    if-nez v0, :cond_1

    const-string/jumbo v0, "RequestHandler"

    const-string/jumbo v1, "handleMessage() msg.obj is empty?"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    invoke-interface {v1, v0}, Lcom/oppo/music/manager/AsyncRequestManager$AsyncRequestListener;->onRequestBack(Lcom/oppo/music/manager/Request;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
