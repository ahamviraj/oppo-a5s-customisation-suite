.class Landroid/support/v4/widget/h;
.super Ljava/lang/Object;
.source "ScrollerCompatGingerbread.java"


# direct methods
.method public static B(Ljava/lang/Object;)Z
    .registers 2

    .prologue
    .line 31
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    return v0
.end method

.method public static E(Ljava/lang/Object;)I
    .registers 2

    .prologue
    .line 35
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public static F(Ljava/lang/Object;)I
    .registers 2

    .prologue
    .line 39
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method public static H(Ljava/lang/Object;)Z
    .registers 2

    .prologue
    .line 43
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public static I(Ljava/lang/Object;)V
    .registers 1

    .prologue
    .line 67
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    .line 68
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static J(Ljava/lang/Object;)I
    .registers 2

    .prologue
    .line 84
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public static K(Ljava/lang/Object;)I
    .registers 2

    .prologue
    .line 88
    check-cast p0, Landroid/widget/OverScroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/Object;IIIII)V
    .registers 12

    .prologue
    .line 52
    move-object v0, p0

    check-cast v0, Landroid/widget/OverScroller;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@36
    nop

    .line 53
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;IIIIIIII)V
    .registers 18

    .prologue
    .line 57
    move-object v0, p0

    check-cast v0, Landroid/widget/OverScroller;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@14
    nop

    .line 58
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static b(Landroid/content/Context;Landroid/view/animation/Interpolator;)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 26
    if-eqz p1, :cond_8

    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p0, p1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    :goto_7
    return-object v0

    :cond_8
    new-instance v0, Landroid/widget/OverScroller;

    invoke-direct {v0, p0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    goto :goto_7
.end method
