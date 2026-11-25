.class Lcom/oppo/music/manager/AsyncRequestManager$RequestWrap;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/manager/AsyncRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RequestWrap"
.end annotation


# instance fields
.field public mListener:Lcom/oppo/music/manager/AsyncRequestManager$AsyncRequestListener;

.field public mRequest:Lcom/oppo/music/manager/Request;

.field final synthetic this$0:Lcom/oppo/music/manager/AsyncRequestManager;


# direct methods
.method private constructor <init>(Lcom/oppo/music/manager/AsyncRequestManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/music/manager/AsyncRequestManager;Lcom/oppo/music/manager/AsyncRequestManager$1;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/music/manager/AsyncRequestManager$RequestWrap;-><init>(Lcom/oppo/music/manager/AsyncRequestManager;)V

    return-void
.end method
