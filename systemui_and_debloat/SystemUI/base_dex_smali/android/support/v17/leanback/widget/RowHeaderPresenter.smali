.class public Landroid/support/v17/leanback/widget/RowHeaderPresenter;
.super Landroid/support/v17/leanback/widget/Presenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;
    }
.end annotation


# instance fields
.field private final mAnimateSelect:Z

.field private final mFontMeasurePaint:Landroid/graphics/Paint;

.field private final mLayoutResourceId:I

.field private mNullItemVisibilityGone:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_row_header:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 5
    .annotation build Landroid/support/annotation/RestrictTo;
        value = {
            .enum Landroid/support/annotation/RestrictTo$Scope;->GROUP_ID:Landroid/support/annotation/RestrictTo$Scope;
        }
    .end annotation

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/Presenter;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x14
    nop

    return-void
.end method

.method protected static getFontDescent(Landroid/widget/TextView;Landroid/graphics/Paint;)F
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@64
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@914
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@128
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@70
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@923
    nop

    move-result-object v1

    if-ne v0, v1, :cond_22

    :goto_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    return v0

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@923
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@130
    nop

    goto :goto_1d
.end method


# virtual methods
.method public getSpaceUnderBaseline(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;)I
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@272
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    instance-of v0, v0, Landroid/widget/TextView;

    if-nez v0, :cond_e

    move v0, v1

    :goto_d
    return v0

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v0, v2}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;->getFontDescent(Landroid/widget/TextView;Landroid/graphics/Paint;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v0, v1

    goto :goto_d
.end method

.method public isNullItemVisibilityGone()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    return v0
.end method

.method public onBindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;)V
    .registers 7

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz p2, :cond_27

    check-cast p2, Landroid/support/v17/leanback/widget/Row;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@12
    nop

    move-result-object v0

    move-object v1, v0

    :goto_b
    if-eqz v1, :cond_29

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    check-cast v0, Landroid/support/v17/leanback/widget/RowHeaderView;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    :cond_26
    :goto_26
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_27
    move-object v1, v2

    goto :goto_b

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    check-cast v0, Landroid/support/v17/leanback/widget/RowHeaderView;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@641
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_26
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/Presenter$ViewHolder;
    .registers 6

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/RowHeaderView;

    new-instance v1, Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;

    invoke-direct {v1, v0}, Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;-><init>(Landroid/view/View;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$fraction;->lb_browse_header_unselect_alpha:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3, v3}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, v1, field@0x18
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_2e

    :goto_2d
    return-object v1

    :cond_2e
    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@23
    nop

    goto :goto_2d
.end method

.method protected onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;)V
    .registers 7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x18
    nop

    #disallowed odex opcode
    #iget-quick v2, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x18
    nop

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float v3, v4, v3

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    goto :goto_4
.end method

.method public onUnbindViewHolder(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    check-cast v0, Landroid/support/v17/leanback/widget/RowHeaderView;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_d

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    check-cast p1, Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@23
    nop

    goto :goto_c
.end method

.method public setNullItemVisibilityGone(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setSelectLevel(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;F)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p2, p1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
