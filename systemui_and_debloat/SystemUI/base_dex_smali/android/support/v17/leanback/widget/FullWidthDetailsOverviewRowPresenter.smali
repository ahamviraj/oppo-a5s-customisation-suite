.class public Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;
.super Landroid/support/v17/leanback/widget/RowPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ActionsItemBridgeAdapter;,
        Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$Listener;,
        Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;
    }
.end annotation


# static fields
.field public static final ALIGN_MODE_MIDDLE:I = 0x1

.field public static final ALIGN_MODE_START:I = 0x0

.field static final DEBUG:Z = false

.field public static final STATE_FULL:I = 0x1

.field public static final STATE_HALF:I = 0x0

.field public static final STATE_SMALL:I = 0x2

.field static final TAG:Ljava/lang/String; = "FullWidthDetailsOverviewRowPresenter"

.field static final sHandler:Landroid/os/Handler;

.field private static sTmpRect:Landroid/graphics/Rect;


# instance fields
.field mActionClickedListener:Landroid/support/v17/leanback/widget/OnActionClickedListener;

.field private mActionsBackgroundColor:I

.field private mActionsBackgroundColorSet:Z

.field private mAlignmentMode:I

.field private mBackgroundColor:I

.field private mBackgroundColorSet:Z

.field final mDetailsOverviewLogoPresenter:Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;

.field final mDetailsPresenter:Landroid/support/v17/leanback/widget/Presenter;

.field protected mInitialState:I

.field private mListener:Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$Listener;

.field private mParticipatingEntranceTransition:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;->sTmpRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;->sHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/support/v17/leanback/widget/Presenter;)V
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;-><init>()V

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;-><init>(Landroid/support/v17/leanback/widget/Presenter;Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;)V

    return-void
.end method

.method public constructor <init>(Landroid/support/v17/leanback/widget/Presenter;Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/RowPresenter;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x28
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@43
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    return-void
.end method

.method private static getNonNegativeHeight(Landroid/graphics/drawable/Drawable;)I
    .registers 3

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result v0

    :goto_7
    if-gtz v0, :cond_c

    :goto_9
    return v1

    :cond_a
    move v0, v1

    goto :goto_7

    :cond_c
    move v1, v0

    goto :goto_9
.end method

.method private static getNonNegativeWidth(Landroid/graphics/drawable/Drawable;)I
    .registers 3

    const/4 v1, 0x0

    if-eqz p0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result v0

    :goto_7
    if-gtz v0, :cond_c

    :goto_9
    return v1

    :cond_a
    move v0, v1

    goto :goto_7

    :cond_c
    move v1, v0

    goto :goto_9
.end method


# virtual methods
.method protected createRowViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1, v2}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    invoke-direct {v1, p0, v0, v2, v3}, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;-><init>(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;Landroid/view/View;Landroid/support/v17/leanback/widget/Presenter;Landroid/support/v17/leanback/widget/DetailsOverviewLogoPresenter;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1, p0}, vtable@21
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@64
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ActionsItemBridgeAdapter;

    invoke-direct {v0, p0, v1}, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ActionsItemBridgeAdapter;-><init>(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iput-object-quick v0, v1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x58
    nop

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x15
    nop

    if-nez v2, :cond_50

    :goto_33
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x16
    nop

    if-nez v2, :cond_56

    :goto_37
    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->getInstance()Landroid/support/v17/leanback/widget/RoundedRectHelper;

    move-result-object v2

    const/4 v3, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_62

    :goto_45
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x40
    nop

    new-instance v2, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$1;

    invoke-direct {v2, p0, v1}, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$1;-><init>(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1118
    nop

    return-object v1

    :cond_50
    #disallowed odex opcode
    #iget-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@631
    nop

    goto :goto_33

    :cond_56
    sget v2, Landroid/support/v17/leanback/R$id;->details_overview_actions_background:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@631
    nop

    goto :goto_37

    :cond_62
    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x58
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@661
    nop

    goto :goto_45
.end method

.method public final getActionsBackgroundColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x28
    nop

    return v0
.end method

.method public final getAlignmentMode()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    return v0
.end method

.method public final getBackgroundColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public final getInitialState()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x34
    nop

    return v0
.end method

.method protected getLayoutResourceId()I
    .registers 2

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_fullwidth_details_overview:I

    return v0
.end method

.method public getOnActionClickedListener()Landroid/support/v17/leanback/widget/OnActionClickedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method protected isClippingChildren()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final isParticipatingEntranceTransition()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    return v0
.end method

.method public final isUsingDefaultSelectEffect()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final notifyOnBindLogo(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;)V
    .registers 4

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    if-nez v0, :cond_14

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@11
    nop

    goto :goto_13
.end method

.method protected onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    check-cast p2, Landroid/support/v17/leanback/widget/DetailsOverviewRow;

    check-cast p1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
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
    #invoke-virtual-quick {p1}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onLayoutLogo(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;IZ)V
    .registers 9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x2c
    nop

    packed-switch v2, :pswitch_data_72

    :pswitch_11
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_logo_margin_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v2

    packed-switch v2, :pswitch_data_7a

    :pswitch_25
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_blank_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0xc
    nop

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x28
    nop

    :goto_36
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_left:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #iget-quick v3, v0, field@0x10
    nop

    sub-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@25
    nop

    goto :goto_1e

    :pswitch_4b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_blank_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v3

    sget v4, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_actions_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@286
    nop

    move-result-object v3

    sget v4, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_description_margin_top:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    add-int/2addr v2, v3

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x28
    nop

    goto :goto_36

    :pswitch_6e
    const/4 v2, 0x0

    #disallowed odex opcode
    #iput-quick v2, v0, field@0x28
    nop

    goto :goto_36

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_11
        :pswitch_3a
    .end packed-switch

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_25
        :pswitch_6e
    .end packed-switch
.end method

.method protected onLayoutOverviewFrame(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;IZ)V
    .registers 11

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq p2, v4, :cond_82

    move v0, v1

    :goto_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v3

    if-eq v3, v4, :cond_d

    move v2, v1

    :cond_d
    if-eq v0, v2, :cond_84

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@286
    nop

    move-result-object v6

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/DetailsOverviewRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_87

    move v0, v1

    :goto_28
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2c
    nop

    packed-switch v3, :pswitch_data_b2

    :pswitch_2d
    if-nez v2, :cond_94

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_logo_margin_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@27
    nop

    move-result v3

    add-int/2addr v0, v3

    move v3, v1

    move v4, v0

    :goto_38
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_b0

    sget v5, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_blank_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v5}, vtable@27
    nop

    move-result v5

    :goto_4a
    #disallowed odex opcode
    #iput-quick v5, v0, field@0x28
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x20
    nop

    #disallowed odex opcode
    #iput-quick v3, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@35
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@32
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@25
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@31
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@25
    nop

    if-nez v2, :cond_7c

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_actions_height:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v1}, vtable@27
    nop

    move-result v1

    :cond_7c
    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@682
    nop

    :goto_81
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_82
    move v0, v2

    goto :goto_6

    :cond_84
    if-nez p3, :cond_f

    goto :goto_81

    :cond_87
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    goto :goto_28

    :cond_94
    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_logo_margin_start:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@27
    nop

    move-result v3

    move v4, v0

    goto :goto_38

    :pswitch_9c
    if-nez v2, :cond_a7

    sget v0, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_left:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@27
    nop

    move-result v0

    move v3, v1

    move v4, v0

    goto :goto_38

    :cond_a7
    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_left:I

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v3}, vtable@27
    nop

    move-result v3

    sub-int/2addr v3, v0

    move v4, v0

    goto :goto_38

    :cond_b0
    move v5, v1

    goto :goto_4a

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_9c
    .end packed-switch
.end method

.method protected onRowViewAttachedToWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewAttachedToWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    check-cast p1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRowViewDetachedFromWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewDetachedFromWindow(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    check-cast p1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_a

    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    check-cast p1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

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
    #iget-object-quick v0, p1, field@0x58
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

    goto :goto_9
.end method

.method protected onStateChanged(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;I)V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, v0}, vtable@54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 5

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x4c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setActionsBackgroundColor(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x28
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setAlignmentMode(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setBackgroundColor(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setEntranceTransitionState(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .registers 5

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->setEntranceTransitionState(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x17
    nop

    if-nez v1, :cond_9

    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0xc
    nop

    if-nez p2, :cond_e

    const/4 v0, 0x4

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    goto :goto_8
.end method

.method public final setInitialState(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setListener(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$Listener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x24
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnActionClickedListener(Landroid/support/v17/leanback/widget/OnActionClickedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setParticipatingEntranceTransition(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setState(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;I)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    if-ne v0, p2, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@36
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick p2, p1, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@56
    nop

    goto :goto_6
.end method
