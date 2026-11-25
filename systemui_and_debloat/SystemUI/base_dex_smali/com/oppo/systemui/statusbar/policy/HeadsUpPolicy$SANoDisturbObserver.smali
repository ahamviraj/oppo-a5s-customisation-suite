.class Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy$SANoDisturbObserver;
.super Landroid/database/ContentObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SANoDisturbObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;


# direct methods
.method constructor <init>(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Landroid/os/Handler;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public observer()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-get0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Landroid/content/Context;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "edge_panel_block_banner"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p0}, vtable@60
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-get0(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/coloros/edgepanel/EdgePanelUtils;->isBannerBlockedByEP(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v0, v1}, Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;->-set1(Lcom/oppo/systemui/statusbar/policy/HeadsUpPolicy;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
