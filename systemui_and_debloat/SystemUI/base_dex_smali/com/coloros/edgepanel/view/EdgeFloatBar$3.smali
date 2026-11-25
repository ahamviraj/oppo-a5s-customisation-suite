.class Lcom/coloros/edgepanel/view/EdgeFloatBar$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coloros/edgepanel/view/EdgeFloatBar;->init(Landroid/view/WindowManager;Landroid/graphics/Point;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coloros/edgepanel/view/EdgeFloatBar;


# direct methods
.method constructor <init>(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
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

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-get5(Lcom/coloros/edgepanel/view/EdgeFloatBar;)Z

    move-result v0

    if-nez v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x99

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set0(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/16 v1, 0x33

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set8(Lcom/coloros/edgepanel/view/EdgeFloatBar;I)I

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-set4(Lcom/coloros/edgepanel/view/EdgeFloatBar;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/coloros/edgepanel/view/EdgeFloatBar;->-wrap2(Lcom/coloros/edgepanel/view/EdgeFloatBar;)V

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
