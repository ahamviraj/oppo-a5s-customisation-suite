.class Landroid/support/v17/leanback/transition/FadeAndShortSlide$6;
.super Landroid/support/v17/leanback/transition/FadeAndShortSlide$CalculateSlide;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/transition/FadeAndShortSlide;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/transition/FadeAndShortSlide;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/transition/FadeAndShortSlide;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/transition/FadeAndShortSlide$CalculateSlide;-><init>()V

    return-void
.end method


# virtual methods
.method public getGoneY(Landroid/support/v17/leanback/transition/FadeAndShortSlide;Landroid/view/ViewGroup;Landroid/view/View;[I)F
    .registers 8

    const/4 v2, 0x1

    aget v0, p4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@225
    nop

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2, p4}, vtable@250
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    :goto_19
    if-lt v1, v0, :cond_2f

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

    :cond_25
    aget v0, p4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@225
    nop

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    goto :goto_19

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@327
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2}, vtable@86
    nop

    move-result v1

    sub-float/2addr v0, v1

    return v0
.end method
