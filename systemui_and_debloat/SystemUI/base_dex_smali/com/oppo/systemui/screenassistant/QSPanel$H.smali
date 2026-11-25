.class Lcom/oppo/systemui/screenassistant/QSPanel$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/QSPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "H"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/QSPanel;


# direct methods
.method private constructor <init>(Lcom/oppo/systemui/screenassistant/QSPanel;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/oppo/systemui/screenassistant/QSPanel;Lcom/oppo/systemui/screenassistant/QSPanel$H;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/QSPanel$H;-><init>(Lcom/oppo/systemui/screenassistant/QSPanel;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
