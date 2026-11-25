.class Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;
.super Ljava/lang/Object;


# static fields
.field private static sRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getAlignmentPosition(Landroid/view/View;Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;I)I
    .locals 6

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v4, -0x40800000    # -1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/GridLayoutManager$LayoutParams;

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    if-nez v1, :cond_4

    move-object v1, p0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    if-eqz p2, :cond_5

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-gez v3, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-nez v3, :cond_c

    :cond_1
    :goto_1
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_2

    int-to-float v3, v2

    if-eq v1, p0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v2

    :goto_2
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    :cond_2
    if-ne p0, v1, :cond_e

    :goto_3
    instance-of v0, v1, Landroid/widget/TextView;

    if-nez v0, :cond_f

    :cond_3
    :goto_4
    return v2

    :cond_4
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_5
    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-gez v3, :cond_8

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-nez v3, :cond_9

    :cond_6
    :goto_5
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_7

    int-to-float v3, v2

    if-eq v1, p0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v2

    :goto_6
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    :cond_7
    if-eq p0, v1, :cond_3

    sget-object v3, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iput-quick v2, v3, field@0xc
    nop

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v2, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@882
    nop

    sget-object v1, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@44
    nop

    move-result v0

    sub-int v2, v1, v0

    goto :goto_4

    :cond_8
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-eqz v3, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@274
    nop

    move-result v3

    add-int/2addr v2, v3

    goto :goto_5

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_5

    :cond_a
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    move-result v2

    goto :goto_6

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_1

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v2

    goto :goto_2

    :cond_e
    sget-object v3, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iput-quick v2, v3, field@0x14
    nop

    check-cast p0, Landroid/view/ViewGroup;

    sget-object v2, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@882
    nop

    sget-object v2, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    sub-int v0, v2, v0

    move v2, v0

    goto/16 :goto_3

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v1

    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@893
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    neg-int v0, v0

    add-int/2addr v2, v0

    goto/16 :goto_4
.end method
