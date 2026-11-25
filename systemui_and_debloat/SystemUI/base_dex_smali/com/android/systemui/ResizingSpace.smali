.class public Lcom/android/systemui/ResizingSpace;
.super Landroid/view/View;


# instance fields
.field private final mHeight:I

.field private final mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    :cond_e
    sget-object v0, Landroid/R$styleable;->ViewGroup_Layout:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v2}, vtable@35
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1e4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@35
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e0
    nop

    return-void
.end method

.method private static getDefaultSize2(II)I
    .registers 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    sparse-switch v1, :sswitch_data_14

    :goto_b
    :sswitch_b
    return p0

    :sswitch_c
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_b

    :sswitch_11
    move p0, v0

    goto :goto_b

    nop

    :sswitch_data_14
    .sparse-switch
        -0x80000000 -> :sswitch_c
        0x0 -> :sswitch_b
        0x40000000 -> :sswitch_11
    .end sparse-switch
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 7

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1e4
    nop

    if-lez v3, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x10
    nop

    if-eq v3, v4, :cond_22

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x10
    nop

    move v0, v1

    :cond_22
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x1e0
    nop

    if-lez v3, :cond_3b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@26
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, v2, field@0xc
    nop

    if-eq v3, v4, :cond_3b

    #disallowed odex opcode
    #iput-quick v3, v2, field@0xc
    nop

    move v0, v1

    :cond_3b
    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@682
    nop

    :cond_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@309
    nop

    move-result v0

    invoke-static {v0, p1}, Lcom/android/systemui/ResizingSpace;->getDefaultSize2(II)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@308
    nop

    move-result v1

    invoke-static {v1, p2}, Lcom/android/systemui/ResizingSpace;->getDefaultSize2(II)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
