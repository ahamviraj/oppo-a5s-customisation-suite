.class public Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;
.super Landroid/view/View;


# instance fields
.field private mPaint:Landroid/graphics/Paint;

.field private mRoundRectAreaHeight:I

.field private mRoundRectAreaWith:I

.field private mRoundRectBackgroundColor:I

.field private mRoundRectCornerRadius:F

.field private mTextColor:I

.field private mTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3c

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e8
    nop

    const/16 v0, 0x23

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e4
    nop

    const/high16 v0, 0x4c000000    # 3.3554432E7f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1ec
    nop

    const/high16 v0, 0x418c0000    # 17.5f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f8
    nop

    const/high16 v0, 0x7a000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    const/16 v0, 0x14

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f4
    nop

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getTextY(Landroid/graphics/Paint;)I
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    sub-int/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x18
    nop

    sub-int v0, v1, v0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 6

    const/4 v3, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    new-instance v0, Landroid/graphics/RectF;

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1e8
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1e4
    nop

    int-to-float v2, v2

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@43
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f4
    nop

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    const-string/jumbo v1, "system/fonts/Roboto-Bold.ttf"

    invoke-static {v1}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@130
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1e0
    nop

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    const-wide/16 v2, 0x63

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "+"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1e8
    nop

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/statusbar/widget/NotifNumThreeDigitsPlusView;->getTextY(Landroid/graphics/Paint;)I

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1, v2, v3}, vtable@45
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRoundRectAreaHeight(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRoundRectAreaWidth(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRoundRectBackgroundColor(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextColor(I)V
    .registers 2

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSize(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f4
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
