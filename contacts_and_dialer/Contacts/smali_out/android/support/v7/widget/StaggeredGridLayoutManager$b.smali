.class Landroid/support/v7/widget/StaggeredGridLayoutManager$b;
.super Ljava/lang/Object;
.source "StaggeredGridLayoutManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final mIndex:I

.field final synthetic oi:Landroid/support/v7/widget/StaggeredGridLayoutManager;

.field private ou:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field ov:I

.field ow:I

.field ox:I


# direct methods
.method static synthetic b(Landroid/support/v7/widget/StaggeredGridLayoutManager$b;)Ljava/util/ArrayList;
    .registers 2

    .prologue
    .line 1926
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method


# virtual methods
.method a(ZI)V
    .registers 6

    .prologue
    const/high16 v2, -0x80000000

    .line 2035
    if-eqz p1, :cond_e

    .line 2036
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@15
    nop

    move-result v0

    .line 2040
    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    .line 2041
    if-ne v0, v2, :cond_13

    .line 2052
    :cond_d
    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 2038
    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@14
    nop

    move-result v0

    goto :goto_8

    .line 2044
    :cond_13
    if-eqz p1, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-lt v0, v1, :cond_d

    :cond_1f
    if-nez p1, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@18
    nop

    move-result v1

    if-gt v0, v1, :cond_d

    .line 2048
    :cond_2b
    if-eq p2, v2, :cond_2e

    .line 2049
    add-int/2addr v0, p2

    .line 2051
    :cond_2e
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_d
.end method

.method aA(Landroid/view/View;)V
    .registers 6

    .prologue
    const/high16 v3, -0x80000000

    .line 2020
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    .line 2021
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x38
    nop

    .line 2022
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 2023
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18
    nop

    .line 2024
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1a

    .line 2025
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    .line 2027
    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_33

    .line 2028
    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2030
    :cond_33
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method aB(Landroid/view/View;)Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;
    .registers 3

    .prologue
    .line 2101
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    return-object v0
.end method

.method aO(I)I
    .registers 4

    .prologue
    .line 1940
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 1941
    #disallowed odex opcode
    #iget-quick p1, p0, field@0x14
    nop

    .line 1947
    :cond_8
    :goto_8
    return p1

    .line 1943
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_8

    .line 1946
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 1947
    #disallowed odex opcode
    #iget-quick p1, p0, field@0x14
    nop

    goto :goto_8
.end method

.method aP(I)I
    .registers 4

    .prologue
    .line 1973
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 1974
    #disallowed odex opcode
    #iget-quick p1, p0, field@0x18
    nop

    .line 1981
    :cond_8
    :goto_8
    return p1

    .line 1976
    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    .line 1977
    if-eqz v0, :cond_8

    .line 1980
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    .line 1981
    #disallowed odex opcode
    #iget-quick p1, p0, field@0x18
    nop

    goto :goto_8
.end method

.method aQ(I)V
    .registers 2

    .prologue
    .line 2066
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x18
    nop

    .line 2067
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method aR(I)V
    .registers 4

    .prologue
    const/high16 v1, -0x80000000

    .line 2105
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-eq v0, v1, :cond_b

    .line 2106
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 2108
    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    if-eq v0, v1, :cond_14

    .line 2109
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 2111
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method az(Landroid/view/View;)V
    .registers 6

    .prologue
    const/high16 v3, -0x80000000

    .line 2007
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@13
    nop

    move-result-object v0

    .line 2008
    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x38
    nop

    .line 2009
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@29
    nop

    .line 2010
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    .line 2011
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1b

    .line 2012
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18
    nop

    .line 2014
    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v1

    if-nez v1, :cond_27

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_34

    .line 2015
    :cond_27
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2017
    :cond_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cM()V
    .registers 4

    .prologue
    .line 1951
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1952
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v1

    .line 1953
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 1954
    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x3c
    nop

    if-eqz v0, :cond_3a

    .line 1955
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    .line 1957
    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3a

    .line 1958
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 1961
    :cond_3a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cN()I
    .registers 3

    .prologue
    .line 1965
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 1966
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    .line 1969
    :goto_8
    return v0

    .line 1968
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 1969
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    goto :goto_8
.end method

.method cO()V
    .registers 4

    .prologue
    .line 1985
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    add-int/lit8 v1, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 1986
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v1

    .line 1987
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 1988
    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x3c
    nop

    if-eqz v0, :cond_40

    .line 1989
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result-object v0

    .line 1991
    if-eqz v0, :cond_40

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_40

    .line 1992
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 1995
    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cP()I
    .registers 3

    .prologue
    .line 1999
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_9

    .line 2000
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    .line 2003
    :goto_8
    return v0

    .line 2002
    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    .line 2003
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    goto :goto_8
.end method

.method cQ()V
    .registers 6

    .prologue
    const/high16 v4, -0x80000000

    .line 2070
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    .line 2071
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2072
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v2

    .line 2073
    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x38
    nop

    .line 2074
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@30
    nop

    move-result v3

    if-nez v3, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    if-eqz v2, :cond_33

    .line 2075
    :cond_25
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result v0

    sub-int v0, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2077
    :cond_33
    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    .line 2078
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x14
    nop

    .line 2080
    :cond_38
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x18
    nop

    .line 2081
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method cR()V
    .registers 5

    .prologue
    const/high16 v3, -0x80000000

    .line 2084
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    .line 2085
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@13
    nop

    move-result-object v1

    .line 2086
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x38
    nop

    .line 2087
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-nez v2, :cond_1c

    .line 2088
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x18
    nop

    .line 2090
    :cond_1c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@30
    nop

    move-result v2

    if-nez v2, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-eqz v1, :cond_36

    .line 2091
    :cond_28
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2093
    :cond_36
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    .line 2094
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cS()I
    .registers 2

    .prologue
    .line 2097
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1c
    nop

    return v0
.end method

.method clear()V
    .registers 2

    .prologue
    .line 2055
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    .line 2056
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    .line 2057
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1c
    nop

    .line 2058
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method invalidateCache()V
    .registers 2

    .prologue
    const/high16 v0, -0x80000000

    .line 2061
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    .line 2062
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    .line 2063
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
