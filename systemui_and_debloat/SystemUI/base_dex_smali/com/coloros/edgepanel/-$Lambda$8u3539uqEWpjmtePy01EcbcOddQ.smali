.class final synthetic Lcom/coloros/edgepanel/-$Lambda$8u3539uqEWpjmtePy01EcbcOddQ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic -$f0:I

.field private final synthetic -$f1:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Landroid/content/ContentResolver;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/GameHungUpController;->lambda$-com_coloros_edgepanel_GameHungUpController_13493(Landroid/content/ContentResolver;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/-$Lambda$8u3539uqEWpjmtePy01EcbcOddQ;->$m$0()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
