.class public Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;
.super Landroid/support/v17/leanback/widget/Presenter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field final mBody:Landroid/widget/TextView;

.field final mBodyFontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field final mBodyLineSpacing:I

.field final mBodyMaxLines:I

.field final mBodyMinLines:I

.field private mPreDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field final mSubtitle:Landroid/widget/TextView;

.field final mSubtitleFontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field final mTitle:Landroid/widget/TextView;

.field final mTitleFontMetricsInt:Landroid/graphics/Paint$FontMetricsInt;

.field final mTitleLineSpacing:I

.field final mTitleMargin:I

.field final mTitleMaxLines:I

.field final mUnderSubtitleBaselineMargin:I

.field final mUnderTitleBaselineMargin:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Landroid/support/v17/leanback/R$id;->lb_details_description_title:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->lb_details_description_subtitle:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->lb_details_description_body:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;->getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$dimen;->lb_details_description_title_baseline:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x8
    nop

    add-int/2addr v0, v1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_details_description_under_title_baseline_margin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_details_description_under_subtitle_baseline_margin:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_details_description_title_line_spacing:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_details_description_body_line_spacing:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$integer;->lb_details_description_body_max_lines:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$integer;->lb_details_description_body_min_lines:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@884
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;->getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;->getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;->getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    new-instance v1, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder$1;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder$1;-><init>(Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    return-void
.end method

.method private getFontMetricsInt(Landroid/widget/TextView;)Landroid/graphics/Paint$FontMetricsInt;
    .registers 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@914
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@128
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@923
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


# virtual methods
.method addPreDrawListener()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_17

    new-instance v0, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder$2;-><init>(Landroid/support/v17/leanback/widget/AbstractDetailsDescriptionPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getBody()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getSubtitle()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public getTitle()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    return-object v0
.end method

.method removePreDrawListener()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@334
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x18
    nop

    goto :goto_5
.end method
