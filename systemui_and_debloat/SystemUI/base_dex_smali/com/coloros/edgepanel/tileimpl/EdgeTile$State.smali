.class public Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/tileimpl/EdgeTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation


# instance fields
.field public state:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public copy()Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;
    .registers 2

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;

    invoke-direct {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    return-object v0
.end method

.method public copyTo(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)Z
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    :goto_7
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, p1, field@0x8
    nop

    return v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method protected toStringBuilder()Ljava/lang/StringBuilder;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "state:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    return-object v0
.end method
