.class public Lcom/android/systemui/qs/PseudoGridView;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/qs/PseudoGridView$ViewGroupAdapterBridge;
    }
.end annotation


# instance fields
.field private mHorizontalSpacing:I

.field private mNumColumns:I

.field private mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 9

    const/4 v5, 0x3

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-quick v5, p0, field@0x284
    nop

    sget-object v0, Lcom/android/systemui/R$styleable;->PseudoGridView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@116
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@27
    nop

    move-result v3

    move v0, v1

    :goto_12
    if-ge v0, v3, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@26
    nop

    move-result v4

    packed-switch v4, :pswitch_data_38

    :goto_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :pswitch_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v5}, vtable@28
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x284
    nop

    goto :goto_1b

    :pswitch_25
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@20
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x288
    nop

    goto :goto_1b

    :pswitch_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v1}, vtable@20
    nop

    move-result v4

    #disallowed odex opcode
    #iput-quick v4, p0, field@0x280
    nop

    goto :goto_1b

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_25
        :pswitch_2c
    .end packed-switch
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .registers 20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@427
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v6

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    add-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    div-int v7, v0, v1

    const/4 v1, 0x0

    const/4 v0, 0x0

    move v3, v0

    move v4, v1

    :goto_15
    if-ge v3, v7, :cond_5f

    if-eqz v5, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@336
    nop

    move-result v0

    :goto_1d
    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    mul-int/2addr v1, v3

    #disallowed odex opcode
    #iget-quick v8, p0, field@0x284
    nop

    add-int/2addr v8, v1

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    :goto_28
    if-ge v1, v8, :cond_53

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@256
    nop

    move-result v10

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@253
    nop

    move-result v11

    if-eqz v5, :cond_39

    sub-int/2addr v0, v10

    :cond_39
    add-int v12, v0, v10

    add-int v13, v4, v11

    #disallowed odex opcode
    #invoke-virtual-quick {v9, v0, v4, v12, v13}, vtable@460
    nop

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-eqz v5, :cond_4e

    #disallowed odex opcode
    #iget-quick v9, p0, field@0x280
    nop

    sub-int/2addr v0, v9

    :goto_49
    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_4e
    #disallowed odex opcode
    #iget-quick v9, p0, field@0x280
    nop

    add-int/2addr v9, v10

    add-int/2addr v0, v9

    goto :goto_49

    :cond_53
    add-int v0, v4, v2

    if-lez v3, :cond_5a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    :cond_5a
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v4, v0

    goto :goto_15

    :cond_5f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onMeasure(II)V
    .registers 16

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Needs a maximum width"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x280
    nop

    mul-int/2addr v0, v1

    sub-int v0, v5, v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    div-int/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v8

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x284
    nop

    div-int v9, v0, v2

    const/4 v0, 0x0

    move v3, v0

    move v4, v1

    :goto_37
    if-ge v3, v9, :cond_7e

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x284
    nop

    mul-int/2addr v0, v3

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x284
    nop

    add-int/2addr v1, v0

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v1, 0x0

    move v2, v1

    move v1, v0

    :goto_46
    if-ge v1, v10, :cond_5a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@837
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v6, v7}, vtable@463
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@253
    nop

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_46

    :cond_5a
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_60
    if-ge v0, v10, :cond_72

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11}, vtable@253
    nop

    move-result v12

    if-eq v12, v2, :cond_6f

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v6, v1}, vtable@463
    nop

    :cond_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_60

    :cond_72
    add-int v0, v4, v2

    if-lez v3, :cond_79

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x288
    nop

    add-int/2addr v0, v1

    :cond_79
    add-int/lit8 v1, v3, 0x1

    move v3, v1

    move v4, v0

    goto :goto_37

    :cond_7e
    const/4 v0, 0x0

    invoke-static {v4, p2, v0}, Lcom/android/systemui/qs/PseudoGridView;->resolveSizeAndState(III)I

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v5, v0}, vtable@686
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
