.class final synthetic Lcom/coloros/edgepanel/tileimpl/-$Lambda$W7n_2uvVCPRrokqQkEWig4Meyzg$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/coloros/edgepanel/tileimpl/EdgeTile$Callback;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost$TileRecord;

    invoke-static {v0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;->lambda$-com_coloros_edgepanel_tileimpl_EdgeTileHost_8067(Lcom/coloros/edgepanel/tileimpl/EdgeTileHost$TileRecord;Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/-$Lambda$W7n_2uvVCPRrokqQkEWig4Meyzg$1;->$m$0(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
