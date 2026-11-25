.class public Lcom/android/contacts/detail/ContactDetailFragmentCarousel;
.super Landroid/widget/HorizontalScrollView;
.source "ContactDetailFragmentCarousel.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field private static final TAG:Ljava/lang/String;


# instance fields
.field private CV:I

.field private CW:I

.field private CX:I

.field private CY:I

.field private CZ:Z

.field private Da:I

.field private Db:I

.field private Dc:Lcom/android/contacts/detail/o;

.field private Dd:Lcom/android/contacts/detail/o;

.field private De:Landroid/view/View;

.field private Df:Landroid/view/View;

.field private final Dg:Landroid/view/View$OnClickListener;

.field private final Dh:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 37
    const-class v0, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@57
    nop

    move-result-object v0

    sput-object v0, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->TAG:Ljava/lang/String;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 93
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 94
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    .prologue
    const/high16 v0, -0x80000000

    .line 97
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 58
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f4
    nop

    .line 64
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2f8
    nop

    .line 70
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2fc
    nop

    .line 76
    #disallowed odex opcode
    #iput-quick v0, p0, field@0x300
    nop

    .line 80
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    .line 193
    new-instance v0, Lcom/android/contacts/detail/ContactDetailFragmentCarousel$1;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel$1;-><init>(Lcom/android/contacts/detail/ContactDetailFragmentCarousel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    .line 201
    new-instance v0, Lcom/android/contacts/detail/ContactDetailFragmentCarousel$2;

    invoke-direct {v0, p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel$2;-><init>(Lcom/android/contacts/detail/ContactDetailFragmentCarousel;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string v1, "layout_inflater"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/LayoutInflater;

    .line 101
    const v1, 0x7f040015

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p0}, vtable@18
    nop

    .line 103
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0}, vtable@709
    nop

    .line 104
    return-void
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactDetailFragmentCarousel;I)I
    .registers 2

    .prologue
    .line 35
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x304
    nop

    return p1
.end method

.method static synthetic a(Lcom/android/contacts/detail/ContactDetailFragmentCarousel;)V
    .registers 1

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->je()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDesiredPage()I
    .registers 5

    .prologue
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 256
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    packed-switch v2, :pswitch_data_36

    .line 266
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid current page "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 260
    :pswitch_22
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    if-le v2, v3, :cond_29

    .line 264
    :goto_28
    return v0

    :cond_29
    move v0, v1

    .line 260
    goto :goto_28

    .line 264
    :pswitch_2b
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x308
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2fc
    nop

    if-ge v2, v3, :cond_33

    :goto_31
    move v0, v1

    goto :goto_28

    :cond_33
    move v1, v0

    goto :goto_31

    .line 256
    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_22
        :pswitch_2b
    .end packed-switch
.end method

.method private jc()V
    .registers 3

    .prologue
    .line 210
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    packed-switch v0, :pswitch_data_20

    .line 222
    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 214
    :pswitch_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/o;->iX()V

    .line 215
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/o;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 218
    :pswitch_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-interface {v0}, Lcom/android/contacts/detail/o;->iX()V

    .line 219
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ec
    nop

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/o;->a(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 210
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_6
        :pswitch_13
    .end packed-switch
.end method

.method private jd()V
    .registers 5

    .prologue
    const/high16 v3, 0x3f000000    # 0.5f

    .line 225
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/o;->setAlphaLayerValue(F)V

    .line 226
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x308
    nop

    int-to-float v1, v1

    mul-float/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float v1, v3, v1

    invoke-interface {v0, v1}, Lcom/android/contacts/detail/o;->setAlphaLayerValue(F)V

    .line 227
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private je()V
    .registers 3

    .prologue
    const/4 v1, 0x0

    .line 240
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    packed-switch v0, :pswitch_data_14

    .line 248
    :goto_6
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->jc()V

    .line 249
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 242
    :pswitch_a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1}, vtable@973
    nop

    goto :goto_6

    .line 245
    :pswitch_e
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@973
    nop

    goto :goto_6

    .line 240
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public V(Z)V
    .registers 4

    .prologue
    .line 175
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30c
    nop

    if-eq v0, p1, :cond_1e

    .line 176
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x30c
    nop

    .line 177
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_1e

    .line 178
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    if-eqz p1, :cond_1f

    const/4 v0, 0x0

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    .line 179
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    if-nez v0, :cond_22

    .line 180
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    .line 184
    :goto_1b
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->jc()V

    .line 187
    :cond_1e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 178
    :cond_1f
    const/16 v0, 0x8

    goto :goto_f

    .line 182
    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_1b
.end method

.method public a(Landroid/view/View;Landroid/view/View;)V
    .registers 3

    .prologue
    .line 158
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2e4
    nop

    .line 159
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2e8
    nop

    .line 160
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public a(Lcom/android/contacts/detail/o;Lcom/android/contacts/detail/o;)V
    .registers 3

    .prologue
    .line 166
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2dc
    nop

    .line 167
    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x2e0
    nop

    .line 168
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getCurrentPage()I
    .registers 2

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    return v0
.end method

.method protected onMeasure(II)V
    .registers 8

    .prologue
    const/high16 v4, 0x40000000    # 2.0f

    .line 108
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 109
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 113
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_2e

    .line 114
    const v2, 0x3f59999a    # 0.85f

    int-to-float v3, v0

    mul-float/2addr v2, v3

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x300
    nop

    .line 115
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v2, v0

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f4
    nop

    .line 116
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x300
    nop

    sub-int v2, v0, v2

    div-int/lit8 v2, v2, 0x2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2f8
    nop

    .line 117
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2f8
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x2fc
    nop

    .line 120
    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    if-lez v2, :cond_4c

    .line 121
    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@837
    nop

    move-result-object v2

    .line 124
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x30c
    nop

    if-eqz v3, :cond_58

    .line 125
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x300
    nop

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 127
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 125
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@463
    nop

    .line 137
    :cond_4c
    :goto_4c
    invoke-static {v0, p1}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->resolveSize(II)I

    move-result v0

    .line 138
    invoke-static {v1, p2}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->resolveSize(II)I

    move-result v1

    .line 136
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    .line 139
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 131
    :cond_58
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 132
    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 131
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v4}, vtable@463
    nop

    goto :goto_4c
.end method

.method protected onScrollChanged(IIII)V
    .registers 6

    .prologue
    .line 231
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 232
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x30c
    nop

    if-nez v0, :cond_8

    .line 237
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 235
    :cond_8
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x308
    nop

    .line 236
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->jd()V

    goto :goto_7
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .prologue
    const/4 v1, 0x1

    const/4 v0, 0x0

    .line 271
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x30c
    nop

    if-nez v2, :cond_7

    .line 279
    :cond_6
    :goto_6
    return v0

    .line 274
    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@34
    nop

    move-result v2

    if-ne v2, v1, :cond_6

    .line 275
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->getDesiredPage()I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x304
    nop

    .line 276
    invoke-direct {p0}, Lcom/android/contacts/detail/ContactDetailFragmentCarousel;->je()V

    move v0, v1

    .line 277
    goto :goto_6
.end method

.method public setCurrentPage(I)V
    .registers 7

    .prologue
    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    .line 146
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x304
    nop

    .line 148
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_21

    .line 149
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x304
    nop

    if-nez v0, :cond_22

    move v0, v1

    :goto_14
    invoke-interface {v3, v0}, Lcom/android/contacts/detail/o;->setAlphaLayerValue(F)V

    .line 150
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x304
    nop

    const/4 v4, 0x1

    if-ne v3, v4, :cond_24

    :goto_1e
    invoke-interface {v0, v1}, Lcom/android/contacts/detail/o;->setAlphaLayerValue(F)V

    .line 152
    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    move v0, v2

    .line 149
    goto :goto_14

    :cond_24
    move v1, v2

    .line 150
    goto :goto_1e
.end method
