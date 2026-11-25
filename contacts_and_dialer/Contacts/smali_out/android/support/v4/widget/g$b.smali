.class Landroid/support/v4/widget/g$b;
.super Ljava/lang/Object;
.source "ScrollerCompat.java"

# interfaces
.implements Landroid/support/v4/widget/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/widget/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .prologue
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public B(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 70
    check-cast p1, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@24
    nop

    move-result v0

    return v0
.end method

.method public E(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 75
    check-cast p1, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    return v0
.end method

.method public F(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 80
    check-cast p1, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v0

    return v0
.end method

.method public G(Ljava/lang/Object;)F
    .registers 3

    .prologue
    .line 85
    const/4 v0, 0x0

    return v0
.end method

.method public H(Ljava/lang/Object;)Z
    .registers 3

    .prologue
    .line 90
    check-cast p1, Landroid/widget/Scroller;

    .line 91
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    return v0
.end method

.method public I(Ljava/lang/Object;)V
    .registers 2

    .prologue
    .line 119
    check-cast p1, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    .line 120
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public J(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 141
    check-cast p1, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    return v0
.end method

.method public K(Ljava/lang/Object;)I
    .registers 3

    .prologue
    .line 146
    check-cast p1, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    return v0
.end method

.method public a(Ljava/lang/Object;IIIII)V
    .registers 13

    .prologue
    .line 102
    move-object v0, p1

    check-cast v0, Landroid/widget/Scroller;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    .line 103
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Ljava/lang/Object;IIIIIIII)V
    .registers 19

    .prologue
    .line 108
    move-object v0, p1

    check-cast v0, Landroid/widget/Scroller;

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v8}, vtable@14
    nop

    .line 109
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(Landroid/content/Context;Landroid/view/animation/Interpolator;)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 64
    if-eqz p2, :cond_8

    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    :goto_7
    return-object v0

    :cond_8
    new-instance v0, Landroid/widget/Scroller;

    invoke-direct {v0, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    goto :goto_7
.end method
