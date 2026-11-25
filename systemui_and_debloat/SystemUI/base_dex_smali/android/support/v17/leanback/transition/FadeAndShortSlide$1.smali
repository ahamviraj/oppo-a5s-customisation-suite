.class Landroid/support/v17/leanback/transition/FadeAndShortSlide$1;
.super Landroid/support/v17/leanback/transition/FadeAndShortSlide$CalculateSlide;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/transition/FadeAndShortSlide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v17/leanback/transition/FadeAndShortSlide$CalculateSlide;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getGoneX(Landroid/support/v17/leanback/transition/FadeAndShortSlide;Landroid/view/ViewGroup;Landroid/view/View;[I)F
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@241
    nop

    move-result v2

    if-eq v2, v1, :cond_14

    :goto_8
    if-nez v0, :cond_16

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@85
    nop

    move-result v1

    sub-float/2addr v0, v1

    :goto_13
    return v0

    :cond_14
    move v0, v1

    goto :goto_8

    :cond_16
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@326
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@85
    nop

    move-result v1

    add-float/2addr v0, v1

    goto :goto_13
.end method
