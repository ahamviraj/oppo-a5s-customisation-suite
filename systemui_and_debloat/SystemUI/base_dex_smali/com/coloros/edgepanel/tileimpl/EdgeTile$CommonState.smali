.class public Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;
.super Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coloros/edgepanel/tileimpl/EdgeTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CommonState"
.end annotation


# instance fields
.field public alpha:F

.field public icon:Landroid/graphics/drawable/Drawable;

.field public label:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public copy()Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;
    .registers 2

    new-instance v0, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    invoke-direct {v0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    return-object v0
.end method

.method public copyTo(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)Z
    .registers 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    instance-of v0, p1, Lcom/coloros/edgepanel/tileimpl/EdgeTile$CommonState;

    if-nez v0, :cond_7

    return v2

    :cond_7
    move-object v0, p1

    nop

    nop

    invoke-super {p0, p1}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;->copyTo(Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;)Z

    move-result v3

    if-nez v3, :cond_16

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    if-eq v3, v4, :cond_23

    :cond_16
    :goto_16
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x14
    nop

    return v1

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_16

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x14
    nop

    cmpl-float v3, v3, v4

    if-nez v3, :cond_16

    move v1, v2

    goto :goto_16
.end method

.method protected toStringBuilder()Ljava/lang/StringBuilder;
    .registers 4

    invoke-super {p0}, Lcom/coloros/edgepanel/tileimpl/EdgeTile$State;->toStringBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, ",icon="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ",lable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v2, ",alpha="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@71
    nop

    return-object v0
.end method
