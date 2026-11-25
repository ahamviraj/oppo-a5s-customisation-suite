.class public Landroid/support/v17/leanback/widget/WindowAlignment$Axis;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/WindowAlignment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Axis"
.end annotation


# instance fields
.field private mMaxEdge:I

.field private mMaxScroll:I

.field private mMinEdge:I

.field private mMinScroll:I

.field private mName:Ljava/lang/String;

.field private mPaddingHigh:I

.field private mPaddingLow:I

.field private mReversedFlow:Z

.field private mScrollCenter:F

.field private mSize:I

.field private mWindowAlignment:I

.field private mWindowAlignmentOffset:I

.field private mWindowAlignmentOffsetPercent:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    const/high16 v0, 0x42480000    # 50.0f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public final getClientSize()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    sub-int/2addr v0, v1

    return v0
.end method

.method public final getMaxEdge()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public final getMaxScroll()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method public final getMinEdge()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public final getMinScroll()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method public final getPaddingHigh()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method public final getPaddingLow()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method public final getScrollCenter()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    float-to-int v0, v0

    return v0
.end method

.method public final getSize()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public final getSystemScrollPos(IZZ)I
    .registers 11

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v2, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-gez v0, :cond_5d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    :goto_12
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr v0, v1

    :cond_21
    :goto_21
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result v1

    sub-int v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v4

    if-eqz v3, :cond_66

    :cond_31
    if-eqz v3, :cond_87

    :cond_33
    :goto_33
    if-eqz v4, :cond_a7

    :cond_35
    :goto_35
    sub-int v0, p1, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    return v0

    :cond_3b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-gez v0, :cond_57

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    :goto_47
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_21

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x24
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    float-to-int v1, v1

    add-int/2addr v0, v1

    goto :goto_21

    :cond_57
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    goto :goto_47

    :cond_5d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c
    nop

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    goto :goto_12

    :cond_66
    if-nez v4, :cond_31

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x28
    nop

    and-int/lit8 v5, v5, 0x3

    const/4 v6, 0x3

    if-ne v5, v6, :cond_31

    #disallowed odex opcode
    #iget-quick v5, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v6, p0, field@0x14
    nop

    sub-int/2addr v5, v6

    if-gt v5, v1, :cond_31

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x38
    nop

    if-nez v0, :cond_80

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    :goto_7f
    return v0

    :cond_80
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    goto :goto_7f

    :cond_87
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x38
    nop

    if-eqz v3, :cond_99

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_33

    :cond_91
    if-eqz p2, :cond_a0

    :cond_93
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x20
    nop

    sub-int/2addr v0, v1

    return v0

    :cond_99
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_91

    goto :goto_33

    :cond_a0
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x14
    nop

    sub-int v3, p1, v3

    if-le v3, v0, :cond_93

    goto :goto_33

    :cond_a7
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x38
    nop

    if-eqz v3, :cond_ba

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    and-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_35

    :cond_b1
    if-eqz p3, :cond_c2

    :cond_b3
    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x20
    nop

    sub-int/2addr v0, v2

    sub-int/2addr v0, v1

    return v0

    :cond_ba
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_b1

    goto/16 :goto_35

    :cond_c2
    #disallowed odex opcode
    #iget-quick v3, p0, field@0xc
    nop

    sub-int/2addr v3, p1

    if-le v3, v2, :cond_b3

    goto/16 :goto_35
.end method

.method public final getSystemScrollPos(ZZ)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, p2}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public final getWindowAlignment()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public final getWindowAlignmentOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public final getWindowAlignmentOffsetPercent()F
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method public final invalidateScrollMax()V
    .registers 2

    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final invalidateScrollMin()V
    .registers 2

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final isMaxUnknown()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_9

    const/4 v0, 0x0

    :goto_8
    return v0

    :cond_9
    const/4 v0, 0x1

    goto :goto_8
.end method

.method public final isMinUnknown()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_8

    const/4 v0, 0x0

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x1

    goto :goto_7
.end method

.method reset()V
    .registers 2

    const/high16 v0, -0x31000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setMaxEdge(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setMaxScroll(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setMinEdge(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setMinScroll(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setPadding(II)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setReversedFlow(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setSize(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setWindowAlignment(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setWindowAlignmentOffset(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setWindowAlignmentOffsetPercent(F)V
    .registers 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1a

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_e

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1c

    :cond_e
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_1c

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_6

    :cond_1c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "center: "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    const-string/jumbo v1, " min:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, " max:"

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

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method

.method public final updateScrollCenter(F)F
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    return p1
.end method
