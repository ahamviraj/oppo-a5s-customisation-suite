.class Landroid/support/v7/widget/LinearLayoutManager$AnchorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnchorInfo"
.end annotation


# instance fields
.field mCoordinate:I

.field mLayoutFromEnd:Z

.field mPosition:I

.field mValid:Z

.field final synthetic this$0:Landroid/support/v7/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/LinearLayoutManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    return-void
.end method


# virtual methods
.method assignCoordinateFromPadding()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_c
.end method

.method public assignFromView(Landroid/view/View;)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    :goto_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_e
.end method

.method public assignFromViewAndKeepVisibleRect(Landroid/view/View;)V
    .registers 7

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    if-gez v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    if-nez v1, :cond_32

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@14
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    sub-int v2, v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    if-gtz v2, :cond_82

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    sub-int/2addr v1, v0

    #disallowed odex opcode
    #iput-quick v1, p0, field@0xc
    nop

    if-lez v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    sub-int v1, v2, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@14
    nop

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-gez v1, :cond_2d

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xc
    nop

    neg-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto :goto_2d

    :cond_82
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@12
    nop

    move-result v3

    add-int/2addr v1, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    sub-int v0, v3, v0

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@11
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@16
    nop

    move-result v3

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v3, v0

    sub-int/2addr v0, v1

    if-gez v0, :cond_2d

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    neg-int v0, v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    goto/16 :goto_2d
.end method

.method isViewValidAsAnchor(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$State;)Z
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v2

    if-eqz v2, :cond_f

    :cond_d
    move v0, v1

    :goto_e
    return v0

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v2

    if-ltz v2, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@14
    nop

    move-result v2

    if-ge v0, v2, :cond_d

    const/4 v0, 0x1

    goto :goto_e
.end method

.method reset()V
    .registers 3

    const/4 v1, 0x0

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "AnchorInfo{mPosition="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", mCoordinate="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", mLayoutFromEnd="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const-string/jumbo v1, ", mValid="

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    const/16 v1, 0x7d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@69
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
