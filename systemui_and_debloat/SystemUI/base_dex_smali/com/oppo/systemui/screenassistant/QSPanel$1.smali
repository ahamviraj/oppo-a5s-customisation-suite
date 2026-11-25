.class Lcom/oppo/systemui/screenassistant/QSPanel$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/oppo/systemui/screenassistant/QSTile$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oppo/systemui/screenassistant/QSPanel;->addTile(Lcom/oppo/systemui/screenassistant/QSTile;Z)Lcom/oppo/systemui/screenassistant/QSPanel$TileRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/screenassistant/QSPanel;

.field final synthetic val$r:Lcom/oppo/systemui/screenassistant/QSPanel$TileRecord;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/screenassistant/QSPanel;Lcom/oppo/systemui/screenassistant/QSPanel$TileRecord;)V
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
.method public onStateChanged(Lcom/oppo/systemui/screenassistant/QSTile$State;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@996
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
