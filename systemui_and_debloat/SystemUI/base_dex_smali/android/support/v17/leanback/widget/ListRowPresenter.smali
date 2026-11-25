.class public Landroid/support/v17/leanback/widget/ListRowPresenter;
.super Landroid/support/v17/leanback/widget/RowPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/widget/ListRowPresenter$ListRowPresenterItemBridgeAdapter;,
        Landroid/support/v17/leanback/widget/ListRowPresenter$SelectItemViewHolderTask;,
        Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;
    }
.end annotation


# static fields
.field private static final DEBUG:Z = false

.field private static final DEFAULT_RECYCLED_POOL_SIZE:I = 0x18

.field private static final TAG:Ljava/lang/String; = "ListRowPresenter"

.field private static sExpandedRowNoHovercardBottomPadding:I

.field private static sExpandedSelectedRowTopPadding:I

.field private static sSelectedRowTopPadding:I


# instance fields
.field private mBrowseRowsFadingEdgeLength:I

.field private mExpandedRowHeight:I

.field private mFocusZoomFactor:I

.field private mHoverCardPresenterSelector:Landroid/support/v17/leanback/widget/PresenterSelector;

.field private mKeepChildForeground:Z

.field private mNumRows:I

.field private mRecycledPoolSize:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap",
            "<",
            "Landroid/support/v17/leanback/widget/Presenter;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mRoundedCornersEnabled:Z

.field private mRowHeight:I

.field private mShadowEnabled:Z

.field mShadowOverlayHelper:Landroid/support/v17/leanback/widget/ShadowOverlayHelper;

.field private mShadowOverlayWrapper:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;

.field private mUseFocusDimmer:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/ListRowPresenter;-><init>(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/support/v17/leanback/widget/ListRowPresenter;-><init>(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(IZ)V
    .registers 5

    const/4 v1, 0x1

    invoke-direct {p0}, Landroid/support/v17/leanback/widget/RowPresenter;-><init>()V

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x17
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x28
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x15
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x16
    nop

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    invoke-static {p1}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->isValidZoomIndex(I)Z

    move-result v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Unhandled zoom factor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private getSpaceUnderBaseline(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)I
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v1

    if-nez v1, :cond_15

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@272
    nop

    move-result v0

    return v0

    :cond_15
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@19
    nop

    move-result v0

    return v0
.end method

.method private static initStatics(Landroid/content/Context;)V
    .registers 3

    sget v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sSelectedRowTopPadding:I

    if-eqz v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_browse_selected_row_top_padding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sSelectedRowTopPadding:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_browse_expanded_selected_row_top_padding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sExpandedSelectedRowTopPadding:I

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_browse_expanded_row_no_hovercard_bottom_padding:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    sput v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sExpandedRowNoHovercardBottomPadding:I

    goto :goto_4
.end method

.method private setVerticalPadding(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V
    .registers 7

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_36

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p1, field@0x50
    nop

    #disallowed odex opcode
    #iget-quick v4, p1, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v1, v4, v0}, vtable@713
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1b
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/ListRowPresenter;->getSpaceUnderBaseline(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_30

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x58
    nop

    :goto_27
    sub-int v1, v0, v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x4c
    nop

    goto :goto_f

    :cond_30
    sget v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sExpandedSelectedRowTopPadding:I

    goto :goto_27

    :cond_33
    sget v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sExpandedRowNoHovercardBottomPadding:I

    goto :goto_f

    :cond_36
    sget v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sSelectedRowTopPadding:I

    #disallowed odex opcode
    #iget-quick v1, p1, field@0x4c
    nop

    sub-int v1, v0, v1

    sget v0, Landroid/support/v17/leanback/widget/ListRowPresenter;->sSelectedRowTopPadding:I

    goto :goto_f
.end method

.method private setupFadingEffect(Landroid/support/v17/leanback/widget/ListRowView;)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@993
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    if-ltz v1, :cond_e

    :goto_8
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1143
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@198
    nop

    move-result-object v1

    sget-object v2, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme:[I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@118
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$styleable;->LeanbackTheme_browseRowsFadingEdgeLength:I

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@18
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@47
    nop

    goto :goto_8
.end method

.method private updateFooterViewSwitcher(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V
    .registers 7

    const/4 v4, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x38
    nop

    if-nez v0, :cond_b

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_37

    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3a
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_29

    :goto_13
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1081
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@987
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x8
    nop

    :goto_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v4}, vtable@63
    nop

    goto :goto_a

    :cond_29
    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0xc
    nop

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v3}, vtable@13
    nop

    goto :goto_13

    :cond_35
    move-object v0, v1

    goto :goto_25

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_a
.end method


# virtual methods
.method public final areChildRoundedCornersEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x15
    nop

    return v0
.end method

.method protected createRowViewHolder(Landroid/view/ViewGroup;)Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v17/leanback/widget/ListRowPresenter;->initStatics(Landroid/content/Context;)V

    new-instance v0, Landroid/support/v17/leanback/widget/ListRowView;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/support/v17/leanback/widget/ListRowView;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/widget/ListRowPresenter;->setupFadingEffect(Landroid/support/v17/leanback/widget/ListRowView;)V

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x38
    nop

    if-nez v1, :cond_21

    :goto_17
    new-instance v1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result-object v2

    invoke-direct {v1, v0, v2, p0}, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;-><init>(Landroid/view/View;Landroid/support/v17/leanback/widget/HorizontalGridView;Landroid/support/v17/leanback/widget/ListRowPresenter;)V

    return-object v1

    :cond_21
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@993
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1149
    nop

    goto :goto_17
.end method

.method protected createShadowOverlayOptions()Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;
    .registers 2

    sget-object v0, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;->DEFAULT:Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Options;

    return-object v0
.end method

.method protected dispatchItemSelectedListener(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .registers 8

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@1081
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@987
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    if-eqz v1, :cond_16

    if-nez p2, :cond_1a

    :cond_15
    :goto_15
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->dispatchItemSelectedListener(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v2

    if-eqz v2, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@49
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result-object v4

    invoke-interface {v2, v3, v1, v0, v4}, Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;->onItemSelected(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    goto :goto_15
.end method

.method public final enableChildRoundedCorners(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public freeze(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .registers 5

    const/4 v0, 0x0

    check-cast p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    if-eqz p2, :cond_b

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1122
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    const/4 v0, 0x1

    goto :goto_7
.end method

.method public getExpandedRowHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    :goto_6
    return v0

    :cond_7
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2c
    nop

    goto :goto_6
.end method

.method public final getFocusZoomFactor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public final getHoverCardPresenterSelector()Landroid/support/v17/leanback/widget/PresenterSelector;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getRecycledPoolSize(Landroid/support/v17/leanback/widget/Presenter;)I
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x18

    :goto_a
    return v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    goto :goto_a
.end method

.method public getRowHeight()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x38
    nop

    return v0
.end method

.method public final getShadowEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x17
    nop

    return v0
.end method

.method public final getZoomFactor()I
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method protected initializeRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 7

    const/4 v1, 0x0

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->initializeRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@198
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    if-eqz v3, :cond_59

    :cond_11
    :goto_11
    new-instance v2, Landroid/support/v17/leanback/widget/ListRowPresenter$ListRowPresenterItemBridgeAdapter;

    invoke-direct {v2, p0, v0}, Landroid/support/v17/leanback/widget/ListRowPresenter$ListRowPresenterItemBridgeAdapter;-><init>(Landroid/support/v17/leanback/widget/ListRowPresenter;Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iput-object-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x3c
    nop

    invoke-static {v2, v3, v4}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->setupBrowseItemFocusHighlight(Landroid/support/v17/leanback/widget/ItemBridgeAdapter;IZ)V

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@12
    nop

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_a5

    :goto_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1100
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    new-instance v2, Landroid/support/v17/leanback/widget/ListRowPresenter$1;

    invoke-direct {v2, p0, v0}, Landroid/support/v17/leanback/widget/ListRowPresenter$1;-><init>(Landroid/support/v17/leanback/widget/ListRowPresenter;Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1113
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    new-instance v2, Landroid/support/v17/leanback/widget/ListRowPresenter$2;

    invoke-direct {v2, p0, v0}, Landroid/support/v17/leanback/widget/ListRowPresenter$2;-><init>(Landroid/support/v17/leanback/widget/ListRowPresenter;Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1118
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1148
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_59
    new-instance v3, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;

    invoke-direct {v3}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper$Builder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@61
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@15
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@14
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@60
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@17
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x16
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@12
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v2}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@15
    nop

    move-result v2

    if-eqz v2, :cond_11

    new-instance v2, Landroid/support/v17/leanback/widget/ItemBridgeAdapterShadowOverlayWrapper;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    invoke-direct {v2, v3}, Landroid/support/v17/leanback/widget/ItemBridgeAdapterShadowOverlayWrapper;-><init>(Landroid/support/v17/leanback/widget/ShadowOverlayHelper;)V

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x24
    nop

    goto/16 :goto_11

    :cond_a5
    const/4 v1, 0x1

    goto :goto_3a
.end method

.method public final isFocusDimmerUsed()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3c
    nop

    return v0
.end method

.method public final isKeepChildForeground()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x16
    nop

    return v0
.end method

.method public isUsingDefaultListSelectEffect()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final isUsingDefaultSelectEffect()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isUsingDefaultShadow()Z
    .registers 2

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowOverlayHelper;->supportsShadow()Z

    move-result v0

    return v0
.end method

.method public isUsingZOrder(Landroid/content/Context;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/support/v17/leanback/system/Settings;->getInstance(Landroid/content/Context;)Landroid/support/v17/leanback/system/Settings;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_c

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_b
.end method

.method final needsDefaultListSelectEffect()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method final needsDefaultShadow()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    goto :goto_7
.end method

.method protected onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    check-cast p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    check-cast p2, Landroid/support/v17/leanback/widget/ListRow;

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onRowViewExpanded(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewExpanded(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V

    check-cast p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v1

    if-ne v0, v1, :cond_16

    :goto_f
    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/ListRowPresenter;->setVerticalPadding(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/ListRowPresenter;->updateFooterViewSwitcher(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    if-nez p2, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v0

    :goto_1c
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1149
    nop

    goto :goto_f

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result v0

    goto :goto_1c
.end method

.method protected onRowViewSelected(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->onRowViewSelected(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V

    check-cast p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/ListRowPresenter;->setVerticalPadding(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/ListRowPresenter;->updateFooterViewSwitcher(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 7

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onSelectLevelChanged(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    if-nez v1, :cond_9

    :cond_8
    :goto_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_8

    check-cast p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@838
    nop

    move-result v2

    :goto_23
    if-lt v0, v2, :cond_33

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1135
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@374
    nop

    goto :goto_8

    :cond_33
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@837
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4, v1}, vtable@18
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_23
.end method

.method protected onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 5

    move-object v0, p1

    check-cast v0, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x3c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter;->onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method selectChildView(Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;Landroid/view/View;Z)V
    .registers 8

    const/4 v2, 0x0

    if-nez p2, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_3a

    :goto_7
    if-nez p3, :cond_40

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-boolean-quick v0, p1, field@0x3a
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@997
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    if-nez v1, :cond_30

    :goto_1a
    if-eqz p3, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    if-eqz v1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, v0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x60
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p1, field@0x28
    nop

    invoke-interface {v1, v2, v0, p1, v3}, Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;->onItemSelected(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    goto :goto_9

    :cond_30
    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p1, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v3, v0, field@0x60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, p2, v3}, vtable@19
    nop

    goto :goto_1a

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    goto :goto_7

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x28
    nop

    invoke-interface {v0, v2, v2, p1, v1}, Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;->onItemSelected(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    goto :goto_9
.end method

.method public setEntranceTransitionState(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V
    .registers 5

    const/4 v0, 0x0

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/RowPresenter;->setEntranceTransitionState(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Z)V

    check-cast p1, Landroid/support/v17/leanback/widget/ListRowPresenter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v1, p1, field@0x3c
    nop

    if-nez p2, :cond_b

    const/4 v0, 0x4

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1098
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setExpandedRowHeight(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setHoverCardPresenterSelector(Landroid/support/v17/leanback/widget/PresenterSelector;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setKeepChildForeground(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x16
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNumRows(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRecycledPoolSize(Landroid/support/v17/leanback/widget/Presenter;I)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setRowHeight(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public final setShadowEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
