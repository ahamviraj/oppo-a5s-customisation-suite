.class public abstract Landroid/support/v7/widget/GridLayoutManager$a;
.super Ljava/lang/Object;
.source "GridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/GridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field final li:Landroid/util/SparseIntArray;

.field private lj:Z


# virtual methods
.method public abstract ah(I)I
.end method

.method ai(I)I
    .registers 6

    .prologue
    .line 681
    const/4 v1, 0x0

    .line 682
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 684
    :goto_9
    if-gt v1, v0, :cond_1d

    .line 685
    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    .line 686
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@20
    nop

    move-result v3

    .line 687
    if-ge v3, p1, :cond_1a

    .line 688
    add-int/lit8 v1, v2, 0x1

    goto :goto_9

    .line 690
    :cond_1a
    add-int/lit8 v0, v2, -0x1

    goto :goto_9

    .line 693
    :cond_1d
    add-int/lit8 v0, v1, -0x1

    .line 694
    if-ltz v0, :cond_30

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-ge v0, v1, :cond_30

    .line 695
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result v0

    .line 697
    :goto_2f
    return v0

    :cond_30
    const/4 v0, -0x1

    goto :goto_2f
.end method

.method public bE()V
    .registers 2

    .prologue
    .line 601
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 602
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method p(II)I
    .registers 5

    .prologue
    const/4 v1, -0x1

    .line 614
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_a

    .line 615
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    move-result v0

    .line 623
    :cond_9
    :goto_9
    return v0

    .line 617
    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@17
    nop

    move-result v0

    .line 618
    if-ne v0, v1, :cond_9

    .line 621
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@15
    nop

    move-result v0

    .line 622
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@21
    nop

    goto :goto_9
.end method

.method public q(II)I
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 650
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v4

    .line 651
    if-ne v4, p2, :cond_8

    .line 677
    :cond_7
    :goto_7
    return v1

    .line 657
    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-lez v0, :cond_41

    .line 658
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@12
    nop

    move-result v0

    .line 659
    if-ltz v0, :cond_41

    .line 660
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@16
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    move-result v3

    add-int/2addr v2, v3

    .line 661
    add-int/lit8 v0, v0, 0x1

    :goto_27
    move v3, v0

    .line 664
    :goto_28
    if-ge v3, p1, :cond_3b

    .line 665
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    move-result v0

    .line 666
    add-int/2addr v2, v0

    .line 667
    if-ne v2, p2, :cond_37

    move v0, v1

    .line 664
    :cond_32
    :goto_32
    add-int/lit8 v2, v3, 0x1

    move v3, v2

    move v2, v0

    goto :goto_28

    .line 669
    :cond_37
    if-gt v2, p2, :cond_32

    move v0, v2

    goto :goto_32

    .line 674
    :cond_3b
    add-int v0, v2, v4

    if-gt v0, p2, :cond_7

    move v1, v2

    .line 675
    goto :goto_7

    :cond_41
    move v0, v1

    move v2, v1

    goto :goto_27
.end method

.method public r(II)I
    .registers 9

    .prologue
    const/4 v2, 0x0

    .line 711
    .line 713
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v5

    move v4, v2

    move v0, v2

    move v3, v2

    .line 714
    :goto_8
    if-ge v4, p1, :cond_1e

    .line 715
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@11
    nop

    move-result v1

    .line 716
    add-int/2addr v3, v1

    .line 717
    if-ne v3, p2, :cond_19

    .line 719
    add-int/lit8 v0, v0, 0x1

    move v1, v2

    .line 714
    :goto_14
    add-int/lit8 v3, v4, 0x1

    move v4, v3

    move v3, v1

    goto :goto_8

    .line 720
    :cond_19
    if-le v3, p2, :cond_25

    .line 723
    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    .line 726
    :cond_1e
    add-int v1, v3, v5

    if-le v1, p2, :cond_24

    .line 727
    add-int/lit8 v0, v0, 0x1

    .line 729
    :cond_24
    return v0

    :cond_25
    move v1, v3

    goto :goto_14
.end method
