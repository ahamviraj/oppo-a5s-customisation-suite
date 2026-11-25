.class Landroid/support/v4/widget/DrawerLayout$g;
.super Landroid/support/v4/widget/j$a;
.source "DrawerLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/DrawerLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# instance fields
.field final synthetic hK:Landroid/support/v4/widget/DrawerLayout;

.field private final hR:I

.field private hS:Landroid/support/v4/widget/j;

.field private final hT:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/support/v4/widget/DrawerLayout;I)V
    .registers 4

    .prologue
    .line 1610
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v4/widget/j$a;-><init>()V

    .line 1604
    new-instance v0, Landroid/support/v4/widget/DrawerLayout$g$1;

    invoke-direct {v0, p0}, Landroid/support/v4/widget/DrawerLayout$g$1;-><init>(Landroid/support/v4/widget/DrawerLayout$g;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    .line 1611
    #disallowed odex opcode
    #iput-quick p2, p0, field@0x14
    nop

    .line 1612
    return-void
.end method

.method static synthetic a(Landroid/support/v4/widget/DrawerLayout$g;)V
    .registers 1

    .prologue
    .line 1600
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout$g;->aK()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aJ()V
    .registers 3

    .prologue
    const/4 v0, 0x3

    .line 1661
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ne v1, v0, :cond_6

    const/4 v0, 0x5

    .line 1662
    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@955
    nop

    move-result-object v0

    .line 1663
    if-eqz v0, :cond_13

    .line 1664
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@963
    nop

    .line 1666
    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private aK()V
    .registers 7

    .prologue
    const/4 v5, 0x3

    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 1695
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v2

    .line 1696
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    if-ne v1, v5, :cond_59

    move v3, v4

    .line 1697
    :goto_e
    if-eqz v3, :cond_5b

    .line 1698
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@955
    nop

    move-result-object v1

    .line 1699
    if-eqz v1, :cond_1d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v0

    neg-int v0, v0

    :cond_1d
    add-int/2addr v0, v2

    move-object v2, v1

    move v1, v0

    .line 1705
    :goto_20
    if-eqz v2, :cond_58

    if-eqz v3, :cond_2a

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v0

    if-lt v0, v1, :cond_32

    :cond_2a
    if-nez v3, :cond_58

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v0

    if-le v0, v1, :cond_58

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@953
    nop

    move-result v0

    if-nez v0, :cond_58

    .line 1708
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1709
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@319
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2, v1, v5}, vtable@19
    nop

    .line 1710
    #disallowed odex opcode
    #iput-boolean-quick v4, v0, field@0x2e
    nop

    .line 1711
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    .line 1713
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout$g;->aJ()V

    .line 1715
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@968
    nop

    .line 1717
    :cond_58
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    move v3, v0

    .line 1696
    goto :goto_e

    .line 1701
    :cond_5b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    move-result-object v1

    .line 1702
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    sub-int/2addr v0, v2

    move-object v2, v1

    move v1, v0

    goto :goto_20
.end method


# virtual methods
.method public L(I)V
    .registers 5

    .prologue
    .line 1632
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@965
    nop

    .line 1633
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public M(I)Z
    .registers 3

    .prologue
    .line 1728
    const/4 v0, 0x0

    return v0
.end method

.method public W(Landroid/view/View;)I
    .registers 3

    .prologue
    .line 1747
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@961
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    :goto_c
    return v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_c
.end method

.method public a(Landroid/view/View;II)I
    .registers 6

    .prologue
    .line 1752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_18

    .line 1753
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 1756
    :goto_17
    return v0

    .line 1755
    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 1756
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v1

    sub-int v1, v0, v1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_17
.end method

.method public a(Landroid/support/v4/widget/j;)V
    .registers 2

    .prologue
    .line 1615
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    .line 1616
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Landroid/view/View;FF)V
    .registers 10

    .prologue
    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    .line 1672
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@958
    nop

    move-result v1

    .line 1673
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v2

    .line 1676
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v3, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v3}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 1677
    cmpl-float v0, p2, v4

    if-gtz v0, :cond_22

    cmpl-float v0, p2, v4

    if-nez v0, :cond_32

    cmpl-float v0, v1, v5

    if-lez v0, :cond_32

    :cond_22
    const/4 v0, 0x0

    .line 1683
    :cond_23
    :goto_23
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@24
    nop

    .line 1684
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    .line 1685
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1677
    :cond_32
    neg-int v0, v2

    goto :goto_23

    .line 1679
    :cond_34
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@336
    nop

    move-result v0

    .line 1680
    cmpg-float v3, p2, v4

    if-ltz v3, :cond_46

    cmpl-float v3, p2, v4

    if-nez v3, :cond_23

    cmpl-float v1, v1, v5

    if-lez v1, :cond_23

    :cond_46
    sub-int/2addr v0, v2

    goto :goto_23
.end method

.method public aB()V
    .registers 3

    .prologue
    .line 1619
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@569
    nop

    .line 1620
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/view/View;II)I
    .registers 5

    .prologue
    .line 1762
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@319
    nop

    move-result v0

    return v0
.end method

.method public b(Landroid/view/View;IIII)V
    .registers 9

    .prologue
    .line 1638
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@336
    nop

    move-result v0

    .line 1641
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const/4 v2, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v2}, vtable@970
    nop

    move-result v1

    if-eqz v1, :cond_27

    .line 1642
    add-int v1, v0, p2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    .line 1647
    :goto_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@973
    nop

    .line 1648
    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_33

    const/4 v0, 0x4

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@761
    nop

    .line 1649
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    .line 1650
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1644
    :cond_27
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v1

    .line 1645
    sub-int/2addr v1, p2

    int-to-float v1, v1

    int-to-float v0, v0

    div-float v0, v1, v0

    goto :goto_13

    .line 1648
    :cond_33
    const/4 v0, 0x0

    goto :goto_1e
.end method

.method public c(II)V
    .registers 7

    .prologue
    .line 1689
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    const-wide/16 v2, 0xa0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@557
    nop

    .line 1690
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public d(II)V
    .registers 5

    .prologue
    .line 1734
    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    .line 1735
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    move-result-object v0

    .line 1740
    :goto_c
    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@953
    nop

    move-result v1

    if-nez v1, :cond_1b

    .line 1741
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p2}, vtable@27
    nop

    .line 1743
    :cond_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 1737
    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const/4 v1, 0x5

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@955
    nop

    move-result-object v0

    goto :goto_c
.end method

.method public e(Landroid/view/View;I)Z
    .registers 5

    .prologue
    .line 1626
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@961
    nop

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@970
    nop

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@953
    nop

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    :goto_1b
    return v0

    :cond_1c
    const/4 v0, 0x0

    goto :goto_1b
.end method

.method public f(Landroid/view/View;I)V
    .registers 5

    .prologue
    .line 1654
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/widget/DrawerLayout$LayoutParams;

    .line 1655
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2e
    nop

    .line 1657
    invoke-direct {p0}, Landroid/support/v4/widget/DrawerLayout$g;->aJ()V

    .line 1658
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
