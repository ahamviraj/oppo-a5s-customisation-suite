.class Landroid/support/v4/widget/e;
.super Ljava/lang/Object;
.source "EdgeEffectCompatIcs.java"


# direct methods
.method public static B(Ljava/lang/Object;)Z
    .registers 2

    .prologue
    .line 38
    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public static C(Ljava/lang/Object;)V
    .registers 1

    .prologue
    .line 42
    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    .line 43
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static D(Ljava/lang/Object;)Z
    .registers 2

    .prologue
    .line 51
    check-cast p0, Landroid/widget/EdgeEffect;

    .line 52
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    .line 53
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public static a(Ljava/lang/Object;II)V
    .registers 3

    .prologue
    .line 34
    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static a(Ljava/lang/Object;F)Z
    .registers 3

    .prologue
    .line 46
    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    .line 47
    const/4 v0, 0x1

    return v0
.end method

.method public static a(Ljava/lang/Object;Landroid/graphics/Canvas;)Z
    .registers 3

    .prologue
    .line 62
    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    .prologue
    .line 30
    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static f(Ljava/lang/Object;I)Z
    .registers 3

    .prologue
    .line 57
    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    .line 58
    const/4 v0, 0x1

    return v0
.end method
