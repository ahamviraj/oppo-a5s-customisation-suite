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
    .locals 2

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
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_0
.end method

.method public getLeft()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public getRight()I
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public getStart()I
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    goto :goto_0
.end method

.method public setAbsolute(II)V
    .locals 2

    const/high16 v1, -0x80000000

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    if-ne p1, v1, :cond_0

    :goto_0
    if-ne p2, v1, :cond_1

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    goto :goto_1
.end method

.method public setDirection(Z)V
    .locals 2

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eq p1, v0, :cond_0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    if-nez v0, :cond_1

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

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-nez p1, :cond_2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :goto_1
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-ne v0, v1, :cond_6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_2
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_0

    :cond_2
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    if-ne v0, v1, :cond_3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    :goto_3
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    :goto_4
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    goto :goto_4

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    goto :goto_1

    :cond_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x8
    nop

    goto :goto_2
.end method

.method public setRelative(II)V
    .locals 2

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

    if-nez v0, :cond_1

    if-ne p1, v1, :cond_3

    :goto_0
    if-ne p2, v1, :cond_4

    :cond_0
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    if-ne p2, v1, :cond_2

    :goto_2
    if-eq p1, v1, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    goto :goto_2

    :cond_3
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    goto :goto_0

    :cond_4
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x18
    nop

    goto :goto_1
.end method
