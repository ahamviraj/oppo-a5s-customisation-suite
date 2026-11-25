.class Lcom/oppo/systemui/screenassistant/QSTileView$H;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/screenassistant/QSTileView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "H"
.end annotation


# static fields
.field private static final STATE_CHANGED:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/QSTileView;


# direct methods
.method public constructor <init>(Lcom/oppo/systemui/screenassistant/QSTileView;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTile$State;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@961
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
