.class Landroid/support/v17/leanback/widget/ResizingTextView;
.super Landroid/widget/TextView;


# static fields
.field public static final TRIGGER_MAX_LINES:I = 0x1


# instance fields
.field private mDefaultLineSpacingExtra:F

.field private mDefaultPaddingBottom:I

.field private mDefaultPaddingTop:I

.field private mDefaultTextSize:I

.field private mDefaultsInitialized:Z

.field private mIsResized:Z

.field private mMaintainLineSpacing:Z

.field private mResizedPaddingAdjustmentBottom:I

.field private mResizedPaddingAdjustmentTop:I

.field private mResizedTextSize:I

.field private mTriggerConditions:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/ResizingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const v0, 0x1010084

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/ResizingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/v17/leanback/widget/ResizingTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 8

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x355
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x354
    nop

    sget-object v0, Landroid/support/v17/leanback/R$styleable;->lbResizingTextView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0, p3, p4}, vtable@117
    nop

    move-result-object v1

    :try_start_e
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbResizingTextView_resizeTrigger:I

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@28
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34c
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbResizingTextView_resizedTextSize:I

    const/4 v2, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@20
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x348
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbResizingTextView_maintainLineSpacing:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@13
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x356
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbResizingTextView_resizedPaddingAdjustmentTop:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x344
    nop

    sget v0, Landroid/support/v17/leanback/R$styleable;->lbResizingTextView_resizedPaddingAdjustmentBottom:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop
    :try_end_3b
    .catchall {:try_start_e .. :try_end_3b} :catchall_3f

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_3f
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    throw v0
.end method

.method private resizeParamsChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x355
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4
.end method

.method private setPaddingTopAndBottom(II)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@437
    nop

    move-result v0

    if-nez v0, :cond_12

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@274
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@275
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1, p2}, vtable@713
    nop

    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@276
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@273
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1, v1, p2}, vtable@714
    nop

    goto :goto_11
.end method


# virtual methods
.method public getMaintainLineSpacing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x356
    nop

    return v0
.end method

.method public getResizedPaddingAdjustmentBottom()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x340
    nop

    return v0
.end method

.method public getResizedPaddingAdjustmentTop()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    return v0
.end method

.method public getResizedTextSize()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x348
    nop

    return v0
.end method

.method public getTriggerConditions()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34c
    nop

    return v0
.end method

.method protected onMeasure(II)V
    .registers 9

    const/4 v5, -0x1

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x354
    nop

    if-eqz v0, :cond_4b

    :goto_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x33c
    nop

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@878
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@1023
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    invoke-direct {p0, v0, v3}, Landroid/support/v17/leanback/widget/ResizingTextView;->setPaddingTopAndBottom(II)V

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@870
    nop

    move-result-object v0

    if-nez v0, :cond_67

    move v0, v1

    :goto_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v3

    float-to-int v3, v3

    if-nez v0, :cond_81

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x348
    nop

    if-ne v4, v5, :cond_cd

    :cond_32
    :goto_32
    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x356
    nop

    if-nez v3, :cond_da

    :cond_36
    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x338
    nop

    if-eq v3, v4, :cond_f0

    :cond_3e
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    invoke-direct {p0, v1, v3}, Landroid/support/v17/leanback/widget/ResizingTextView;->setPaddingTopAndBottom(II)V

    move v1, v2

    :goto_46
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x355
    nop

    if-nez v1, :cond_fa

    :goto_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v0

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@877
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x338
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x354
    nop

    goto :goto_7

    :cond_67
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x34c
    nop

    and-int/lit8 v3, v3, 0x1

    if-gtz v3, :cond_6f

    move v0, v1

    goto :goto_27

    :cond_6f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@884
    nop

    move-result v3

    if-gt v3, v2, :cond_7b

    move v0, v1

    goto :goto_27

    :cond_7b
    if-eq v0, v3, :cond_7f

    move v0, v1

    goto :goto_27

    :cond_7f
    move v0, v2

    goto :goto_27

    :cond_81
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x348
    nop

    if-ne v4, v5, :cond_a8

    :cond_85
    :goto_85
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x350
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x33c
    nop

    int-to-float v4, v4

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x348
    nop

    int-to-float v4, v4

    sub-float/2addr v3, v4

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x356
    nop

    if-nez v4, :cond_b4

    :cond_93
    :goto_93
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x344
    nop

    add-int/2addr v3, v4

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x334
    nop

    #disallowed odex opcode
    #iget-quick v5, p0, field@0x340
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@277
    nop

    move-result v5

    if-eq v5, v3, :cond_c5

    :cond_a3
    invoke-direct {p0, v3, v4}, Landroid/support/v17/leanback/widget/ResizingTextView;->setPaddingTopAndBottom(II)V

    move v1, v2

    goto :goto_46

    :cond_a8
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x348
    nop

    if-eq v3, v4, :cond_85

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x348
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@1069
    nop

    move v1, v2

    goto :goto_85

    :cond_b4
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@877
    nop

    move-result v4

    cmpl-float v4, v4, v3

    if-eqz v4, :cond_93

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@878
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, v1}, vtable@1023
    nop

    move v1, v2

    goto :goto_93

    :cond_c5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v5

    if-ne v5, v4, :cond_a3

    goto/16 :goto_46

    :cond_cd
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x33c
    nop

    if-eq v3, v4, :cond_32

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x33c
    nop

    int-to-float v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@1069
    nop

    move v1, v2

    goto/16 :goto_32

    :cond_da
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@877
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x350
    nop

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_36

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x350
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@878
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v3}, vtable@1023
    nop

    move v1, v2

    goto/16 :goto_36

    :cond_f0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@272
    nop

    move-result v3

    #disallowed odex opcode
    #iget-quick v4, p0, field@0x334
    nop

    if-ne v3, v4, :cond_3e

    goto/16 :goto_46

    :cond_fa
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    goto/16 :goto_4a
.end method

.method public setMaintainLineSpacing(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x356
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x356
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ResizingTextView;->resizeParamsChanged()V

    goto :goto_4
.end method

.method public setResizedPaddingAdjustmentBottom(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x340
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x340
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ResizingTextView;->resizeParamsChanged()V

    goto :goto_4
.end method

.method public setResizedPaddingAdjustmentTop(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x344
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x344
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ResizingTextView;->resizeParamsChanged()V

    goto :goto_4
.end method

.method public setResizedTextSize(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x348
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x348
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ResizingTextView;->resizeParamsChanged()V

    goto :goto_4
.end method

.method public setTriggerConditions(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34c
    nop

    if-ne v0, p1, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@581
    nop

    goto :goto_4
.end method
