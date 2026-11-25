.class final synthetic Lcom/coloros/edgepanel/tileimpl/-$Lambda$W7n_2uvVCPRrokqQkEWig4Meyzg$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;

.field private final synthetic -$f1:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTileHost;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Lcom/coloros/edgepanel/tileimpl/EdgeTile;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/tileimpl/-$Lambda$W7n_2uvVCPRrokqQkEWig4Meyzg$2;->$m$0(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
