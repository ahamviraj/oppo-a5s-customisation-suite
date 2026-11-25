.class Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;
.super Ljava/lang/Object;


# static fields
.field private static sRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/ItemAlignmentFacetHelper;->sRect:Landroid/graphics/Rect;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static getAlignmentPosition(Landroid/view/View;Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;I)I
    .registers 9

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

    if-nez v1, :cond_36

    move-object v1, p0

    :cond_f
    :goto_f
    #disallowed odex opcode
    #iget-quick v2, p1, field@0xc
    nop

    if-eqz p2, :cond_40

    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-gez v3, :cond_89

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-nez v3, :cond_93

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_2f

    int-to-float v3, v2

    if-eq v1, p0, :cond_99

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@225
    nop

    move-result v2

    :goto_28
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    :cond_2f
    if-ne p0, v1, :cond_9e

    :goto_31
    instance-of v0, v1, Landroid/widget/TextView;

    if-nez v0, :cond_b6

    :cond_35
    :goto_35
    return v2

    :cond_36
    #disallowed odex opcode
    #iget-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, p0

    goto :goto_f

    :cond_40
    #disallowed odex opcode
    #iget-quick v3, p1, field@0xc
    nop

    if-gez v3, :cond_74

    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-nez v3, :cond_7e

    :cond_48
    :goto_48
    #disallowed odex opcode
    #iget-quick v3, p1, field@0x14
    nop

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_5c

    int-to-float v3, v2

    if-eq v1, p0, :cond_84

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@336
    nop

    move-result v2

    :goto_55
    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x14
    nop

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    add-float/2addr v2, v3

    float-to-int v2, v2

    :cond_5c
    if-eq p0, v1, :cond_35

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

    goto :goto_35

    :cond_74
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-eqz v3, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@274
    nop

    move-result v3

    add-int/2addr v2, v3

    goto :goto_48

    :cond_7e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_48

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    move-result v2

    goto :goto_55

    :cond_89
    #disallowed odex opcode
    #iget-boolean-quick v3, p1, field@0x19
    nop

    if-eqz v3, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@277
    nop

    move-result v3

    add-int/2addr v2, v3

    goto :goto_1b

    :cond_93
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@272
    nop

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_1b

    :cond_99
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v2

    goto :goto_28

    :cond_9e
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

    goto/16 :goto_31

    :cond_b6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_35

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

    goto/16 :goto_35
.end method
