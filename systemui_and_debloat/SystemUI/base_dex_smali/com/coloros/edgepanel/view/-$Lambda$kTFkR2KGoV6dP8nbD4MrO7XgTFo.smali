.class final synthetic Lcom/coloros/edgepanel/view/-$Lambda$kTFkR2KGoV6dP8nbD4MrO7XgTFo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/coloros/edgepanel/view/EdgePanelLayer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3}, vtable@966
    nop

    move-result v0

    return v0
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
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/coloros/edgepanel/view/-$Lambda$kTFkR2KGoV6dP8nbD4MrO7XgTFo;->$m$0(Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method
