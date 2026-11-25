.class public Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;
.super Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/tileimpl/EdgeTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QuickAppState"
.end annotation


# instance fields
.field public hasNotification:Z

.field public isCloneApp:Z

.field public isFreeformApp:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public copy()Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;
    .registers 2

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;

    invoke-direct {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    return-object v0
.end method

.method public copyTo(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    instance-of v0, p1, Lcom/coloros/edgepanel/tileimpl/EdgeTile$QuickAppState;

    if-nez v0, :cond_7

    return v2

    :cond_7
    move-object v0, p1

    nop

    nop

    invoke-super {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;->copyTo(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)Z

    move-result v3

    if-nez v3, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x18
    nop

    if-eq v3, v4, :cond_23

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, v0, field@0x1a
    nop

    return v1

    :cond_23
    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x19
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x19
    nop

    if-ne v3, v4, :cond_16

    #disallowed odex opcode
    #iget-boolean-quick v3, v0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x1a
    nop

    if-ne v3, v4, :cond_16

    move v1, v2

    goto :goto_16
.end method

.method protected toStringBuilder()Ljava/lang/StringBuilder;
    .registers 4

    invoke-super {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;->toStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ",hasNotification="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",isCloneApp="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",isFreeformApp="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x1a
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    return-object v0
.end method
