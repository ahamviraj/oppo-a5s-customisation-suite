.class public Landroid/support/v7/widget/h;
.super Ljava/lang/Object;
.source "ScrollbarHelper.java"


# direct methods
.method public static a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;Z)I
    .registers 8

    .prologue
    .line 69
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_10

    if-nez p3, :cond_12

    .line 71
    :cond_10
    const/4 v0, 0x0

    .line 78
    :goto_11
    return v0

    .line 73
    :cond_12
    if-nez p5, :cond_24

    .line 74
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@85
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@85
    nop

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    .line 76
    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 78
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@19
    nop

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_11
.end method

.method public static a(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;ZZ)I
    .registers 11

    .prologue
    const/4 v0, 0x0

    .line 38
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@68
    nop

    move-result v1

    if-eqz v1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    if-eqz v1, :cond_11

    if-eqz p2, :cond_11

    if-nez p3, :cond_12

    .line 55
    :cond_11
    :goto_11
    return v0

    .line 42
    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@85
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@85
    nop

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 43
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@85
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@85
    nop

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 44
    if-eqz p6, :cond_6a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 47
    :goto_37
    if-eqz p5, :cond_11

    .line 50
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

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@85
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@85
    nop

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    .line 53
    int-to-float v1, v1

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 55
    int-to-float v0, v0

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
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

    goto :goto_11

    .line 44
    :cond_6a
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_37
.end method

.method public static b(Landroid/support/v7/widget/RecyclerView$p;Landroid/support/v7/widget/f;Landroid/view/View;Landroid/view/View;Landroid/support/v7/widget/RecyclerView$h;Z)I
    .registers 9

    .prologue
    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p4}, vtable@68
    nop

    move-result v0

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p2, :cond_10

    if-nez p3, :cond_12

    .line 93
    :cond_10
    const/4 v0, 0x0

    .line 104
    :goto_11
    return v0

    .line 95
    :cond_12
    if-nez p5, :cond_19

    .line 96
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    goto :goto_11

    .line 99
    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p3}, vtable@11
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@14
    nop

    move-result v1

    sub-int/2addr v0, v1

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {p4, p2}, vtable@85
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p4, p3}, vtable@85
    nop

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 104
    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_11
.end method
