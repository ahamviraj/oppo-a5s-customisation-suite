.class Landroid/support/v7/widget/RtlSpacingHelper;
.super Ljava/lang/Object;


# static fields
.field public static final UNDEFINED:I = -0x80000000


# instance fields
.field private mEnd:I

.field private mExplicitLeft:I

.field private mExplicitRight:I

.field private mIsRelative:Z

.field private mIsRtl:Z

.field private mLeft:I

.field private mRight:I

.field private mStart:I


# direct methods
.method constructor <init>()V
    .registers 3

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getEnd()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_6
.end method

.method public getLeft()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getRight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getStart()I
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    goto :goto_6
.end method

.method public setAbsolute(II)V
    .registers 5

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    if-ne p1, v1, :cond_a

    :goto_7
    if-ne p2, v1, :cond_f

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    goto :goto_7

    :cond_f
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    goto :goto_9
.end method

.method public setDirection(Z)V
    .registers 4

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eq p1, v0, :cond_15

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :goto_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    if-nez p1, :cond_29

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_40

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :goto_1e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-ne v0, v1, :cond_43

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_26
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_14

    :cond_29
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-ne v0, v1, :cond_3a

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :goto_2f
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_3d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_37
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_14

    :cond_3a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    goto :goto_2f

    :cond_3d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    goto :goto_37

    :cond_40
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    goto :goto_1e

    :cond_43
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    goto :goto_26
.end method

.method public setRelative(II)V
    .registers 5

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_12

    if-ne p1, v1, :cond_1c

    :goto_f
    if-ne p2, v1, :cond_1f

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    if-ne p2, v1, :cond_19

    :goto_14
    if-eq p1, v1, :cond_11

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    goto :goto_11

    :cond_19
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    goto :goto_14

    :cond_1c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    goto :goto_f

    :cond_1f
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    goto :goto_11
.end method
