.class public Landroid/support/v17/leanback/app/ErrorFragment;
.super Landroid/support/v17/leanback/app/BrandedFragment;


# instance fields
.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mButton:Landroid/widget/Button;

.field private mButtonClickListener:Landroid/view/View$OnClickListener;

.field private mButtonText:Ljava/lang/String;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mErrorFrame:Landroid/view/ViewGroup;

.field private mImageView:Landroid/widget/ImageView;

.field private mIsBackgroundTranslucent:Z

.field private mMessage:Ljava/lang/CharSequence;

.field private mTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BrandedFragment;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x96
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;
    .registers 3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@923
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@130
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result-object v0

    return-object v0
.end method

.method private static setTopMargin(Landroid/widget/TextView;I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateBackground()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    if-nez v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@286
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x96
    nop

    if-nez v0, :cond_27

    sget v0, Landroid/support/v17/leanback/R$color;->lb_error_background_color_opaque:I

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@19
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@631
    nop

    goto :goto_4

    :cond_1f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@629
    nop

    goto :goto_4

    :cond_27
    sget v0, Landroid/support/v17/leanback/R$color;->lb_error_background_color_translucent:I

    goto :goto_17
.end method

.method private updateButton()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    if-nez v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa4
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x9c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_5

    :cond_27
    const/16 v0, 0x8

    goto :goto_1e
.end method

.method private updateImageDrawable()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    goto :goto_4

    :cond_17
    const/16 v0, 0x8

    goto :goto_13
.end method

.method private updateMessage()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    if-nez v1, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    :goto_17
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    goto :goto_5

    :cond_1b
    const/16 v0, 0x8

    goto :goto_17
.end method


# virtual methods
.method public getBackgroundDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x98
    nop

    return-object v0
.end method

.method public getButtonClickListener()Landroid/view/View$OnClickListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    return-object v0
.end method

.method public getButtonText()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa4
    nop

    return-object v0
.end method

.method public getImageDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa8
    nop

    return-object v0
.end method

.method public getMessage()Ljava/lang/CharSequence;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb4
    nop

    return-object v0
.end method

.method public isBackgroundTranslucent()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x96
    nop

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 9

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_error_fragment:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v1

    sget v0, Landroid/support/v17/leanback/R$id;->error_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xac
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateBackground()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p3}, vtable@170
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->image:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb0
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateImageDrawable()V

    sget v0, Landroid/support/v17/leanback/R$id;->message:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateMessage()V

    sget v0, Landroid/support/v17/leanback/R$id;->button:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x9c
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateButton()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    invoke-static {v0}, Landroid/support/v17/leanback/app/ErrorFragment;->getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_error_under_image_baseline_margin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x8
    nop

    add-int/2addr v2, v4

    invoke-static {v3, v2}, Landroid/support/v17/leanback/app/ErrorFragment;->setTopMargin(Landroid/widget/TextView;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_error_under_message_baseline_margin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x9c
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sub-int v0, v2, v0

    invoke-static {v3, v0}, Landroid/support/v17/leanback/app/ErrorFragment;->setTopMargin(Landroid/widget/TextView;I)V

    return-object v1
.end method

.method public onStart()V
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/BrandedFragment;->onStart()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x98
    nop

    if-nez p1, :cond_b

    :goto_4
    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateBackground()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateMessage()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@33
    nop

    move-result v0

    const/4 v1, -0x3

    if-ne v0, v1, :cond_16

    :cond_12
    const/4 v0, 0x1

    :goto_13
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x96
    nop

    goto :goto_4

    :cond_16
    const/4 v1, -0x2

    if-eq v0, v1, :cond_12

    const/4 v0, 0x0

    goto :goto_13
.end method

.method public setButtonClickListener(Landroid/view/View$OnClickListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateButton()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setButtonText(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa4
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateButton()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDefaultBackground(Z)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x96
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateBackground()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateMessage()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateImageDrawable()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb4
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/ErrorFragment;->updateMessage()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
