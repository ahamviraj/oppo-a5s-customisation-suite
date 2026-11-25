.class public Landroid/support/v17/leanback/widget/ScaleFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Landroid/support/annotation/RestrictTo;
    value = {
        .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
    }
.end annotation


# static fields
.field private static final DEFAULT_CHILD_GRAVITY:I = 0x800033


# instance fields
.field private mChildScale:F

.field private mLayoutScaleX:F

.field private mLayoutScaleY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/ScaleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/ScaleFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getScaledMeasureSpec(IF)I
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    :goto_0
    return p0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@727
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@728
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return v0

    :cond_0
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@727
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@728
    nop

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@838
    nop

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@241
    nop

    move-result v10

    const/4 v1, 0x1

    if-eq v10, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@280
    nop

    move-result v1

    move v2, v1

    :goto_0
    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x298
    nop

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x298
    nop

    div-float v3, v2, v3

    sub-float v3, v2, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v3, v4

    float-to-int v3, v3

    add-int/2addr v3, v1

    sub-int v1, p4, p2

    int-to-float v1, v1

    sub-float/2addr v1, v2

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x298
    nop

    div-float/2addr v1, v4

    add-float/2addr v1, v2

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v4

    sub-int/2addr v1, v4

    move v4, v3

    move v3, v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@281
    nop

    move-result v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x29c
    nop

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v1

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v5, v0, field@0x29c
    nop

    div-float v5, v11, v5

    sub-float v5, v11, v5

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v5, v1

    sub-int v1, p5, p3

    int-to-float v1, v1

    sub-float/2addr v1, v11

    move-object/from16 v0, p0

    #disallowed odex opcode
    #iget-quick v6, v0, field@0x29c
    nop

    div-float/2addr v1, v6

    add-float/2addr v1, v11

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v1, v6

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v6

    sub-int/2addr v1, v6

    move v6, v5

    move v5, v1

    :goto_2
    const/4 v1, 0x0

    move v8, v1

    :goto_3
    if-lt v8, v9, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@336
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@280
    nop

    move-result v2

    sub-float/2addr v1, v2

    move v2, v1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@274
    nop

    move-result v3

    sub-int v1, p4, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@275
    nop

    move-result v4

    sub-int/2addr v1, v4

    move v4, v3

    move v3, v1

    goto :goto_1

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@277
    nop

    move-result v5

    sub-int v1, p5, p3

    #disallowed odex opcode
    #invoke-virtual-quick/range {p0 .. p0}, vtable@272
    nop

    move-result v6

    sub-int/2addr v1, v6

    move v6, v5

    move v5, v1

    goto :goto_2

    :cond_3
    move-object/from16 v0, p0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v8}, vtable@837
    nop

    move-result-object v12

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@335
    nop

    move-result v1

    const/16 v7, 0x8

    if-ne v1, v7, :cond_4

    :goto_4
    add-int/lit8 v1, v8, 0x1

    move v8, v1

    goto :goto_3

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@256
    nop

    move-result v13

    #disallowed odex opcode
    #invoke-virtual-quick {v12}, vtable@253
    nop

    move-result v14

    #disallowed odex opcode
    #iget-quick v7, v1, field@0x30
    nop

    const/4 v15, -0x1

    if-eq v7, v15, :cond_5

    :goto_5
    invoke-static {v7, v10}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v15

    and-int/lit8 v16, v7, 0x70

    and-int/lit8 v7, v15, 0x7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    #disallowed odex opcode
    #iget-quick v7, v1, field@0x1c
    nop

    add-int/2addr v7, v4

    :goto_6
    sparse-switch v16, :sswitch_data_0

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    add-int/2addr v1, v6

    :goto_7
    add-int/2addr v13, v7

    add-int/2addr v14, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v7, v1, v13, v14}, vtable@460
    nop

    int-to-float v7, v7

    sub-float v7, v2, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v7}, vtable@715
    nop

    int-to-float v1, v1

    sub-float v1, v11, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v12, v1}, vtable@716
    nop

    goto :goto_4

    :cond_5
    const v7, 0x800033

    goto :goto_5

    :pswitch_1
    sub-int v7, v3, v4

    sub-int/2addr v7, v13

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v4

    #disallowed odex opcode
    #iget-quick v15, v1, field@0x1c
    nop

    add-int/2addr v7, v15

    #disallowed odex opcode
    #iget-quick v15, v1, field@0x20
    nop

    sub-int/2addr v7, v15

    goto :goto_6

    :pswitch_2
    sub-int v7, v3, v13

    #disallowed odex opcode
    #iget-quick v15, v1, field@0x20
    nop

    sub-int/2addr v7, v15

    goto :goto_6

    :sswitch_0
    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    add-int/2addr v1, v6

    goto :goto_7

    :sswitch_1
    sub-int v15, v5, v6

    sub-int/2addr v15, v14

    div-int/lit8 v15, v15, 0x2

    add-int/2addr v15, v6

    #disallowed odex opcode
    #iget-quick v0, v1, field@0x28
    nop

    move/from16 v16, v0

    add-int v15, v15, v16

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    sub-int v1, v15, v1

    goto :goto_7

    :sswitch_2
    sub-int v15, v5, v14

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x14
    nop

    sub-int v1, v15, v1

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x30 -> :sswitch_0
        0x50 -> :sswitch_2
    .end sparse-switch
.end method

.method protected onMeasure(II)V
    .locals 4

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f000000    # 0.5f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    invoke-static {p1, v0}, Landroid/support/v17/leanback/widget/ScaleFrameLayout;->getScaledMeasureSpec(IF)I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x29c
    nop

    invoke-static {p2, v1}, Landroid/support/v17/leanback/widget/ScaleFrameLayout;->getScaledMeasureSpec(IF)I

    move-result v1

    invoke-super {p0, v0, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@256
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x298
    nop

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@253
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x29c
    nop

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    float-to-int v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@686
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_0
.end method

.method public setChildScale(F)V
    .locals 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x294
    nop

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x294
    nop

    const/4 v0, 0x0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    if-lt v0, v1, :cond_1

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@727
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@728
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
.end method

.method public setForeground(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public setLayoutScaleX(F)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x298
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLayoutScaleY(F)V
    .locals 1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x29c
    nop

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
