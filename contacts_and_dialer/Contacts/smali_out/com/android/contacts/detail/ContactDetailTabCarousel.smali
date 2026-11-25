.class public Lcom/android/contacts/detail/ContactDetailTabCarousel;
.super Landroid/widget/HorizontalScrollView;
.source "ContactDetailTabCarousel.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/contacts/detail/ContactDetailTabCarousel$a;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private CV:I

.field private final DC:[F

.field private DD:F

.field private DE:F

.field private DF:Landroid/widget/ImageView;

.field private DG:Landroid/widget/TextView;

.field private DH:Landroid/widget/ImageView;

.field private DI:Lcom/android/contacts/detail/ContactDetailTabCarousel$a;

.field private DJ:Lcom/android/contacts/detail/CarouselTab;

.field private DK:Lcom/android/contacts/detail/CarouselTab;

.field private DL:I

.field private DM:Z

.field private DN:I

.field private final DO:Landroid/view/View$OnClickListener;

.field private final DP:Landroid/view/View$OnClickListener;

.field private Db:I

.field private mCurrentTab:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 38
    const-class v0, Lcom/android/contacts/detail/ContactDetailTabCarousel;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/detail/ContactDetailTabCarousel;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    const/high16 v1, -0x80000000

    const/4 v2, 0x1

    .line 93
    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    const/4 v0, 0x2

    new-array v0, v0, [F

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    .line 66
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x310
    nop

    .line 73
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x31c
    nop

    .line 76
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x300
    nop

    .line 77
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    .line 167
    new-instance v0, Lcom/android/contacts/detail/ContactDetailTabCarousel$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailTabCarousel$1;-><init>(Lcom/android/contacts/detail/ContactDetailTabCarousel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    .line 174
    new-instance v0, Lcom/android/contacts/detail/ContactDetailTabCarousel$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailTabCarousel$2;-><init>(Lcom/android/contacts/detail/ContactDetailTabCarousel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    .line 95
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@709
    nop

    .line 102
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    .line 104
    const v1, 0x7f0b0039

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x304
    nop

    .line 106
    const v1, 0x7f0f0001

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2}, vtable@38
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x314
    nop

    .line 108
    const/high16 v1, 0x7f0f0000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x318
    nop

    .line 110
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactDetailTabCarousel;)Lcom/android/contacts/detail/ContactDetailTabCarousel$a;
    .registers 2

    .prologue
    .line 36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    return-object v0
.end method

.method private jd()V
    .registers 5

    .prologue
    const/high16 v3, 0x3f000000    # 0.5f

    .line 182
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    .line 183
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x30c
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float v1, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@963
    nop

    .line 184
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public a(IF)V
    .registers 3

    .prologue
    .line 229
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p2}, vtable@766
    nop

    .line 230
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@975
    nop

    .line 231
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public b(IF)V
    .registers 4

    .prologue
    .line 237
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    aput p2, v0, p1

    .line 238
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bH(I)V
    .registers 3

    .prologue
    .line 208
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@984
    nop

    .line 212
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x31c
    nop

    .line 213
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bI(I)F
    .registers 3

    .prologue
    .line 245
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    aget v0, v0, p1

    return v0
.end method

.method public getAllowedHorizontalScrollLength()I
    .registers 2

    .prologue
    .line 252
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    return v0
.end method

.method public getAllowedVerticalScrollLength()I
    .registers 2

    .prologue
    .line 260
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x308
    nop

    return v0
.end method

.method public jn()V
    .registers 2

    .prologue
    .line 221
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@977
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@766
    nop

    .line 222
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public k(Lcom/android/contacts/ContactLoader$Result;)V
    .registers 5

    .prologue
    .line 287
    if-nez p1, :cond_3

    .line 296
    :goto_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 293
    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    invoke-static {v0, p1, v1}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/ImageView;)V

    .line 294
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    invoke-static {v0, p1, v1, v2}, Lcom/android/contacts/detail/f;->a(Landroid/content/Context;Lcom/android/contacts/ContactLoader$Result;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    goto :goto_2
.end method

.method protected onFinishInflate()V
    .registers 4

    .prologue
    .line 114
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onFinishInflate()V

    .line 115
    const v0, 0x7f1000d2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/CarouselTab;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 116
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0a007d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@964
    nop

    .line 118
    const v0, 0x7f1000d3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/contacts/detail/CarouselTab;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    .line 119
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    const v2, 0x7f0a007e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@94
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@964
    nop

    .line 121
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@959
    nop

    .line 122
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@959
    nop

    .line 125
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    const v1, 0x7f1000a6

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    .line 128
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const v1, 0x7f1000ab

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    .line 129
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const v1, 0x7f1000aa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    .line 130
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 4

    .prologue
    .line 320
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    .line 321
    if-eqz v0, :cond_b

    .line 322
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    invoke-interface {v1}, Lcom/android/contacts/detail/ContactDetailTabCarousel$a;->onTouchDown()V

    .line 324
    :cond_b
    return v0
.end method

.method protected onLayout(ZIIII)V
    .registers 8

    .prologue
    const/4 v1, 0x0

    .line 159
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 160
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_15

    .line 161
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x31c
    nop

    .line 162
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x310
    nop

    if-nez v0, :cond_16

    move v0, v1

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@611
    nop

    .line 163
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailTabCarousel;->jd()V

    .line 165
    :cond_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 162
    :cond_16
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x300
    nop

    goto :goto_f
.end method

.method protected onMeasure(II)V
    .registers 8

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    .line 134
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 136
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x314
    nop

    int-to-float v2, v0

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 140
    mul-int/lit8 v2, v1, 0x2

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    .line 142
    int-to-float v2, v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x318
    nop

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 145
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v3

    if-lez v3, :cond_2d

    .line 146
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@837
    nop

    move-result-object v3

    .line 147
    mul-int/lit8 v1, v1, 0x2

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 148
    invoke-static {v2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 147
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1, v4}, vtable@463
    nop

    .line 151
    :cond_2d
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x304
    nop

    sub-int v1, v2, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x308
    nop

    .line 153
    invoke-static {v0, p1}, Lcom/android/contacts/detail/ContactDetailTabCarousel;->resolveSize(II)I

    move-result v0

    .line 154
    invoke-static {v2, p2}, Lcom/android/contacts/detail/ContactDetailTabCarousel;->resolveSize(II)I

    move-result v1

    .line 152
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 155
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onScrollChanged(IIII)V
    .registers 6

    .prologue
    .line 188
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 189
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/android/contacts/detail/ContactDetailTabCarousel$a;->onScrollChanged(IIII)V

    .line 190
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30c
    nop

    .line 191
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailTabCarousel;->jd()V

    .line 192
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 307
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v1

    packed-switch v1, :pswitch_data_1a

    .line 315
    invoke-super {p0, p2}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_c
    return v0

    .line 309
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    invoke-interface {v1}, Lcom/android/contacts/detail/ContactDetailTabCarousel$a;->onTouchDown()V

    goto :goto_c

    .line 312
    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    invoke-interface {v1}, Lcom/android/contacts/detail/ContactDetailTabCarousel$a;->onTouchUp()V

    goto :goto_c

    .line 307
    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
        :pswitch_13
    .end packed-switch
.end method

.method public reset()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 199
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@611
    nop

    .line 200
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@984
    nop

    .line 201
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@974
    nop

    .line 202
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setCurrentTab(I)V
    .registers 5

    .prologue
    .line 267
    packed-switch p1, :pswitch_data_34

    .line 277
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid tab position "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 269
    :pswitch_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    .line 270
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    .line 279
    :goto_26
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x310
    nop

    .line 280
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 273
    :pswitch_29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@960
    nop

    .line 274
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@961
    nop

    goto :goto_26

    .line 267
    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_29
    .end packed-switch
.end method

.method public setListener(Lcom/android/contacts/detail/ContactDetailTabCarousel$a;)V
    .registers 2

    .prologue
    .line 302
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2ec
    nop

    .line 303
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
