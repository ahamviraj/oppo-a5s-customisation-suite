.class public abstract Landroid/support/v7/widget/RecyclerView$s;
.super Ljava/lang/Object;
.source "RecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/RecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "s"
.end annotation


# instance fields
.field public final itemView:Landroid/view/View;

.field private mFlags:I

.field mPosition:I

.field nH:I

.field nI:J

.field nJ:I

.field nK:I

.field nL:Landroid/support/v7/widget/RecyclerView$s;

.field nM:Landroid/support/v7/widget/RecyclerView$s;

.field private nN:I

.field private nO:Landroid/support/v7/widget/RecyclerView$l;


# direct methods
.method static synthetic C(Landroid/support/v7/widget/RecyclerView$s;)I
    .registers 2

    .prologue
    .line 6598
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    return v0
.end method

.method static synthetic a(Landroid/support/v7/widget/RecyclerView$s;Landroid/support/v7/widget/RecyclerView$l;)Landroid/support/v7/widget/RecyclerView$l;
    .registers 2

    .prologue
    .line 6598
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    return-object p1
.end method


# virtual methods
.method addFlags(I)V
    .registers 3

    .prologue
    .line 6803
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    or-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 6804
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method bK()V
    .registers 6

    .prologue
    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, -0x1

    .line 6807
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x20
    nop

    .line 6808
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x24
    nop

    .line 6809
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    .line 6810
    const-wide/16 v0, -0x1

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x18
    nop

    .line 6811
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x30
    nop

    .line 6812
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x34
    nop

    .line 6813
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0xc
    nop

    .line 6814
    #disallowed odex opcode
    #iput-object-quick v4, p0, field@0x10
    nop

    .line 6815
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cA()Z
    .registers 2

    .prologue
    .line 6776
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method cB()Z
    .registers 2

    .prologue
    .line 6780
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method cC()Z
    .registers 2

    .prologue
    .line 6784
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method ct()V
    .registers 2

    .prologue
    const/4 v0, -0x1

    .line 6701
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 6702
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 6703
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cu()V
    .registers 3

    .prologue
    .line 6706
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_9

    .line 6707
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 6709
    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cv()Z
    .registers 2

    .prologue
    .line 6712
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method cw()Z
    .registers 2

    .prologue
    .line 6752
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method cx()V
    .registers 2

    .prologue
    .line 6756
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@12
    nop

    .line 6757
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cy()Z
    .registers 2

    .prologue
    .line 6760
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method cz()V
    .registers 2

    .prologue
    .line 6764
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, -0x21

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 6765
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method d(IIZ)V
    .registers 5

    .prologue
    .line 6679
    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@11
    nop

    .line 6680
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2, p3}, vtable@25
    nop

    .line 6681
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    .line 6682
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method e(Landroid/support/v7/widget/RecyclerView$l;)V
    .registers 2

    .prologue
    .line 6772
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    .line 6773
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method g(IZ)V
    .registers 5

    .prologue
    const/4 v1, -0x1

    .line 6685
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    if-ne v0, v1, :cond_9

    .line 6686
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    .line 6688
    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    if-ne v0, v1, :cond_11

    .line 6689
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 6691
    :cond_11
    if-eqz p2, :cond_18

    .line 6692
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    .line 6694
    :cond_18
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x24
    nop

    .line 6695
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    if-eqz v0, :cond_30

    .line 6696
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    const/4 v1, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x2e
    nop

    .line 6698
    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final getItemId()J
    .registers 3

    .prologue
    .line 6741
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x18
    nop

    return-wide v0
.end method

.method public final getItemViewType()I
    .registers 2

    .prologue
    .line 6748
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public final getPosition()I
    .registers 3

    .prologue
    .line 6716
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    goto :goto_7
.end method

.method isBound()Z
    .registers 2

    .prologue
    .line 6788
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method public final isRecyclable()Z
    .registers 2

    .prologue
    .line 6872
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/support/v4/view/o;->j(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_f
    return v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_f
.end method

.method public isRemoved()Z
    .registers 2

    .prologue
    .line 6795
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    :goto_7
    return v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
.end method

.method setFlags(II)V
    .registers 5

    .prologue
    .line 6799
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    xor-int/lit8 v1, p2, -0x1

    and-int/2addr v0, v1

    and-int v1, p1, p2

    or-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    .line 6800
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setIsRecyclable(Z)V
    .registers 5

    .prologue
    .line 6847
    if-eqz p1, :cond_28

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    add-int/lit8 v0, v0, -0x1

    :goto_6
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 6848
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-gez v0, :cond_2d

    .line 6849
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    .line 6854
    const-string v0, "View"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "isRecyclable decremented below 0: unmatched pair of setIsRecyable() calls for "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6864
    :cond_27
    :goto_27
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 6847
    :cond_28
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 6856
    :cond_2d
    if-nez p1, :cond_3b

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3b

    .line 6857
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    or-int/lit8 v0, v0, 0x10

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    goto :goto_27

    .line 6858
    :cond_3b
    if-eqz p1, :cond_27

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_27

    .line 6859
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x20
    nop

    and-int/lit8 v0, v0, -0x11

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x20
    nop

    goto :goto_27
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .prologue
    .line 6819
    new-instance v0, Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ViewHolder{"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@4
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const-string v2, " position="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, " id="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@73
    nop

    move-result-object v1

    const-string v2, ", oldPos="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ", pLpos:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6822
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_5b

    const-string v1, " scrap"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6823
    :cond_5b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_66

    const-string v1, " invalid"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6824
    :cond_66
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_71

    const-string v1, " unbound"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6825
    :cond_71
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    if-eqz v1, :cond_7c

    const-string v1, " update"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6826
    :cond_7c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_87

    const-string v1, " removed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6827
    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v1

    if-eqz v1, :cond_92

    const-string v1, " ignored"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6828
    :cond_92
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v1

    if-eqz v1, :cond_9d

    const-string v1, " changed"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6829
    :cond_9d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_c1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " not recyclable("

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string v2, ")"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6830
    :cond_c1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@278
    nop

    move-result-object v1

    if-nez v1, :cond_ce

    const-string v1, " no parent"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6831
    :cond_ce
    const-string v1, "}"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    .line 6832
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    return-object v0
.end method
