.class public Lcom/oppo/contacts/widget/ColorRoundLocalImageView;
.super Lcom/color/widget/ColorRoundImageView;
.source "ColorRoundLocalImageView.java"


# instance fields
.field aRQ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .prologue
    .line 44
    invoke-direct {p0, p1}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;)V

    .line 30
    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 45
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b002f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .prologue
    .line 39
    invoke-direct {p0, p1, p2}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 30
    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 40
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b002f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .prologue
    .line 34
    invoke-direct {p0, p1, p2, p3}, Lcom/color/widget/ColorRoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 30
    const v0, 0x7fffffff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0b002f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 36
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 11

    .prologue
    const/4 v1, 0x0

    .line 68
    if-nez p1, :cond_5

    .line 69
    const/4 v0, 0x0

    .line 80
    :goto_4
    return-object v0

    .line 72
    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v4

    .line 73
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v3

    .line 74
    int-to-float v0, p2

    int-to-float v2, v3

    div-float/2addr v0, v2

    .line 75
    int-to-float v2, p3

    int-to-float v5, v4

    div-float/2addr v2, v5

    .line 76
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 77
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0, v2}, vtable@28
    nop

    move-object v0, p1

    move v2, v1

    move v6, v1

    .line 78
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4
.end method


# virtual methods
.method protected onMeasure(II)V
    .registers 7

    .prologue
    const v3, 0x7f0b002f

    const/high16 v2, 0x40000000    # 2.0f

    .line 85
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

    .line 86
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

    .line 88
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 89
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 88
    invoke-super {p0, v0, v1}, Lcom/color/widget/ColorRoundImageView;->onMeasure(II)V

    .line 90
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .registers 4

    .prologue
    .line 59
    if-eqz p1, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v1

    if-ne v0, v1, :cond_1c

    .line 60
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    if-le v0, v1, :cond_1c

    .line 61
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    invoke-direct {p0, p1, v0, v1}, Lcom/oppo/contacts/widget/ColorRoundLocalImageView;->b(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 64
    :cond_1c
    invoke-super {p0, p1}, Lcom/color/widget/ColorRoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 65
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageResource(I)V
    .registers 3

    .prologue
    const/4 v0, 0x0

    .line 50
    invoke-static {v0, v0}, Lcom/android/contacts/c;->d(ZZ)I

    move-result v0

    if-ne p1, v0, :cond_8

    .line 55
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 54
    :cond_8
    invoke-super {p0, p1}, Lcom/color/widget/ColorRoundImageView;->setImageResource(I)V

    goto :goto_7
.end method
