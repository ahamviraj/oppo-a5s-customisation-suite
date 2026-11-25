.class Landroid/support/v17/leanback/transition/FadeAndShortSlide$4;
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
.method public getGoneY(Landroid/support/v17/leanback/transition/FadeAndShortSlide;Landroid/view/ViewGroup;Landroid/view/View;[I)F
    .registers 7

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@86
    nop

    move-result v1

    add-float/2addr v0, v1

    return v0
.end method
