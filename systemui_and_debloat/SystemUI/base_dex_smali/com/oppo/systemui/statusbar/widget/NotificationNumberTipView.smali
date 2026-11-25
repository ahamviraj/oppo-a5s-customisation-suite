.class public Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;
.super Landroid/view/View;


# static fields
.field private static final ONE_DIGITS_FRATION_FACTOR:F = 0.9f

.field private static final THREE_DIGITS_FRATION_FACTOR:F = 0.5f

.field private static final THREE_DIGITS_MIN_VALUE:I = 0x64

.field private static final TWO_DIGITS_FRATION_FACTOR:F = 0.7f

.field private static final TWO_DIGITS_MIN_VALUE:I = 0xa


# instance fields
.field private mCircleColor:I

.field private mCircleWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private mText:I

.field private mTextColor:I

.field private mTextMargin:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    const v0, 0x3f666666    # 0.9f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f4
    nop

    const/high16 v0, -0x1000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1e8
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f0
    nop

    const v0, 0x3f666666    # 0.9f

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1f4
    nop

    const/high16 v0, -0x1000000

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1ec
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getTextSize()Ljava/lang/Float;
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    const/16 v1, 0x64

    if-lt v0, v1, :cond_16

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1f4
    nop

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    const/16 v1, 0xa

    if-lt v0, v1, :cond_20

    const v0, 0x3f333333    # 0.7f

    goto :goto_8

    :cond_20
    const v0, 0x3f666666    # 0.9f

    goto :goto_8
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
.method public getText()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1ec
    nop

    return v0
.end method

.method public getTextColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1f0
    nop

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 8

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x1e8
    nop

    div-int/lit8 v0, v0, 0x2

    const-string/jumbo v1, "Roboto"

    invoke-static {v1, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@96
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    int-to-float v1, v0

    int-to-float v2, v0

    int-to-float v3, v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v2, v3, v4}, vtable@21
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x1ec
    nop

    if-eqz v1, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@95
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@797
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@98
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    invoke-direct {p0}, Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;->getTextSize()Ljava/lang/Float;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@13
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@128
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    const-string/jumbo v2, "system/fonts/Roboto-Bold.ttf"

    invoke-static {v2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@130
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1e0
    nop

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@124
    nop

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x1ec
    nop

    int-to-long v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@21
    nop

    move-result-object v1

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1e0
    nop

    invoke-direct {p0, v2}, Lcom/oppo/systemui/statusbar/widget/NotificationNumberTipView;->getTextY(Landroid/graphics/Paint;)I

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0, v2, v3}, vtable@45
    nop

    :cond_7a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCircleColor(I)V
    .registers 2

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setText(I)V
    .registers 3

    if-gez p1, :cond_b

    const/16 v0, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@761
    nop

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1ec
    nop

    goto :goto_7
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

.method public setTextMargin(F)V
    .registers 5

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_d

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x1f4
    nop

    :cond_9
    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    cmpg-float v0, p1, v1

    if-gez v0, :cond_14

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x1f4
    nop

    goto :goto_9

    :cond_14
    cmpl-float v0, p1, v1

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1f4
    nop

    goto :goto_9
.end method

.method public setmCircleWidth(I)V
    .registers 2

    if-eqz p1, :cond_7

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x1e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
