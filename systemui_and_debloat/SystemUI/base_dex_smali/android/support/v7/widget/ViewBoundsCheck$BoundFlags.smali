.class Landroid/support/v7/widget/ViewBoundsCheck$BoundFlags;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/ViewBoundsCheck;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "BoundFlags"
.end annotation


# instance fields
.field mBoundFlags:I

.field mChildEnd:I

.field mChildStart:I

.field mRvEnd:I

.field mRvStart:I


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method addFlags(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    or-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method boundsMatch()Z
    .registers 5

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    and-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_1b

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    and-int/lit8 v0, v0, 0x70

    if-nez v0, :cond_2b

    :cond_d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    and-int/lit16 v0, v0, 0x700

    if-nez v0, :cond_3b

    :cond_13
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    and-int/lit16 v0, v0, 0x7000

    if-nez v0, :cond_4b

    :cond_19
    const/4 v0, 0x1

    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@13
    nop

    move-result v1

    shl-int/lit8 v1, v1, 0x0

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    return v3

    :cond_2b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@13
    nop

    move-result v1

    shl-int/lit8 v1, v1, 0x4

    and-int/2addr v0, v1

    if-nez v0, :cond_d

    return v3

    :cond_3b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@13
    nop

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    and-int/2addr v0, v1

    if-nez v0, :cond_13

    return v3

    :cond_4b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@13
    nop

    move-result v1

    shl-int/lit8 v1, v1, 0xc

    and-int/2addr v0, v1

    if-nez v0, :cond_19

    return v3
.end method

.method compare(II)I
    .registers 4

    if-gt p1, p2, :cond_6

    if-eq p1, p2, :cond_8

    const/4 v0, 0x4

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x2

    return v0
.end method

.method resetFlags()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setBounds(IIII)V
    .registers 5

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p4, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setFlags(II)V
    .registers 5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    xor-int/lit8 v1, p2, -0x1

    and-int/2addr v0, v1

    and-int v1, p1, p2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
