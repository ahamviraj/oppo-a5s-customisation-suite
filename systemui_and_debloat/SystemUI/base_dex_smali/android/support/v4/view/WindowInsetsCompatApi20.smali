.class Landroid/support/v4/view/WindowInsetsCompatApi20;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x14
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x14
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static consumeSystemWindowInsets(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    move-result-object v0

    return-object v0
.end method

.method public static getSourceWindowInsets(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/view/WindowInsets;

    check-cast p0, Landroid/view/WindowInsets;

    invoke-direct {v0, p0}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    return-object v0
.end method

.method public static getSystemWindowInsetBottom(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public static getSystemWindowInsetLeft(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public static getSystemWindowInsetRight(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    return v0
.end method

.method public static getSystemWindowInsetTop(Ljava/lang/Object;)I
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    return v0
.end method

.method public static hasInsets(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    return v0
.end method

.method public static hasSystemWindowInsets(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    return v0
.end method

.method public static isRound(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result v0

    return v0
.end method

.method public static replaceSystemWindowInsets(Ljava/lang/Object;IIII)Ljava/lang/Object;
    .registers 6

    check-cast p0, Landroid/view/WindowInsets;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3, p4}, vtable@35
    nop

    move-result-object v0

    return-object v0
.end method
