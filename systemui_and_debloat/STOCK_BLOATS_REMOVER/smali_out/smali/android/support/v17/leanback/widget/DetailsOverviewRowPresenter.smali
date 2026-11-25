.class public Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;
.super Landroid/support/v17/leanback/widget/RowPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ActionsItemBridgeAdapter;,
        Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field static final DEBUG:Z = false

.field private static final DEFAULT_TIMEOUT:J = 0x1388L

.field private static final MORE_ACTIONS_FADE_MS:I = 0x64

.field static final TAG:Ljava/lang/String; = "DetailsOverviewRowPresenter"


# instance fields
.field mActionClickedListener:Landroid/support/v17/leanback/widget/OnActionClickedListener;

.field private mBackgroundColor:I

.field private mBackgroundColorSet:Z

.field final mDetailsPresenter:Landroid/support/v17/leanback/widget/Presenter;

.field private mIsStyleLarge:Z

.field private mSharedElementHelper:Landroid/support/v17/leanback/widget/DetailsOverviewSharedElementHelper;


# direct methods
.method public constructor <init>(Landroid/support/v17/leanback/widget/Presenter;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/RowPresenter;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x24
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x1c
    nop

    return-void
.end method

.method private getCardHeight(Landroid/content/Context;)I
    .locals 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-nez v0, :cond_0

    sget v0, Landroid/support/v17/leanback/R$dimen;->lb_details_overview_height_small:I

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@27
    nop

    move-result v0

    return v0

    :cond_0
    sget v0, Landroid/support/v17/leanback/R$dimen;->lb_details_overview_height_large:I

    goto :goto_0
.end method

.method private getDefaultBackgroundColor(Landroid/content/Context;)I
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@101
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$attr;->defaultBrandColor:I

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@26
    nop

    move-result v1

    if-nez v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$color;->lb_default_brand_color:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    return v0

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method private static getNonNegativeHeight(Landroid/graphics/drawable/Drawable;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    :goto_0
    if-gtz v0, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1
.end method

.method private static getNonNegativeWidth(Landroid/graphics/drawable/Drawable;)I
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    :goto_0
    if-gtz v0, :cond_1

    :goto_1
    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v1, v0

    goto :goto_1
.end method

.method private initDetailsOverview(Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;)V
    .locals 3

    new-instance v0, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ActionsItemBridgeAdapter;

    invoke-direct {v0, p0, p1}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ActionsItemBridgeAdapter;-><init>(Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;->getCardHeight(Landroid/content/Context;)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    new-instance v1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$1;

    invoke-direct {v1, p0, p1}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$1;-><init>(Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1118
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x60
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@661
    nop

    goto :goto_0
.end method


# virtual methods
.method bindImageDrawable(Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;)V
    .locals 11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/DetailsOverviewRow;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    invoke-direct {p0, v2}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;->getCardHeight(Landroid/content/Context;)I

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_overview_image_margin_vertical:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v6

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_overview_image_margin_horizontal:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;->getNonNegativeWidth(Landroid/graphics/drawable/Drawable;)I

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;->getNonNegativeHeight(Landroid/graphics/drawable/Drawable;)I

    move-result v9

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x16
    nop

    if-nez v4, :cond_c

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@198
    nop

    move-result-object v4

    invoke-direct {p0, v4}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;->getDefaultBackgroundColor(Landroid/content/Context;)I

    move-result v4

    :goto_1
    if-nez v2, :cond_d

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x14
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x28
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x60
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@629
    nop

    :goto_2
    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->getInstance()Landroid/support/v17/leanback/widget/RoundedRectHelper;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x60
    nop

    const/4 v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4, v6}, vtable@11
    nop

    if-nez v3, :cond_e

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@810
    nop

    const/4 v2, -0x2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x10
    nop

    :goto_3
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@820
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    if-nez v0, :cond_f

    :cond_1
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v4, 0x0

    if-gt v8, v9, :cond_6

    :cond_3
    :goto_5
    if-nez v4, :cond_7

    :cond_4
    if-eqz v4, :cond_9

    :goto_6
    if-eqz v3, :cond_a

    :goto_7
    if-eqz v2, :cond_0

    if-nez v3, :cond_0

    if-nez v4, :cond_b

    :cond_5
    if-nez v4, :cond_0

    mul-int/lit8 v4, v6, 0x2

    sub-int v4, v5, v4

    if-le v9, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_6
    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v10, p0, field@0x15
    nop

    if-eqz v10, :cond_3

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    if-le v8, v5, :cond_4

    :cond_8
    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    if-gt v9, v5, :cond_8

    goto :goto_6

    :cond_a
    const/4 v2, 0x1

    goto :goto_7

    :cond_b
    sub-int v10, v5, v7

    if-le v8, v10, :cond_5

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_c
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x24
    nop

    goto/16 :goto_1

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v7}, vtable@25
    nop

    #disallowed odex opcode
    #iput-quick v6, v1, field@0x14
    nop

    #disallowed odex opcode
    #iput-quick v6, v1, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x68
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@629
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    const/4 v4, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v4}, vtable@629
    nop

    goto/16 :goto_2

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@834
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@810
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@833
    nop

    const/4 v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, v1, field@0xc
    nop

    const/4 v2, -0x2

    #disallowed odex opcode
    #iput-quick v2, v1, field@0x10
    nop

    goto :goto_3

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    goto :goto_4
.end method

.method protected createRowViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_details_overview:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    invoke-direct {v1, p0, v0, v2}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;-><init>(Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;Landroid/view/View;Landroid/support/v17/leanback/widget/Presenter;)V

    invoke-direct {p0, v1}, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter;->initDetailsOverview(Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;)V

    return-object v1
.end method

.method public getBackgroundColor()I
    .locals 1
    .annotation build Landroid/support/annotation/ColorInt;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x24
    nop

    return v0
.end method

.method public getOnActionClickedListener()Landroid/support/v17/leanback/widget/OnActionClickedListener;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public isStyleLarge()Z
    .locals 1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    return v0
.end method

.method public final isUsingDefaultSelectEffect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    check-cast p2, Landroid/support/v17/leanback/widget/DetailsOverviewRow;

    check-cast p1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@25
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@27
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRowViewAttachedToWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewAttachedToWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast p1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    goto :goto_0
.end method

.method protected onRowViewDetachedFromWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewDetachedFromWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    check-cast p1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    goto :goto_0
.end method

.method protected onRowViewSelected(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewSelected(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V

    if-nez p2, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    check-cast p1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@29
    nop

    goto :goto_0
.end method

.method protected onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    check-cast p1, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@217
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@81
    nop

    goto :goto_0
.end method

.method protected onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .locals 3

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/DetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/DetailsOverviewRow;

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x5c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x4c
    nop

    if-nez v1, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    goto :goto_0
.end method

.method public setBackgroundColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x24
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnActionClickedListener(Landroid/support/v17/leanback/widget/OnActionClickedListener;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setSharedElementEnterTransition(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x1388

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0, v1}, vtable@53
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setSharedElementEnterTransition(Landroid/app/Activity;Ljava/lang/String;J)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    if-eqz v0, :cond_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2, p3, p4}, vtable@19
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    new-instance v0, Landroid/support/v17/leanback/widget/DetailsOverviewSharedElementHelper;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/DetailsOverviewSharedElementHelper;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    goto :goto_0
.end method

.method public setStyleLarge(Z)V
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
