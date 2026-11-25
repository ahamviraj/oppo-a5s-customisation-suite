.class public abstract Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;
.super Landroid/support/v17/leanback/widget/Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Presenter;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setTopMargin(Landroid/widget/TextView;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iput-quick p2, v0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected abstract onBindDescription(Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;Ljava/lang/Object;)V
.end method

.method public final onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 10

    const/4 v1, 0x1

    const/16 v6, 0x8

    const/4 v2, 0x0

    check-cast p1, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_94

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@876
    nop

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@877
    nop

    move-result v4

    add-float/2addr v3, v4

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@878
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4}, vtable@1023
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@1031
    nop

    move v0, v1

    :goto_3e
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x24
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x3c
    nop

    invoke-direct {p0, v3, v4}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;->setTopMargin(Landroid/widget/TextView;I)V

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@906
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9b

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    if-nez v0, :cond_a2

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    invoke-direct {p0, v3, v2}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;->setTopMargin(Landroid/widget/TextView;I)V

    :goto_5d
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@906
    nop

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b4

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@876
    nop

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@877
    nop

    move-result v5

    add-float/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@878
    nop

    move-result v5

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v5}, vtable@1023
    nop

    if-nez v1, :cond_ba

    if-nez v0, :cond_cc

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    invoke-direct {p0, v0, v2}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;->setTopMargin(Landroid/widget/TextView;I)V

    :goto_93
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_94
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    move v0, v2

    goto :goto_3e

    :cond_9b
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v6}, vtable@761
    nop

    move v1, v2

    goto :goto_5d

    :cond_a2
    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x8
    nop

    add-int/2addr v4, v5

    #disallowed odex opcode
    #iget-object-quick v5, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v5, v5, field@0x10
    nop

    sub-int/2addr v4, v5

    invoke-direct {p0, v3, v4}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;->setTopMargin(Landroid/widget/TextView;I)V

    goto :goto_5d

    :cond_b4
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6}, vtable@761
    nop

    goto :goto_93

    :cond_ba
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x20
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;->setTopMargin(Landroid/widget/TextView;I)V

    goto :goto_93

    :cond_cc
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x48
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x8
    nop

    add-int/2addr v1, v2

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x28
    nop

    #disallowed odex opcode
    #iget-quick v2, v2, field@0x10
    nop

    sub-int/2addr v1, v2

    invoke-direct {p0, v0, v1}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;->setTopMargin(Landroid/widget/TextView;I)V

    goto :goto_93
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_details_description:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;

    invoke-direct {v1, v0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object v1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    move-result-object v0

    return-object v0
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewAttachedToWindow(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 3

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/Presenter;->onViewAttachedToWindow(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onViewDetachedFromWindow(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 3

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/Presenter;->onViewDetachedFromWindow(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
