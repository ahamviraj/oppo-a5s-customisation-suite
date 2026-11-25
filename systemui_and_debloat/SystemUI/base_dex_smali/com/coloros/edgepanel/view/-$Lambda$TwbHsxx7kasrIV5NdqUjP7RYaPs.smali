.class final synthetic Lcom/coloros/edgepanel/view/-$Lambda$TwbHsxx7kasrIV5NdqUjP7RYaPs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final synthetic -$f0:I

.field private final synthetic -$f1:Ljava/lang/Object;

.field private final synthetic -$f2:Ljava/lang/Object;

.field private final synthetic -$f3:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/view/View;)V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/coloros/edgepanel/view/EditRecyclerAdapter;

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    check-cast v1, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ShortCut;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    check-cast v2, Lcom/coloros/edgepanel/view/EditRecyclerAdapter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1, v2, p1}, vtable@42
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x10
    nop

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/coloros/edgepanel/view/-$Lambda$TwbHsxx7kasrIV5NdqUjP7RYaPs;->$m$0(Landroid/view/View;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
