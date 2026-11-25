.class Lcom/coloros/edgepanel/EdgePanelController$5$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/EdgePanelController$5$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lcom/coloros/edgepanel/EdgePanelController$5$1;

.field final synthetic val$gameEdgePanelOn:Z

.field final synthetic val$inGameSpace:Z


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/EdgePanelController$5$1;ZZ)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick p3, p0, field@0xd
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/EdgePanelController;->-set1(Lcom/coloros/edgepanel/EdgePanelController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0xd
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/EdgePanelController;->-set2(Lcom/coloros/edgepanel/EdgePanelController;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x18
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/EdgePanelController;->-wrap0(Lcom/coloros/edgepanel/EdgePanelController;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
