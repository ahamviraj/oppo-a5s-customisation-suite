.class public Lcom/oppo/contacts/widget/ColorRoundEditImageView;
.super Lcom/color/widget/ColorRoundImageView;
.source "ColorRoundEditImageView.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .prologue
    .line 34
    invoke-direct {p0, p1}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;)V

    .line 35
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .prologue
    .line 30
    invoke-direct {p0, p1, p2}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 31
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    .prologue
    .line 26
    invoke-direct {p0, p1, p2, p3}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 27
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 7

    .prologue
    const v3, 0x7f0b002f

    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@26
    nop

    move-result v0

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@26
    nop

    move-result v1

    .line 42
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 43
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 42
    invoke-super {p0, v0, v1}, Lcom/color/widget/ColorRoundImageView;->onMeasure(II)V

    .line 44
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
