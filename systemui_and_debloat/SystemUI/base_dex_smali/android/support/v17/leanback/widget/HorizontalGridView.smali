.class public Landroid/support/v17/leanback/widget/HorizontalGridView;
.super Landroid/support/v17/leanback/widget/BaseGridView;


# instance fields
.field private mFadingHighEdge:Z

.field private mFadingLowEdge:Z

.field private mHighFadeShader:Landroid/graphics/LinearGradient;

.field private mHighFadeShaderLength:I

.field private mHighFadeShaderOffset:I

.field private mLowFadeShader:Landroid/graphics/LinearGradient;

.field private mLowFadeShaderLength:I

.field private mLowFadeShaderOffset:I

.field private mTempBitmapHigh:Landroid/graphics/Bitmap;

.field private mTempBitmapLow:Landroid/graphics/Bitmap;

.field private mTempPaint:Landroid/graphics/Paint;

.field private mTempRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/HorizontalGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/HorizontalGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/BaseGridView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x398
    nop

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@236
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1141
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getTempBitmapHigh()Landroid/graphics/Bitmap;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x390
    nop

    if-nez v0, :cond_15

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x390
    nop

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x390
    nop

    return-object v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a0
    nop

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x390
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_12
.end method

.method private getTempBitmapLow()Landroid/graphics/Bitmap;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    if-nez v0, :cond_15

    :cond_4
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x394
    nop

    :goto_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    return-object v0

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x3a8
    nop

    if-ne v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x394
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v1

    if-ne v0, v1, :cond_4

    goto :goto_12
.end method

.method private needsFadingHighEdge()Z
    .registers 6

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v0

    :cond_9
    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_f

    return v4

    :cond_e
    return v4

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@180
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a4
    nop

    add-int/2addr v2, v3

    if-le v1, v2, :cond_9

    const/4 v0, 0x1

    return v0
.end method

.method private needsFadingLowEdge()Z
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_a
    if-lt v0, v2, :cond_e

    return v1

    :cond_d
    return v1

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@179
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v4

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x3ac
    nop

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_24

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_24
    const/4 v0, 0x1

    return v0
.end method

.method private updateLayerType()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    if-eqz v0, :cond_e

    :cond_6
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@680
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@763
    nop

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v2}, vtable@680
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@763
    nop

    goto :goto_d
.end method


# virtual methods
.method public bridge synthetic addOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->addOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->dispatchGenericFocusedEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .registers 14

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->needsFadingLowEdge()Z

    move-result v2

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->needsFadingHighEdge()Z

    move-result v9

    if-eqz v2, :cond_54

    :goto_d
    if-eqz v9, :cond_57

    :goto_f
    if-eqz v2, :cond_5a

    :cond_11
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    if-nez v0, :cond_60

    move v6, v7

    :goto_16
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    if-nez v0, :cond_6c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    move v8, v0

    :goto_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@103
    nop

    move-result v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    if-nez v0, :cond_7d

    move v0, v7

    :goto_28
    add-int v4, v6, v0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    if-nez v0, :cond_80

    move v0, v7

    :goto_2f
    sub-int v0, v8, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v4, v7, v0, v5}, vtable@66
    nop

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v3}, vtable@100
    nop

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iput-quick v7, v3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, v3, field@0x8
    nop

    if-nez v2, :cond_83

    :cond_51
    :goto_51
    if-nez v9, :cond_da

    :cond_53
    :goto_53
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_54
    #disallowed odex opcode
    #iput-object-quick v11, p0, field@0x394
    nop

    goto :goto_d

    :cond_57
    #disallowed odex opcode
    #iput-object-quick v11, p0, field@0x390
    nop

    goto :goto_f

    :cond_5a
    if-nez v9, :cond_11

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_60
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3ac
    nop

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a8
    nop

    sub-int/2addr v0, v3

    move v6, v0

    goto :goto_16

    :cond_6c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v3

    sub-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a4
    nop

    add-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a0
    nop

    add-int/2addr v0, v3

    move v8, v0

    goto :goto_1f

    :cond_7d
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a8
    nop

    goto :goto_28

    :cond_80
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    goto :goto_2f

    :cond_83
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a8
    nop

    if-lez v2, :cond_51

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->getTempBitmapLow()Landroid/graphics/Bitmap;

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v7}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@115
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v7, v3, v4}, vtable@66
    nop

    neg-int v3, v6

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@123
    nop

    invoke-super {p0, v0}, Landroid/support/v17/leanback/widget/BaseGridView;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x398
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@115
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a8
    nop

    int-to-float v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v4, v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x398
    nop

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iput-quick v7, v2, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iput-quick v3, v2, field@0x10
    nop

    int-to-float v2, v6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v10, v2, v3, v11}, vtable@16
    nop

    neg-int v2, v6

    int-to-float v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2, v1}, vtable@123
    nop

    goto/16 :goto_51

    :cond_da
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a0
    nop

    if-lez v2, :cond_53

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->getTempBitmapHigh()Landroid/graphics/Bitmap;

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@115
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v7, v3, v4}, vtable@66
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x3a0
    nop

    sub-int v3, v8, v3

    neg-int v3, v3

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@123
    nop

    invoke-super {p0, v0}, Landroid/support/v17/leanback/widget/BaseGridView;->draw(Landroid/graphics/Canvas;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@100
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x398
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x388
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@115
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a0
    nop

    int-to-float v3, v2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v2

    int-to-float v4, v2

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x398
    nop

    move v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@39
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iput-quick v7, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    sub-int v0, v8, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@123
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x39c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x39c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v6, v0, v2, v11}, vtable@16
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    sub-int v0, v8, v0

    neg-int v0, v0

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@123
    nop

    goto/16 :goto_53
.end method

.method public bridge synthetic focusSearch(I)Landroid/view/View;
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->focusSearch(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getChildDrawingOrder(II)I
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getExtraLayoutSpace()I
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getExtraLayoutSpace()I

    move-result v0

    return v0
.end method

.method public final getFadingLeftEdge()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    return v0
.end method

.method public final getFadingLeftEdgeLength()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a8
    nop

    return v0
.end method

.method public final getFadingLeftEdgeOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3ac
    nop

    return v0
.end method

.method public final getFadingRightEdge()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    return v0
.end method

.method public final getFadingRightEdgeLength()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    return v0
.end method

.method public final getFadingRightEdgeOffset()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a4
    nop

    return v0
.end method

.method public bridge synthetic getFocusScrollStrategy()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getFocusScrollStrategy()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getHorizontalMargin()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getHorizontalMargin()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItemAlignmentOffset()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getItemAlignmentOffset()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getItemAlignmentOffsetPercent()F
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getItemAlignmentOffsetPercent()F

    move-result v0

    return v0
.end method

.method public bridge synthetic getItemAlignmentViewId()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getItemAlignmentViewId()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOnUnhandledKeyListener()Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getOnUnhandledKeyListener()Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getSelectedPosition()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getSelectedPosition()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getSelectedSubPosition()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getSelectedSubPosition()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getVerticalMargin()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getVerticalMargin()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getViewSelectedOffsets(Landroid/view/View;[I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->getViewSelectedOffsets(Landroid/view/View;[I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic getWindowAlignment()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getWindowAlignment()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowAlignmentOffset()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getWindowAlignmentOffset()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getWindowAlignmentOffsetPercent()F
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->getWindowAlignmentOffsetPercent()F

    move-result v0

    return v0
.end method

.method public bridge synthetic hasOverlappingRendering()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->hasOverlappingRendering()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic hasPreviousViewInSameRow(I)Z
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->hasPreviousViewInSameRow(I)Z

    move-result v0

    return v0
.end method

.method protected initAttributes(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@1089
    nop

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->lbHorizontalGridView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1150
    nop

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbHorizontalGridView_numberOfRows:I

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@1148
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@47
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->updateLayerType()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x398
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x398
    nop

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@133
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic isChildLayoutAnimated()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isChildLayoutAnimated()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isFocusDrawingOrderEnabled()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isFocusDrawingOrderEnabled()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isItemAlignmentOffsetWithPadding()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isItemAlignmentOffsetWithPadding()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic isScrollEnabled()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseGridView;->isScrollEnabled()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->onRequestFocusInDescendants(ILandroid/graphics/Rect;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onRtlPropertiesChanged(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->onRtlPropertiesChanged(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->removeOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setAnimateChildLayout(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setAnimateChildLayout(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setChildrenVisibility(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setChildrenVisibility(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setExtraLayoutSpace(I)V
    .registers 2
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setExtraLayoutSpace(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setFadingLeftEdge(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b1
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b1
    nop

    if-eqz v0, :cond_12

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->updateLayerType()V

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x394
    nop

    goto :goto_b
.end method

.method public final setFadingLeftEdgeLength(I)V
    .registers 10

    const/4 v5, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a8
    nop

    if-ne v0, p1, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3a8
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a8
    nop

    if-nez v0, :cond_14

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38c
    nop

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_6

    :cond_14
    new-instance v0, Landroid/graphics/LinearGradient;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a8
    nop

    int-to-float v3, v2

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v6, -0x1000000

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x38c
    nop

    goto :goto_10
.end method

.method public final setFadingLeftEdgeOffset(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3ac
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_4
.end method

.method public final setFadingRightEdge(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x3b0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b0
    nop

    if-eqz v0, :cond_12

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/HorizontalGridView;->updateLayerType()V

    goto :goto_4

    :cond_12
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x390
    nop

    goto :goto_b
.end method

.method public final setFadingRightEdgeLength(I)V
    .registers 10

    const/4 v6, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    if-ne v0, p1, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3a0
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a0
    nop

    if-nez v0, :cond_14

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x388
    nop

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_6

    :cond_14
    new-instance v0, Landroid/graphics/LinearGradient;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x3a0
    nop

    int-to-float v3, v2

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v5, -0x1000000

    move v2, v1

    move v4, v1

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x388
    nop

    goto :goto_10
.end method

.method public final setFadingRightEdgeOffset(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x3a4
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x3a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@374
    nop

    goto :goto_4
.end method

.method public bridge synthetic setFocusDrawingOrderEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setFocusDrawingOrderEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setFocusScrollStrategy(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setFocusScrollStrategy(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setGravity(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setGravity(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setHasOverlappingRendering(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setHasOverlappingRendering(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setHorizontalMargin(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setHorizontalMargin(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentOffset(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentOffsetPercent(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentOffsetWithPadding(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentOffsetWithPadding(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemAlignmentViewId(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemAlignmentViewId(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setItemMargin(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setItemMargin(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setLayoutEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setLayoutEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumRows(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@232
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnChildLaidOutListener(Landroid/support/v17/leanback/widget/OnChildLaidOutListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnChildSelectedListener(Landroid/support/v17/leanback/widget/OnChildSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnChildViewHolderSelectedListener(Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnKeyInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnKeyInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnKeyInterceptListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnMotionInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnMotionInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnMotionInterceptListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnTouchInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnTouchInterceptListener(Landroid/support/v17/leanback/widget/BaseGridView$OnTouchInterceptListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setOnUnhandledKeyListener(Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setOnUnhandledKeyListener(Landroid/support/v17/leanback/widget/BaseGridView$OnUnhandledKeyListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setPruneChild(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setPruneChild(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setRecyclerListener(Landroid/support/v7/widget/RecyclerView$RecyclerListener;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRowHeight(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x370
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@238
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setRowHeight(Landroid/content/res/TypedArray;)V
    .registers 4

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbHorizontalGridView_rowHeight:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@46
    nop

    move-result-object v0

    if-nez v0, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbHorizontalGridView_rowHeight:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, v1}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1149
    nop

    goto :goto_8
.end method

.method public bridge synthetic setScrollEnabled(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setScrollEnabled(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPosition(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPosition(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPosition(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionSmooth(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionSmooth(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionSmooth(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionSmooth(ILandroid/support/v17/leanback/widget/ViewHolderTask;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionSmoothWithSub(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionSmoothWithSub(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionWithSub(II)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionWithSub(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPositionWithSub(III)V
    .registers 4

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/BaseGridView;->setSelectedPositionWithSub(III)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setVerticalMargin(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setVerticalMargin(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setWindowAlignment(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setWindowAlignmentOffset(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setWindowAlignmentOffsetPercent(F)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
