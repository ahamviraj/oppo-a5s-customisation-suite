.class public Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "OppoScrollRelativeLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;
    }
.end annotation


# instance fields
.field private aST:Z

.field private aSU:Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;

.field private aSV:Landroid/view/View;

.field private aSW:I

.field private aSX:Z

.field private aSY:Z

.field private aSZ:Z

.field private aTa:Z

.field private eH:I

.field private fN:Landroid/view/VelocityTracker;

.field private ft:Landroid/widget/Scroller;

.field private ka:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .prologue
    .line 59
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 60
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .prologue
    .line 63
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 64
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 8

    .prologue
    const/4 v3, 0x0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 45
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2c0
    nop

    .line 50
    #disallowed odex opcode
    #iput-quick v3, p0, field@0x2b4
    nop

    .line 68
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0b0004

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    .line 69
    const/4 v1, 0x2

    .line 70
    const/4 v2, 0x3

    .line 71
    mul-int/2addr v0, v1

    div-int/2addr v0, v2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b8
    nop

    .line 72
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2bc
    nop

    .line 73
    new-instance v0, Landroid/widget/Scroller;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    .line 74
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2c0
    nop

    .line 75
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private JW()V
    .registers 2

    .prologue
    .line 283
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    if-eqz v0, :cond_14

    .line 284
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    .line 285
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    .line 286
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    .line 287
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    .line 289
    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic a(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;
    .registers 2

    .prologue
    .line 29
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method private n(Landroid/view/MotionEvent;)V
    .registers 6

    .prologue
    const/4 v0, 0x0

    .line 128
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    if-eqz v1, :cond_3d

    .line 129
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v1

    .line 130
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v2

    .line 131
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@243
    nop

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@288
    nop

    move-result v3

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    .line 132
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@319
    nop

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@187
    nop

    move-result v1

    int-to-float v1, v1

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_3a

    const/4 v0, 0x1

    :cond_3a
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c3
    nop

    .line 136
    :goto_3c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 134
    :cond_3d
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c3
    nop

    goto :goto_3c
.end method

.method private t(F)V
    .registers 11

    .prologue
    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 194
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2bc
    nop

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c2
    nop

    if-nez v0, :cond_24

    .line 195
    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v0

    float-to-double v4, v0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-nez v0, :cond_31

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    :goto_19
    int-to-double v0, v0

    const-wide v6, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v0, v6

    cmpl-double v0, v4, v0

    if-lez v0, :cond_70

    .line 196
    :cond_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->ga()Z

    move-result v0

    if-nez v0, :cond_38

    .line 248
    :goto_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 195
    :cond_31
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->getHeight()I

    move-result v0

    goto :goto_19

    .line 200
    :cond_38
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    if-eqz v0, :cond_41

    .line 201
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->gd()V

    .line 204
    :cond_41
    const-string v0, "translationY"

    const/4 v1, 0x2

    new-array v1, v1, [F

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    aput v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v2, v2

    aput v2, v1, v8

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 205
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    .line 206
    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    .line 207
    new-instance v1, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$1;

    invoke-direct {v1, p0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$1;-><init>(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    .line 237
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    goto :goto_30

    .line 239
    :cond_70
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@326
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v4

    neg-float v4, v4

    float-to-int v4, v4

    const/16 v5, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@30
    nop

    .line 241
    sget-boolean v0, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v0, :cond_92

    .line 242
    const-string v0, "OppoScrollLayout"

    const-string v1, "computeScroll set mNeedReset true"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    :cond_92
    #disallowed odex opcode
    #iput-boolean-quick v8, p0, field@0x2c0
    nop

    .line 246
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_30
.end method

.method private u(F)F
    .registers 4

    .prologue
    const/4 v0, 0x0

    .line 251
    cmpg-float v1, p1, v0

    if-gtz v1, :cond_6

    move p1, v0

    .line 255
    :cond_6
    return p1
.end method


# virtual methods
.method public JV()Z
    .registers 2

    .prologue
    .line 190
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c1
    nop

    return v0
.end method

.method public computeScroll()V
    .registers 5

    .prologue
    const/4 v3, 0x0

    .line 260
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_30

    .line 261
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    .line 263
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result v1

    if-ne v1, v0, :cond_24

    .line 264
    sget-boolean v1, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v1, :cond_22

    .line 265
    const-string v1, "OppoScrollLayout"

    const-string v2, "computeScroll set mNeedReset false"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 268
    :cond_22
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2c0
    nop

    .line 271
    :cond_24
    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->u(F)F

    move-result v0

    .line 272
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    .line 273
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    .line 280
    :cond_2f
    :goto_2f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    .line 275
    :cond_30
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c0
    nop

    if-eqz v0, :cond_2f

    .line 276
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x2c0
    nop

    .line 277
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@756
    nop

    goto :goto_2f
.end method

.method protected dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .registers 11

    .prologue
    const/4 v4, 0x1

    const/4 v0, 0x0

    .line 301
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@78
    nop

    move-result v5

    .line 302
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v6

    .line 307
    const v1, 0x7f100035

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@150
    nop

    move-result-object v1

    .line 308
    const v2, 0x7f10003d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@150
    nop

    move-result-object v2

    .line 310
    if-eqz v1, :cond_4a

    if-eqz v2, :cond_4a

    .line 311
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 312
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 313
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@221
    nop

    .line 314
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v7}, vtable@221
    nop

    .line 316
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    int-to-float v3, v1

    .line 317
    #disallowed odex opcode
    #iget-quick v1, v7, field@0x10
    nop

    int-to-float v2, v1

    .line 318
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x14
    nop

    int-to-float v1, v0

    .line 319
    #disallowed odex opcode
    #iget-quick v0, v7, field@0x8
    nop

    int-to-float v0, v0

    .line 321
    cmpg-float v7, v5, v3

    if-ltz v7, :cond_40

    cmpl-float v7, v5, v2

    if-lez v7, :cond_4d

    :cond_40
    cmpl-float v7, v6, v1

    if-lez v7, :cond_4d

    cmpg-float v7, v6, v0

    if-gez v7, :cond_4d

    move v0, v4

    .line 355
    :goto_49
    return v0

    :cond_4a
    move v1, v0

    move v2, v0

    move v3, v0

    .line 326
    :cond_4d
    const v7, 0x7f10004f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@150
    nop

    move-result-object v7

    .line 328
    if-eqz v7, :cond_82

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@335
    nop

    move-result v8

    if-nez v8, :cond_82

    .line 329
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 330
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@221
    nop

    .line 331
    #disallowed odex opcode
    #iget-quick v1, v0, field@0xc
    nop

    int-to-float v3, v1

    .line 332
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x10
    nop

    int-to-float v2, v1

    .line 333
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    int-to-float v1, v1

    .line 334
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v0, v0

    .line 351
    :cond_70
    :goto_70
    cmpg-float v3, v5, v3

    if-ltz v3, :cond_78

    cmpl-float v2, v5, v2

    if-lez v2, :cond_b1

    :cond_78
    cmpl-float v1, v6, v1

    if-lez v1, :cond_b1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_b1

    move v0, v4

    .line 352
    goto :goto_49

    .line 336
    :cond_82
    const v7, 0x7f10004d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v7}, vtable@150
    nop

    move-result-object v7

    .line 337
    const v8, 0x7f10004e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v8}, vtable@150
    nop

    move-result-object v8

    .line 339
    if-eqz v7, :cond_70

    if-eqz v8, :cond_70

    .line 340
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 341
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 342
    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@221
    nop

    .line 343
    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1}, vtable@221
    nop

    .line 344
    #disallowed odex opcode
    #iget-quick v2, v0, field@0xc
    nop

    int-to-float v3, v2

    .line 345
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x10
    nop

    int-to-float v2, v1

    .line 346
    #disallowed odex opcode
    #iget-quick v1, v0, field@0x14
    nop

    int-to-float v1, v1

    .line 347
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    int-to-float v0, v0

    goto :goto_70

    .line 355
    :cond_b1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_49
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 5

    .prologue
    const/4 v0, 0x1

    .line 79
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v1

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_6c

    .line 124
    :cond_a
    :goto_a
    :pswitch_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c1
    nop

    return v0

    .line 83
    :pswitch_d
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    if-nez v1, :cond_35

    .line 84
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2ac
    nop

    .line 89
    :goto_17
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@11
    nop

    .line 90
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x2b4
    nop

    .line 91
    invoke-direct {p0, p1}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->n(Landroid/view/MotionEvent;)V

    .line 92
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    if-eqz v1, :cond_3b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    invoke-interface {v1}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;->ge()Z

    move-result v1

    if-eqz v1, :cond_3b

    :goto_32
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c4
    nop

    goto :goto_a

    .line 86
    :cond_35
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop

    goto :goto_17

    .line 92
    :cond_3b
    const/4 v0, 0x0

    goto :goto_32

    .line 98
    :pswitch_3d
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c3
    nop

    if-nez v1, :cond_a

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c4
    nop

    if-nez v1, :cond_a

    .line 100
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b4
    nop

    int-to-float v2, v2

    sub-float/2addr v1, v2

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2b8
    nop

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b0
    nop

    .line 101
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-eqz v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2b4
    nop

    if-eqz v1, :cond_a

    .line 103
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c1
    nop

    goto :goto_a

    .line 112
    :pswitch_63
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c1
    nop

    if-nez v0, :cond_a

    .line 113
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->JW()V

    goto :goto_a

    .line 79
    nop

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_d
        :pswitch_63
        :pswitch_3d
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_63
    .end packed-switch
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    .prologue
    const/4 v1, 0x1

    const/4 v5, 0x0

    const/4 v0, 0x0

    .line 140
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c1
    nop

    if-nez v2, :cond_c

    .line 141
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    .line 186
    :goto_b
    return v1

    .line 144
    :cond_c
    sget-boolean v2, Lcom/oppo/contacts/c;->atU:Z

    if-eqz v2, :cond_2c

    .line 145
    const-string v2, "OppoScrollLayout"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onTouchEvent event "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    :cond_2c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v2

    packed-switch v2, :pswitch_data_a2

    goto :goto_b

    .line 164
    :pswitch_34
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    if-nez v2, :cond_3e

    .line 165
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2ac
    nop

    .line 168
    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    .line 169
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    const/16 v3, 0x3e8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@13
    nop

    .line 170
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@18
    nop

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    .line 171
    invoke-direct {p0, v2}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->t(F)V

    .line 172
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c1
    nop

    .line 173
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->JW()V

    goto :goto_b

    .line 150
    :pswitch_5d
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    if-nez v2, :cond_67

    .line 151
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2ac
    nop

    .line 154
    :cond_67
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@11
    nop

    .line 155
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2b4
    nop

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 156
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@327
    nop

    move-result v3

    add-float/2addr v3, v2

    invoke-direct {p0, v3}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->u(F)F

    move-result v3

    .line 157
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@756
    nop

    .line 158
    cmpl-float v2, v2, v5

    if-lez v2, :cond_85

    move v0, v1

    :cond_85
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c2
    nop

    .line 159
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2b4
    nop

    goto/16 :goto_b

    .line 178
    :pswitch_90
    const-string v2, "OppoScrollLayout"

    const-string v3, "ACTION_CANCEL"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5}, vtable@756
    nop

    .line 180
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2c1
    nop

    .line 181
    invoke-direct {p0}, Lcom/oppo/contacts/widget/OppoScrollRelativeLayout;->JW()V

    goto/16 :goto_b

    .line 148
    nop

    :pswitch_data_a2
    .packed-switch 0x1
        :pswitch_34
        :pswitch_5d
        :pswitch_90
    .end packed-switch
.end method

.method public setDeleteButton(Landroid/widget/ImageButton;)V
    .registers 2

    .prologue
    .line 292
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a8
    nop

    .line 293
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setListener(Lcom/oppo/contacts/widget/OppoScrollRelativeLayout$a;)V
    .registers 2

    .prologue
    .line 296
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    .line 297
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
