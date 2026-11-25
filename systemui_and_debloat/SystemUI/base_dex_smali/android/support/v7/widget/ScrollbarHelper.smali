.class Landroid/support/v7/widget/ScrollbarHelper;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;Z)I
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    if-eqz p5, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@73
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;ZZ)I
    .registers 11

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v3

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@73
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@73
    nop

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@73
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-nez p6, :cond_63

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_30
    if-eqz p5, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@11
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@73
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@73
    nop

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    int-to-float v0, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_63
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_30

    :cond_6f
    return v0
.end method

.method static computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;Landroid/support/v7/widget/OrientationHelper;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$LayoutManager;Z)I
    .registers 9

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@48
    nop

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v1

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    if-eqz p5, :cond_37

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result v1

    sub-int/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@73
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@73
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    return v0

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result v0

    return v0
.end method
