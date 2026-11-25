.class public Landroid/support/v17/leanback/app/HeadersSupportFragment;
.super Landroid/support/v17/leanback/app/BaseRowSupportFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/HeadersSupportFragment$NoOverlappingFrameLayout;,
        Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderClickedListener;,
        Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;
    }
.end annotation


# static fields
.field private static final sHeaderPresenter:Landroid/support/v17/leanback/widget/PresenterSelector;

.field static sLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final mAdapterListener:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;

.field private mBackgroundColor:I

.field private mBackgroundColorSet:Z

.field private mHeadersEnabled:Z

.field private mHeadersGone:Z

.field mOnHeaderClickedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderClickedListener;

.field private mOnHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;

.field final mWrapper:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/widget/ClassPresenterSelector;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ClassPresenterSelector;-><init>()V

    new-instance v1, Landroid/support/v17/leanback/widget/DividerPresenter;

    invoke-direct {v1}, Landroid/support/v17/leanback/widget/DividerPresenter;-><init>()V

    const-class v2, Landroid/support/v17/leanback/widget/DividerRow;

    invoke-virtual {v0, v2, v1}, Landroid/support/v17/leanback/widget/ClassPresenterSelector;->addClassPresenter(Ljava/lang/Class;Landroid/support/v17/leanback/widget/Presenter;)Landroid/support/v17/leanback/widget/ClassPresenterSelector;

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/RowHeaderPresenter;

    sget v2, Landroid/support/v17/leanback/R$layout;->lb_section_header:I

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;-><init>(IZ)V

    const-class v2, Landroid/support/v17/leanback/widget/SectionRow;

    invoke-virtual {v0, v2, v1}, Landroid/support/v17/leanback/widget/ClassPresenterSelector;->addClassPresenter(Ljava/lang/Class;Landroid/support/v17/leanback/widget/Presenter;)Landroid/support/v17/leanback/widget/ClassPresenterSelector;

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/RowHeaderPresenter;

    sget v2, Landroid/support/v17/leanback/R$layout;->lb_header:I

    invoke-direct {v1, v2}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;-><init>(I)V

    const-class v2, Landroid/support/v17/leanback/widget/Row;

    invoke-virtual {v0, v2, v1}, Landroid/support/v17/leanback/widget/ClassPresenterSelector;->addClassPresenter(Ljava/lang/Class;Landroid/support/v17/leanback/widget/Presenter;)Landroid/support/v17/leanback/widget/ClassPresenterSelector;

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->sHeaderPresenter:Landroid/support/v17/leanback/widget/PresenterSelector;

    new-instance v0, Landroid/support/v17/leanback/app/HeadersSupportFragment$2;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/HeadersSupportFragment$2;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->sLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersEnabled:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersGone:Z

    new-instance v0, Landroid/support/v17/leanback/app/HeadersSupportFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment$1;-><init>(Landroid/support/v17/leanback/app/HeadersSupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mAdapterListener:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;

    new-instance v0, Landroid/support/v17/leanback/app/HeadersSupportFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment$3;-><init>(Landroid/support/v17/leanback/app/HeadersSupportFragment;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mWrapper:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;

    sget-object v0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->sHeaderPresenter:Landroid/support/v17/leanback/widget/PresenterSelector;

    invoke-virtual {p0, v0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->setPresenterSelector(Landroid/support/v17/leanback/widget/PresenterSelector;)V

    return-void
.end method

.method private updateFadingEdgeToBrandColor(I)V
    .registers 5

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->fade_out_edge:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_14

    :goto_13
    return-void

    :cond_14
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v2, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_13
.end method

.method private updateListViewVisibility()V
    .registers 5

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getView()Landroid/view/View;

    move-result-object v3

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersGone:Z

    if-nez v0, :cond_21

    move v0, v1

    :goto_11
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersGone:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersEnabled:Z

    if-nez v0, :cond_24

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->setChildrenVisibility(I)V

    goto :goto_7

    :cond_21
    const/16 v0, 0x8

    goto :goto_11

    :cond_24
    invoke-virtual {v2, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setChildrenVisibility(I)V

    goto :goto_7
.end method


# virtual methods
.method findGridViewFromRoot(Landroid/view/View;)Landroid/support/v17/leanback/widget/VerticalGridView;
    .registers 3

    sget v0, Landroid/support/v17/leanback/R$id;->browse_headers:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/VerticalGridView;

    return-object v0
.end method

.method getLayoutResourceId()I
    .registers 2

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_headers_fragment:I

    return v0
.end method

.method public bridge synthetic getSelectedPosition()I
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->getSelectedPosition()I

    move-result v0

    return v0
.end method

.method public isScrolling()Z
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->getScrollState()I

    move-result v1

    if-nez v1, :cond_c

    :goto_b
    return v0

    :cond_c
    const/4 v0, 0x1

    goto :goto_b
.end method

.method public bridge synthetic onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onDestroyView()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onDestroyView()V

    return-void
.end method

.method onRowSelected(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
    .registers 8

    const/4 v1, 0x0

    iget-object v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mOnHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;

    if-nez v0, :cond_6

    :goto_5
    return-void

    :cond_6
    if-nez p2, :cond_e

    :cond_8
    iget-object v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mOnHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;

    invoke-interface {v0, v1, v1}, Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;->onHeaderSelected(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;Landroid/support/v17/leanback/widget/Row;)V

    goto :goto_5

    :cond_e
    if-ltz p3, :cond_8

    check-cast p2, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    iget-object v2, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mOnHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;

    invoke-virtual {p2}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getViewHolder()Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;

    invoke-virtual {p2}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/Row;

    invoke-interface {v2, v0, v1}, Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;->onHeaderSelected(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;Landroid/support/v17/leanback/widget/Row;)V

    goto :goto_5
.end method

.method public bridge synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onTransitionEnd()V
    .registers 3

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersEnabled:Z

    if-nez v0, :cond_8

    :cond_4
    :goto_4
    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onTransitionEnd()V

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v1, 0x40000

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setDescendantFocusability(I)V

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->requestFocus()Z

    goto :goto_4
.end method

.method public bridge synthetic onTransitionPrepare()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onTransitionPrepare()Z

    move-result v0

    return v0
.end method

.method public onTransitionStart()V
    .registers 3

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onTransitionStart()V

    iget-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersEnabled:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_7
    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_7

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setDescendantFocusability(I)V

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->requestFocus()Z

    goto :goto_7
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getBridgeAdapter()Landroid/support/v17/leanback/widget/ItemBridgeAdapter;

    move-result-object v1

    if-nez v1, :cond_20

    :goto_f
    iget-boolean v1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColorSet:Z

    if-nez v1, :cond_24

    invoke-virtual {v0}, Landroid/support/v17/leanback/widget/VerticalGridView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_2f

    :goto_1b
    invoke-direct {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->updateListViewVisibility()V

    return-void

    :cond_1f
    return-void

    :cond_20
    invoke-static {v0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->setupHeaderItemFocusHighlight(Landroid/support/v17/leanback/widget/VerticalGridView;)V

    goto :goto_f

    :cond_24
    iget v1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setBackgroundColor(I)V

    iget v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColor:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->updateFadingEdgeToBrandColor(I)V

    goto :goto_1b

    :cond_2f
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->updateFadingEdgeToBrandColor(I)V

    goto :goto_1b
.end method

.method public bridge synthetic setAlignment(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->setAlignment(I)V

    return-void
.end method

.method setBackgroundColor(I)V
    .registers 4

    iput p1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColor:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColorSet:Z

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_b
    return-void

    :cond_c
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    iget v1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColor:I

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/VerticalGridView;->setBackgroundColor(I)V

    iget v0, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mBackgroundColor:I

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->updateFadingEdgeToBrandColor(I)V

    goto :goto_b
.end method

.method setHeadersEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersEnabled:Z

    invoke-direct {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->updateListViewVisibility()V

    return-void
.end method

.method setHeadersGone(Z)V
    .registers 2

    iput-boolean p1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mHeadersGone:Z

    invoke-direct {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->updateListViewVisibility()V

    return-void
.end method

.method public setOnHeaderClickedListener(Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderClickedListener;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mOnHeaderClickedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderClickedListener;

    return-void
.end method

.method public setOnHeaderViewSelectedListener(Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;)V
    .registers 2

    iput-object p1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mOnHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersSupportFragment$OnHeaderViewSelectedListener;

    return-void
.end method

.method public bridge synthetic setSelectedPosition(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->setSelectedPosition(I)V

    return-void
.end method

.method public bridge synthetic setSelectedPosition(IZ)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->setSelectedPosition(IZ)V

    return-void
.end method

.method updateAdapter()V
    .registers 3

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowSupportFragment;->updateAdapter()V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getBridgeAdapter()Landroid/support/v17/leanback/widget/ItemBridgeAdapter;

    move-result-object v0

    if-nez v0, :cond_c

    :goto_9
    if-nez v0, :cond_17

    :cond_b
    :goto_b
    return-void

    :cond_c
    iget-object v1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mAdapterListener:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter;->setAdapterListener(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$AdapterListener;)V

    iget-object v1, p0, Landroid/support/v17/leanback/app/HeadersSupportFragment;->mWrapper:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter;->setWrapper(Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;)V

    goto :goto_9

    :cond_17
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/HeadersSupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    invoke-static {v0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->setupHeaderItemFocusHighlight(Landroid/support/v17/leanback/widget/VerticalGridView;)V

    goto :goto_b
.end method
