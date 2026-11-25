.class public Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;
.super Landroid/support/v17/leanback/widget/Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;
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


# virtual methods
.method public isBoundToImage(Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;Landroid/support/v17/leanback/widget/DetailsOverviewRow;)Z
    .registers 4

    if-nez p2, :cond_4

    :cond_2
    const/4 v0, 0x0

    :goto_3
    return v0

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_3
.end method

.method public onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 9

    const/high16 v2, 0x3f800000    # 1.0f

    check-cast p2, Landroid/support/v17/leanback/widget/DetailsOverviewRow;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@820
    nop

    move-object v1, p1

    check-cast v1, Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, p2}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_19

    :goto_18
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_19
    check-cast p1, Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result v1

    if-nez v1, :cond_29

    :goto_21
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    goto :goto_18

    :cond_29
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@28
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@24
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@808
    nop

    move-result v1

    if-lez v1, :cond_6a

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@808
    nop

    move-result v1

    if-gtz v1, :cond_71

    move v1, v2

    :goto_4e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@807
    nop

    move-result v4

    if-gtz v4, :cond_85

    :cond_54
    :goto_54
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, v3, field@0x10
    nop

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, v3, field@0x10
    nop

    #disallowed odex opcode
    #iget-quick v2, v3, field@0xc
    nop

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    #disallowed odex opcode
    #iput-quick v1, v3, field@0xc
    nop

    :goto_66
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@682
    nop

    goto :goto_21

    :cond_6a
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@807
    nop

    move-result v1

    if-gtz v1, :cond_47

    goto :goto_66

    :cond_71
    #disallowed odex opcode
    #iget-quick v1, v3, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@808
    nop

    move-result v4

    if-gt v1, v4, :cond_7b

    move v1, v2

    goto :goto_4e

    :cond_7b
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@808
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #iget-quick v4, v3, field@0x10
    nop

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_4e

    :cond_85
    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@807
    nop

    move-result v5

    if-le v4, v5, :cond_54

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@807
    nop

    move-result v2

    int-to-float v2, v2

    #disallowed odex opcode
    #iget-quick v4, v3, field@0xc
    nop

    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_54
.end method

.method public onCreateView(Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_fullwidth_details_overview_logo:I

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    return-object v0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 6

    const/4 v3, -0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@20
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;

    invoke-direct {v1, v0}, Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x10
    nop

    if-eq v2, v3, :cond_17

    :cond_12
    const/4 v0, 0x0

    :goto_13
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@16
    nop

    return-object v1

    :cond_17
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    if-ne v0, v3, :cond_12

    const/4 v0, 0x1

    goto :goto_13
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContext(Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter$ViewHolder;Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p1, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
