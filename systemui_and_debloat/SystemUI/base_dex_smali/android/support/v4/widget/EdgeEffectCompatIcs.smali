.class Landroid/support/v4/widget/EdgeEffectCompatIcs;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation build Landroid/support/annotation/RequiresApi;
    value = 0xe
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static draw(Ljava/lang/Object;Landroid/graphics/Canvas;)Z
    .registers 3

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method public static finish(Ljava/lang/Object;)V
    .registers 1

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static isFinished(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public static newEdgeEffect(Landroid/content/Context;)Ljava/lang/Object;
    .registers 2

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, p0}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static onAbsorb(Ljava/lang/Object;I)Z
    .registers 3

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@16
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public static onPull(Ljava/lang/Object;F)Z
    .registers 3

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@17
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public static onRelease(Ljava/lang/Object;)Z
    .registers 2

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result v0

    return v0
.end method

.method public static setSize(Ljava/lang/Object;II)V
    .registers 3

    check-cast p0, Landroid/widget/EdgeEffect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
