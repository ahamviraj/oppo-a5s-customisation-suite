.class final synthetic Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic -$f0:Ljava/lang/Object;


# direct methods
.method private final synthetic $m$0(Landroid/view/View;)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    check-cast v0, Lcom/oppo/systemui/screenassistant/QSTile;

    invoke-static {v0, p1}, Lcom/oppo/systemui/screenassistant/QSTileView;->lambda$-com_oppo_systemui_screenassistant_QSTileView_2217(Lcom/oppo/systemui/screenassistant/QSTile;Landroid/view/View;)Z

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
.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/systemui/screenassistant/-$Lambda$7kdMk_BcymXGfXvLtNsNGcJnFzA$2;->$m$0(Landroid/view/View;)Z

    move-result v0

    return v0
.end method
