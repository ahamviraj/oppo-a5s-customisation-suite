.class public Lcom/coloros/edgepanel/tileimpl/EdgeTileView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coloros/edgepanel/tileimpl/EdgeTileView$EdgeTileContentView;,
        Lcom/coloros/edgepanel/tileimpl/EdgeTileView$H;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EdgeTileView"


# instance fields
.field private mContentView:Landroid/view/View;

.field private final mHandler:Lcom/coloros/edgepanel/tileimpl/EdgeTileView$H;

.field private mRemoveIcon:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTileView$H;

    invoke-direct {v0, p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTileView$H;-><init>(Lcom/coloros/edgepanel/tileimpl/EdgeTileView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const v1, 0x7f02006e

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@633
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0e0126

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e0124

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f0e0125

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@802
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    return-object v0
.end method

.method protected handleStateChanged(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    instance-of v0, v0, Lcom/coloros/edgepanel/tileimpl/EdgeTileView$EdgeTileContentView;

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    check-cast v0, Lcom/coloros/edgepanel/tileimpl/EdgeTileView$EdgeTileContentView;

    invoke-interface {v0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTileView$EdgeTileContentView;->updateContent(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEditIn()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onEditOut()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStateChanged(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)V
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->INTERNAL_DEBUG:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "EdgeTileView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onStateChanged state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRemoveIconClickListener(Landroid/view/View$OnClickListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@698
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
