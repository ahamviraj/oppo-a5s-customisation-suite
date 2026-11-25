.class Landroid/support/v7/widget/StaggeredGridLayoutManager$Span;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v7/widget/StaggeredGridLayoutManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Span"
.end annotation


# static fields
.field static final INVALID_LINE:I = -0x80000000


# instance fields
.field mCachedEnd:I

.field mCachedStart:I

.field mDeletedSize:I

.field final mIndex:I

.field mViews:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroid/support/v7/widget/StaggeredGridLayoutManager;


# direct methods
.method constructor <init>(Landroid/support/v7/widget/StaggeredGridLayoutManager;I)V
    .registers 5

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x10
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-quick p2, p0, field@0x1c
    nop

    return-void
.end method


# virtual methods
.method appendToSpan(Landroid/view/View;)V
    .registers 6

    const/high16 v3, -0x80000000

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2c

    :goto_18
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_2f

    :cond_1e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :goto_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    goto :goto_18

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2b
.end method

.method cacheReferenceLineAndClear(ZI)V
    .registers 6

    const/high16 v2, -0x80000000

    if-nez p1, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@31
    nop

    move-result v0

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    if-eq v0, v2, :cond_1d

    if-nez p1, :cond_1e

    :cond_f
    if-eqz p1, :cond_29

    :goto_11
    if-ne p2, v2, :cond_34

    :goto_13
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_18
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@27
    nop

    move-result v0

    goto :goto_8

    :cond_1d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-ge v0, v1, :cond_f

    :cond_28
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@20
    nop

    move-result v1

    if-gt v0, v1, :cond_28

    goto :goto_11

    :cond_34
    add-int/2addr v0, p2

    goto :goto_13
.end method

.method calculateCachedEnd()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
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

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x3c
    nop

    if-nez v0, :cond_23

    :cond_22
    :goto_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_22
.end method

.method calculateCachedStart()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x3c
    nop

    if-nez v0, :cond_1c

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    move-result-object v0

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1b

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@12
    nop

    move-result v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_1b
.end method

.method clear()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public findFirstCompletelyVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x89
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@24
    nop

    move-result v0

    :goto_12
    return v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@24
    nop

    move-result v0

    goto :goto_12
.end method

.method public findFirstPartiallyVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x89
    nop

    if-nez v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@23
    nop

    move-result v0

    :goto_12
    return v0

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@23
    nop

    move-result v0

    goto :goto_12
.end method

.method public findFirstVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x89
    nop

    if-nez v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v2}, vtable@24
    nop

    move-result v0

    :goto_11
    return v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@24
    nop

    move-result v0

    goto :goto_11
.end method

.method public findLastCompletelyVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x89
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@24
    nop

    move-result v0

    :goto_15
    return v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@24
    nop

    move-result v0

    goto :goto_15
.end method

.method public findLastPartiallyVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x89
    nop

    if-nez v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@23
    nop

    move-result v0

    :goto_15
    return v0

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0, v2}, vtable@23
    nop

    move-result v0

    goto :goto_15
.end method

.method public findLastVisibleItemPosition()I
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x89
    nop

    if-nez v0, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2}, vtable@24
    nop

    move-result v0

    :goto_14
    return v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2, v0, v2}, vtable@24
    nop

    move-result v0

    goto :goto_14
.end method

.method findOnePartiallyOrCompletelyVisibleChild(IIZZZ)I
    .registers 14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v5

    if-gt p2, p1, :cond_18

    const/4 v0, -0x1

    move v1, v0

    :goto_14
    if-ne p1, p2, :cond_1b

    const/4 v0, -0x1

    return v0

    :cond_18
    const/4 v0, 0x1

    move v1, v0

    goto :goto_14

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@14
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@11
    nop

    move-result v7

    if-nez p5, :cond_41

    if-lt v6, v5, :cond_43

    :cond_37
    const/4 v2, 0x0

    :goto_38
    if-nez p5, :cond_45

    if-gt v7, v4, :cond_47

    :cond_3c
    const/4 v3, 0x0

    :goto_3d
    if-nez v2, :cond_49

    :cond_3f
    :goto_3f
    add-int/2addr p1, v1

    goto :goto_14

    :cond_41
    if-gt v6, v5, :cond_37

    :cond_43
    const/4 v2, 0x1

    goto :goto_38

    :cond_45
    if-lt v7, v4, :cond_3c

    :cond_47
    const/4 v3, 0x1

    goto :goto_3d

    :cond_49
    if-eqz v3, :cond_3f

    if-nez p3, :cond_58

    :cond_4d
    if-nez p4, :cond_65

    if-ge v6, v4, :cond_6c

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@73
    nop

    move-result v0

    return v0

    :cond_58
    if-eqz p4, :cond_4d

    if-lt v6, v4, :cond_3f

    if-gt v7, v5, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@73
    nop

    move-result v0

    return v0

    :cond_65
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@73
    nop

    move-result v0

    return v0

    :cond_6c
    if-gt v7, v5, :cond_51

    goto :goto_3f
.end method

.method findOnePartiallyVisibleChild(IIZ)I
    .registers 10

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, v3

    move v5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method findOneVisibleChild(IIZ)I
    .registers 10

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public getDeletedSize()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    return v0
.end method

.method getEndLine()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0
.end method

.method getEndLine(I)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    return v0

    :cond_17
    return p1
.end method

.method public getFocusableViewAfter(II)Landroid/view/View;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p2, v2, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    move v2, v0

    :goto_e
    if-gez v2, :cond_4e

    move-object v0, v1

    :goto_11
    return-object v0

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v3

    move v2, v0

    :goto_19
    if-lt v2, v3, :cond_1d

    :cond_1b
    :goto_1b
    move-object v0, v1

    goto :goto_11

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x89
    nop

    if-nez v4, :cond_3c

    :cond_2b
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, v4, field@0x89
    nop

    if-eqz v4, :cond_45

    :goto_31
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v4

    if-eqz v4, :cond_1b

    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto :goto_19

    :cond_3c
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@73
    nop

    move-result v4

    if-gt v4, p1, :cond_2b

    goto :goto_1b

    :cond_45
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@73
    nop

    move-result v4

    if-ge v4, p1, :cond_1b

    goto :goto_31

    :cond_4e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x89
    nop

    if-nez v3, :cond_6a

    :cond_5c
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v3, field@0x89
    nop

    if-eqz v3, :cond_74

    :cond_62
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@354
    nop

    move-result v3

    if-nez v3, :cond_7e

    move-object v0, v1

    goto :goto_11

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@73
    nop

    move-result v3

    if-lt v3, p1, :cond_5c

    move-object v0, v1

    goto :goto_11

    :cond_74
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@73
    nop

    move-result v3

    if-gt v3, p1, :cond_62

    move-object v0, v1

    goto :goto_11

    :cond_7e
    add-int/lit8 v1, v2, -0x1

    move v2, v1

    move-object v1, v0

    goto :goto_e
.end method

.method getLayoutParams(Landroid/view/View;)Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v7/widget/StaggeredGridLayoutManager$LayoutParams;

    return-object v0
.end method

.method getStartLine()I
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0

    :cond_c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method getStartLine(I)I
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0

    :cond_14
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0

    :cond_17
    return p1
.end method

.method invalidateCache()V
    .registers 2

    const/high16 v0, -0x80000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onOffset(I)V
    .registers 4

    const/high16 v1, -0x80000000

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    if-ne v0, v1, :cond_b

    :goto_6
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    if-ne v0, v1, :cond_11

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x14
    nop

    goto :goto_6

    :cond_11
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    add-int/2addr v0, p1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    goto :goto_a
.end method

.method popEnd()V
    .registers 6

    const/high16 v4, -0x80000000

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    add-int/lit8 v2, v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v2

    const/4 v3, 0x0

    #disallowed odex opcode
    #iput-object-quick v3, v2, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@32
    nop

    move-result v3

    if-eqz v3, :cond_33

    :cond_1f
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    move-result v0

    sub-int v0, v2, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :goto_2d
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3a

    :goto_30
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@31
    nop

    move-result v2

    if-nez v2, :cond_1f

    goto :goto_2d

    :cond_3a
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x14
    nop

    goto :goto_30
.end method

.method popStart()V
    .registers 5

    const/high16 v3, -0x80000000

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    move-result-object v0

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@29
    nop

    move-result-object v1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-object-quick v2, v1, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@21
    nop

    move-result v2

    if-eqz v2, :cond_31

    :goto_1a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@32
    nop

    move-result v2

    if-eqz v2, :cond_34

    :cond_20
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v2, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@12
    nop

    move-result v0

    sub-int v0, v1, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :goto_2e
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10
    nop

    goto :goto_1a

    :cond_34
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result v1

    if-nez v1, :cond_20

    goto :goto_2e
.end method

.method prependToSpan(Landroid/view/View;)V
    .registers 6

    const/high16 v3, -0x80000000

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick p0, v0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p1}, vtable@29
    nop

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2d

    :goto_19
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v1

    if-eqz v1, :cond_30

    :cond_1f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@12
    nop

    move-result v1

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x18
    nop

    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x10
    nop

    goto :goto_19

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_2c
.end method

.method setLine(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
