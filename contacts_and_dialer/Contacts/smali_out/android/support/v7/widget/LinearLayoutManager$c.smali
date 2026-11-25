.class public Landroid/support/v7/widget/LinearLayoutManager$c;
.super Ljava/lang/Object;
.source "LinearLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/LinearLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field dP:I

.field lE:Z

.field lF:I

.field lG:Z

.field lH:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v7/widget/RecyclerView$s;",
            ">;"
        }
    .end annotation
.end field

.field lk:I

.field ll:I

.field lm:I

.field ln:I

.field lo:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 1739
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1778
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x28
    nop

    .line 1819
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    .line 1826
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x29
    nop

    .line 1832
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bL()Landroid/view/View;
    .registers 9

    .prologue
    const/4 v4, 0x0

    .line 1864
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    .line 1866
    const v1, 0x7fffffff

    .line 1867
    const/4 v0, 0x0

    move v5, v0

    move-object v3, v4

    :goto_d
    if-ge v5, v6, :cond_52

    .line 1868
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/RecyclerView$s;

    .line 1869
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x29
    nop

    if-nez v2, :cond_29

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v2

    if-eqz v2, :cond_29

    move v0, v1

    move-object v1, v3

    .line 1867
    :goto_23
    add-int/lit8 v2, v5, 0x1

    move v5, v2

    move-object v3, v1

    move v1, v0

    goto :goto_d

    .line 1872
    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x18
    nop

    sub-int/2addr v2, v7

    #disallowed odex opcode
    #iget-quick v7, p0, field@0x1c
    nop

    mul-int/2addr v2, v7

    .line 1873
    if-gez v2, :cond_38

    move v0, v1

    move-object v1, v3

    .line 1874
    goto :goto_23

    .line 1876
    :cond_38
    if-ge v2, v1, :cond_4f

    .line 1879
    if-nez v2, :cond_4c

    .line 1887
    :goto_3c
    if-eqz v0, :cond_4a

    .line 1888
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    .line 1889
    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    .line 1891
    :goto_49
    return-object v0

    :cond_4a
    move-object v0, v4

    goto :goto_49

    :cond_4c
    move-object v1, v0

    move v0, v2

    goto :goto_23

    :cond_4f
    move v0, v1

    move-object v1, v3

    goto :goto_23

    :cond_52
    move-object v0, v3

    goto :goto_3c
.end method


# virtual methods
.method a(Landroid/support/v7/widget/RecyclerView$l;)Landroid/view/View;
    .registers 5

    .prologue
    .line 1848
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_9

    .line 1849
    invoke-direct {p0}, Landroid/support/v7/widget/LinearLayoutManager$c;->bL()Landroid/view/View;

    move-result-object v0

    .line 1853
    :goto_8
    return-object v0

    .line 1851
    :cond_9
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@34
    nop

    move-result-object v0

    .line 1852
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x18
    nop

    goto :goto_8
.end method

.method a(Landroid/support/v7/widget/RecyclerView$p;)Z
    .registers 4

    .prologue
    .line 1838
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-ltz v0, :cond_e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v1

    if-ge v0, v1, :cond_e

    const/4 v0, 0x1

    :goto_d
    return v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_d
.end method
