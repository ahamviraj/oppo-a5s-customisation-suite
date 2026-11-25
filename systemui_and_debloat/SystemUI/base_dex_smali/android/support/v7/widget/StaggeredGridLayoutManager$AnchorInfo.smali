.class Landroid/support/v7/widget/StaggeredGridLayoutManager$AnchorInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnchorInfo"
.end annotation


# instance fields
.field mInvalidateOffsets:Z

.field mLayoutFromEnd:Z

.field mOffset:I

.field mPosition:I

.field mSpanReferenceLines:[I

.field mValid:Z

.field final synthetic this$0:Landroid/support/v7/widget/StaggeredGridLayoutManager;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    return-void
.end method


# virtual methods
.method assignCoordinateFromPadding()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    :goto_c
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    goto :goto_c
.end method

.method assignCoordinateFromPadding(I)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x19
    nop

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v0

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    sub-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_f
.end method

.method reset()V
    .registers 4

    const/4 v2, -0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x14
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x19
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x1a
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_13

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_12
.end method

.method saveSpanReferenceLines([Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;)V
    .registers 7

    array-length v1, p1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_12

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x64
    nop

    array-length v0, v0

    new-array v0, v0, [I

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :goto_e
    const/4 v0, 0x0

    :goto_f
    if-lt v0, v1, :cond_18

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    array-length v0, v0

    if-lt v0, v1, :cond_5

    goto :goto_e

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    aget-object v3, p1, v0

    const/high16 v4, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@31
    nop

    move-result v3

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method
