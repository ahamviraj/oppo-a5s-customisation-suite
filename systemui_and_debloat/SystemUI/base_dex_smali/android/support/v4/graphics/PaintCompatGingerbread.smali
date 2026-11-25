.class Landroid/support/v4/graphics/PaintCompatGingerbread;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    value = 0x9
.end annotation


# static fields
.field private static final TOFU_STRING:Ljava/lang/String; = "\udb3f\udffd"

.field private static final sRectThreadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal",
            "<",
            "Landroid/support/v4/util/Pair",
            "<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Landroid/support/v4/graphics/PaintCompatGingerbread;->sRectThreadLocal:Ljava/lang/ThreadLocal;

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

.method static hasGlyph(Landroid/graphics/Paint;Ljava/lang/String;)Z
    .registers 11
    .param p0    # Landroid/graphics/Paint;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v4

    if-eq v4, v2, :cond_19

    :cond_9
    const-string/jumbo v3, "\udb3f\udffd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@88
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@88
    nop

    move-result v6

    cmpl-float v3, v6, v0

    if-nez v3, :cond_24

    return v1

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@11
    nop

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_9

    return v2

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@41
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3}, vtable@14
    nop

    move-result v3

    if-gt v3, v2, :cond_33

    :cond_2e
    cmpl-float v0, v6, v5

    if-eqz v0, :cond_55

    return v2

    :cond_33
    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v3, v5

    cmpl-float v3, v6, v3

    if-lez v3, :cond_3b

    return v1

    :cond_3b
    move v3, v0

    move v0, v1

    :goto_3d
    if-lt v0, v4, :cond_44

    cmpl-float v0, v6, v3

    if-ltz v0, :cond_2e

    return v1

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@12
    nop

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    add-int v8, v0, v7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v8}, vtable@89
    nop

    move-result v8

    add-float/2addr v3, v8

    add-int/2addr v0, v7

    goto :goto_3d

    :cond_55
    invoke-static {}, Landroid/support/v4/graphics/PaintCompatGingerbread;->obtainEmptyRects()Landroid/support/v4/util/Pair;

    move-result-object v3

    const-string/jumbo v0, "\udb3f\udffd"

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    check-cast v0, Landroid/graphics/Rect;

    const-string/jumbo v6, "\udb3f\udffd"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v6, v1, v5, v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0xc
    nop

    check-cast v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, v4, v0}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v3, field@0x8
    nop

    check-cast v0, Landroid/graphics/Rect;

    #disallowed odex opcode
    #iget-object-quick v3, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1
    nop

    move-result v0

    if-eqz v0, :cond_7f

    move v0, v1

    :goto_7e
    return v0

    :cond_7f
    move v0, v2

    goto :goto_7e
.end method

.method private static obtainEmptyRects()Landroid/support/v4/util/Pair;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/support/v4/util/Pair",
            "<",
            "Landroid/graphics/Rect;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    sget-object v0, Landroid/support/v4/graphics/PaintCompatGingerbread;->sRectThreadLocal:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v4/util/Pair;

    if-eqz v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x8
    nop

    check-cast v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    check-cast v1, Landroid/graphics/Rect;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@35
    nop

    :goto_18
    return-object v0

    :cond_19
    new-instance v0, Landroid/support/v4/util/Pair;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/support/v4/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Landroid/support/v4/graphics/PaintCompatGingerbread;->sRectThreadLocal:Ljava/lang/ThreadLocal;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    goto :goto_18
.end method
