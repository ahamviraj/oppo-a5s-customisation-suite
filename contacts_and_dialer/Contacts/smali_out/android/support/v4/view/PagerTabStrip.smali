.class public Landroid/support/v4/view/PagerTabStrip;
.super Landroid/support/v4/view/PagerTitleStrip;
.source "PagerTabStrip.java"


# instance fields
.field private eA:I

.field private eB:Z

.field private eC:Z

.field private eD:I

.field private eE:Z

.field private eF:F

.field private eG:F

.field private eH:I

.field private es:I

.field private et:I

.field private eu:I

.field private ev:I

.field private ew:I

.field private ex:I

.field private final ey:Landroid/graphics/Paint;

.field private final ez:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    .prologue
    const/4 v5, 0x1

    const/4 v4, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    .line 82
    invoke-direct {p0, p1, p2}, Landroid/support/v4/view/PagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 64
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    .line 66
    const/16 v0, 0xff

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 68
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2e4
    nop

    .line 69
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2e5
    nop

    .line 84
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c4
    nop

    .line 85
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 89
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x20
    nop

    .line 90
    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2c8
    nop

    .line 91
    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2cc
    nop

    .line 92
    const/high16 v1, 0x42800000    # 64.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d0
    nop

    .line 93
    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2d8
    nop

    .line 94
    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2bc
    nop

    .line 95
    const/high16 v1, 0x42000000    # 32.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v2

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2d4
    nop

    .line 96
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c0
    nop

    .line 99
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, v2, v3}, vtable@713
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@957
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@962
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@763
    nop

    .line 104
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@657
    nop

    .line 105
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x284
    nop

    new-instance v1, Landroid/support/v4/view/PagerTabStrip$1;

    invoke-direct {v1, p0}, Landroid/support/v4/view/PagerTabStrip$1;-><init>(Landroid/support/v4/view/PagerTabStrip;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 112
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@657
    nop

    .line 113
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x28c
    nop

    new-instance v1, Landroid/support/v4/view/PagerTabStrip$2;

    invoke-direct {v1, p0}, Landroid/support/v4/view/PagerTabStrip$2;-><init>(Landroid/support/v4/view/PagerTabStrip;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    .line 120
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@183
    nop

    move-result-object v0

    if-nez v0, :cond_a8

    .line 121
    #disallowed odex opcode
    #iput-boolean-quick v5, p0, field@0x2e4
    nop

    .line 123
    :cond_a8
    return-void
.end method


# virtual methods
.method a(IFZ)V
    .registers 10

    .prologue
    .line 279
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    .line 280
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    .line 281
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    sub-int/2addr v2, v3

    .line 282
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@288
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2d8
    nop

    add-int/2addr v3, v4

    .line 283
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2c8
    nop

    sub-int v4, v1, v4

    .line 285
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v3, v1}, vtable@33
    nop

    .line 287
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/view/PagerTitleStrip;->a(IFZ)V

    .line 288
    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v2, p2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2b8
    nop

    .line 290
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@243
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2d8
    nop

    sub-int/2addr v2, v3

    .line 291
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@288
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2d8
    nop

    add-int/2addr v3, v5

    .line 292
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v4, v3, v1}, vtable@41
    nop

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@376
    nop

    .line 295
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getDrawFullUnderline()Z
    .registers 2

    .prologue
    .line 212
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    return v0
.end method

.method getMinHeight()I
    .registers 3

    .prologue
    .line 217
    invoke-super {p0}, Landroid/support/v4/view/PagerTitleStrip;->getMinHeight()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d4
    nop

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public getTabIndicatorColor()I
    .registers 2

    .prologue
    .line 149
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c4
    nop

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .registers 10

    .prologue
    const v7, 0xffffff

    .line 259
    invoke-super {p0, p1}, Landroid/support/v4/view/PagerTitleStrip;->onDraw(Landroid/graphics/Canvas;)V

    .line 261
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v6

    .line 263
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2d8
    nop

    sub-int/2addr v0, v1

    .line 264
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@288
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    add-int v3, v1, v2

    .line 265
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c8
    nop

    sub-int v2, v6, v1

    .line 267
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x2b8
    nop

    shl-int/lit8 v4, v4, 0x18

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x2c4
    nop

    and-int/2addr v5, v7

    or-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@98
    nop

    .line 268
    int-to-float v1, v0

    int-to-float v2, v2

    int-to-float v3, v3

    int-to-float v4, v6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    .line 270
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e4
    nop

    if-eqz v0, :cond_62

    .line 271
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    const/high16 v1, -0x1000000

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c4
    nop

    and-int/2addr v2, v7

    or-int/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    int-to-float v1, v0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    sub-int v0, v6, v0

    int-to-float v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v3, v0

    int-to-float v4, v6

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x2b0
    nop

    move-object v0, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    .line 275
    :cond_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 222
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    .line 223
    if-eqz v2, :cond_d

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x2e6
    nop

    if-eqz v3, :cond_d

    .line 254
    :goto_c
    return v0

    .line 229
    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v3

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v4

    .line 231
    packed-switch v2, :pswitch_data_7a

    :cond_18
    :goto_18
    move v0, v1

    .line 254
    goto :goto_c

    .line 233
    :pswitch_1a
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2dc
    nop

    .line 234
    #disallowed odex opcode
    #iput-quick v4, p0, field@0x2e0
    nop

    .line 235
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e6
    nop

    goto :goto_18

    .line 239
    :pswitch_21
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2dc
    nop

    sub-float v0, v3, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2e0
    nop

    sub-float v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c0
    nop

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_18

    .line 241
    :cond_3f
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e6
    nop

    goto :goto_18

    .line 246
    :pswitch_42
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@243
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    sub-int/2addr v0, v2

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_5e

    .line 247
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    add-int/lit8 v2, v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@979
    nop

    goto :goto_18

    .line 248
    :cond_5e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x288
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@288
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2d8
    nop

    add-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_18

    .line 249
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x280
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x280
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@970
    nop

    move-result v2

    add-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@979
    nop

    goto :goto_18

    .line 231
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_42
        :pswitch_21
    .end packed-switch
.end method

.method public setBackgroundColor(I)V
    .registers 3

    .prologue
    .line 178
    invoke-super {p0, p1}, Landroid/support/v4/view/PagerTitleStrip;->setBackgroundColor(I)V

    .line 179
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-nez v0, :cond_f

    .line 180
    const/high16 v0, -0x1000000

    and-int/2addr v0, p1

    if-nez v0, :cond_10

    const/4 v0, 0x1

    :goto_d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    .line 182
    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 180
    :cond_10
    const/4 v0, 0x0

    goto :goto_d
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .prologue
    .line 170
    invoke-super {p0, p1}, Landroid/support/v4/view/PagerTitleStrip;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-nez v0, :cond_c

    .line 172
    if-nez p1, :cond_d

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    .line 174
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 172
    :cond_d
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setBackgroundResource(I)V
    .registers 3

    .prologue
    .line 186
    invoke-super {p0, p1}, Landroid/support/v4/view/PagerTitleStrip;->setBackgroundResource(I)V

    .line 187
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e5
    nop

    if-nez v0, :cond_c

    .line 188
    if-nez p1, :cond_d

    const/4 v0, 0x1

    :goto_a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e4
    nop

    .line 190
    :cond_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 188
    :cond_d
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public setDrawFullUnderline(Z)V
    .registers 3

    .prologue
    .line 199
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2e4
    nop

    .line 200
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e5
    nop

    .line 201
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPadding(IIII)V
    .registers 6

    .prologue
    .line 154
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-ge p4, v0, :cond_6

    .line 155
    #disallowed odex opcode
    #iget-quick p4, p0, field@0x2cc
    nop

    .line 157
    :cond_6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/support/v4/view/PagerTitleStrip;->setPadding(IIII)V

    .line 158
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTabIndicatorColor(I)V
    .registers 4

    .prologue
    .line 131
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c4
    nop

    .line 132
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@98
    nop

    .line 133
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 134
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTabIndicatorColorResource(I)V
    .registers 3

    .prologue
    .line 142
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@966
    nop

    .line 143
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setTextSpacing(I)V
    .registers 3

    .prologue
    .line 162
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2d0
    nop

    if-ge p1, v0, :cond_6

    .line 163
    #disallowed odex opcode
    #iget-quick p1, p0, field@0x2d0
    nop

    .line 165
    :cond_6
    invoke-super {p0, p1}, Landroid/support/v4/view/PagerTitleStrip;->setTextSpacing(I)V

    .line 166
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
