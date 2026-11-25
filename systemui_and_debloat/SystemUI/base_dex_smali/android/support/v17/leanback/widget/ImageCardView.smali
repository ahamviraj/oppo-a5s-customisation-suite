.class public Landroid/support/v17/leanback/widget/ImageCardView;
.super Landroid/support/v17/leanback/widget/BaseCardView;


# static fields
.field public static final CARD_TYPE_FLAG_CONTENT:I = 0x2

.field public static final CARD_TYPE_FLAG_ICON_LEFT:I = 0x8

.field public static final CARD_TYPE_FLAG_ICON_RIGHT:I = 0x4

.field public static final CARD_TYPE_FLAG_IMAGE_ONLY:I = 0x0

.field public static final CARD_TYPE_FLAG_TITLE:I = 0x1


# instance fields
.field private mAttachedToWindow:Z

.field private mBadgeImage:Landroid/widget/ImageView;

.field private mContentView:Landroid/widget/TextView;

.field private mImageView:Landroid/widget/ImageView;

.field private mInfoArea:Landroid/view/ViewGroup;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/ImageCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p1, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/ImageCardView;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    sget v0, Landroid/support/v17/leanback/R$attr;->imageCardViewStyle:I

    invoke-direct {p0, p1, p2, v0}, Landroid/support/v17/leanback/widget/ImageCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/widget/BaseCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget v0, Landroid/support/v17/leanback/R$style;->Widget_Leanback_ImageCardView:I

    invoke-direct {p0, p2, p3, v0}, Landroid/support/v17/leanback/widget/ImageCardView;->buildImageCardView(Landroid/util/AttributeSet;II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private buildImageCardView(Landroid/util/AttributeSet;II)V
    .registers 15

    const/4 v10, 0x4

    const/16 v9, 0x8

    const/4 v0, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@657
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@658
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget v1, Landroid/support/v17/leanback/R$layout;->lb_image_card_view:I

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v1, p0}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    sget-object v3, Landroid/support/v17/leanback/R$styleable;->lbImageCardView:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v3, p2, p3}, vtable@117
    nop

    move-result-object v8

    sget v1, Landroid/support/v17/leanback/R$styleable;->lbImageCardView_lbImageCardViewType:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v1, v2}, vtable@28
    nop

    move-result v6

    if-eqz v6, :cond_8f

    move v1, v2

    :goto_2b
    and-int/lit8 v3, v6, 0x1

    if-eq v3, v0, :cond_91

    move v3, v2

    :goto_30
    and-int/lit8 v4, v6, 0x2

    const/4 v5, 0x2

    if-eq v4, v5, :cond_93

    move v4, v2

    :goto_36
    and-int/lit8 v5, v6, 0x4

    if-eq v5, v10, :cond_95

    move v5, v2

    :goto_3b
    if-eqz v5, :cond_97

    :cond_3d
    move v6, v2

    :goto_3e
    sget v0, Landroid/support/v17/leanback/R$id;->main_image:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    if-eqz v0, :cond_9d

    :goto_50
    sget v0, Landroid/support/v17/leanback/R$id;->info_field:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    if-nez v1, :cond_a3

    if-nez v3, :cond_ac

    :goto_5e
    if-nez v4, :cond_c0

    :goto_60
    if-eqz v5, :cond_d4

    :cond_62
    sget v0, Landroid/support/v17/leanback/R$layout;->lb_image_card_view_themed_badge_right:I

    if-nez v6, :cond_d7

    :goto_66
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    :goto_77
    if-nez v3, :cond_da

    :cond_79
    :goto_79
    if-nez v4, :cond_108

    :goto_7b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_137

    :goto_7f
    sget v0, Landroid/support/v17/leanback/R$styleable;->lbImageCardView_infoAreaBackground:I

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v0}, vtable@21
    nop

    move-result-object v0

    if-nez v0, :cond_15e

    :goto_87
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-nez v0, :cond_163

    :cond_8b
    :goto_8b
    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8f
    move v1, v0

    goto :goto_2b

    :cond_91
    move v3, v0

    goto :goto_30

    :cond_93
    move v4, v0

    goto :goto_36

    :cond_95
    move v5, v0

    goto :goto_3b

    :cond_97
    and-int/lit8 v6, v6, 0x8

    if-ne v6, v9, :cond_3d

    move v6, v0

    goto :goto_3e

    :cond_9d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v10}, vtable@761
    nop

    goto :goto_50

    :cond_a3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@47
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_ac
    sget v0, Landroid/support/v17/leanback/R$layout;->lb_image_card_view_themed_title:I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    goto :goto_5e

    :cond_c0
    sget v0, Landroid/support/v17/leanback/R$layout;->lb_image_card_view_themed_content:I

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v1, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    goto :goto_60

    :cond_d4
    if-nez v6, :cond_62

    goto :goto_77

    :cond_d7
    sget v0, Landroid/support/v17/leanback/R$layout;->lb_image_card_view_themed_badge_left:I

    goto :goto_66

    :cond_da
    if-nez v4, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v6, :cond_fc

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    const/16 v2, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@29
    nop

    :goto_f5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    goto/16 :goto_79

    :cond_fc
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@29
    nop

    goto :goto_f5

    :cond_108
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v3, :cond_11b

    :goto_112
    if-nez v6, :cond_121

    :goto_114
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    goto/16 :goto_7b

    :cond_11b
    const/16 v1, 0xa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_112

    :cond_121
    const/16 v1, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    const/16 v1, 0x14

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    const/16 v2, 0x11

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@29
    nop

    goto :goto_114

    :cond_137
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v4, :cond_14a

    if-nez v3, :cond_154

    :goto_143
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    goto/16 :goto_7f

    :cond_14a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v1}, vtable@29
    nop

    goto :goto_143

    :cond_154
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@231
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v1}, vtable@29
    nop

    goto :goto_143

    :cond_15e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@981
    nop

    goto/16 :goto_87

    :cond_163
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    if-nez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@761
    nop

    goto/16 :goto_8b
.end method

.method private fadeIn()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d6
    nop

    if-nez v0, :cond_b

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v1

    const/high16 v2, 0x10e0000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@42
    nop

    move-result v1

    int-to-long v2, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    goto :goto_a
.end method


# virtual methods
.method public getBadgeImage()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getContentText()Ljava/lang/CharSequence;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getInfoAreaBackground()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    return-object v0
.end method

.method public getMainImage()Landroid/graphics/drawable/Drawable;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@802
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public final getMainImageView()Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    return-object v0
.end method

.method public getTitleText()Ljava/lang/CharSequence;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method protected onAttachedToWindow()V
    .registers 3

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->onAttachedToWindow()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@175
    nop

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_14

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ImageCardView;->fadeIn()V

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2d6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    invoke-super {p0}, Landroid/support/v17/leanback/widget/BaseCardView;->onDetachedFromWindow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setBadgeImage(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    if-nez p1, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_12
.end method

.method public setContentText(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setInfoAreaBackground(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@629
    nop

    goto :goto_4
.end method

.method public setInfoAreaBackgroundColor(I)V
    .registers 3
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@631
    nop

    goto :goto_4
.end method

.method public setMainImage(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@984
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMainImage(Landroid/graphics/drawable/Drawable;Z)V
    .registers 6

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-eqz v0, :cond_24

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@820
    nop

    if-eqz p1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    if-nez p2, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :goto_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_23

    :cond_3a
    invoke-direct {p0}, Landroid/support/v17/leanback/widget/ImageCardView;->fadeIn()V

    goto :goto_23
.end method

.method public setMainImageAdjustViewBounds(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@810
    nop

    goto :goto_4
.end method

.method public setMainImageDimensions(II)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-quick p1, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick p2, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMainImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@834
    nop

    goto :goto_4
.end method

.method public setTitleText(Ljava/lang/CharSequence;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
