.class public Landroid/support/v17/leanback/app/HeadersFragment;
.super Landroid/support/v17/leanback/app/BaseRowFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/HeadersFragment$NoOverlappingFrameLayout;,
        Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderClickedListener;,
        Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderViewSelectedListener;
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

.field mOnHeaderClickedListener:Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderClickedListener;

.field private mOnHeaderViewSelectedListener:Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderViewSelectedListener;

.field final mWrapper:Landroid/support/v17/leanback/widget/ItemBridgeAdapter$Wrapper;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/support/v17/leanback/widget/ClassPresenterSelector;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ClassPresenterSelector;-><init>()V

    new-instance v1, Landroid/support/v17/leanback/widget/DividerPresenter;

    invoke-direct {v1}, Landroid/support/v17/leanback/widget/DividerPresenter;-><init>()V

    const-class v2, Landroid/support/v17/leanback/widget/DividerRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@13
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/RowHeaderPresenter;

    sget v2, Landroid/support/v17/leanback/R$layout;->lb_section_header:I

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;-><init>(IZ)V

    const-class v2, Landroid/support/v17/leanback/widget/SectionRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@13
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/RowHeaderPresenter;

    sget v2, Landroid/support/v17/leanback/R$layout;->lb_header:I

    invoke-direct {v1, v2}, Landroid/support/v17/leanback/widget/RowHeaderPresenter;-><init>(I)V

    const-class v2, Landroid/support/v17/leanback/widget/Row;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v1}, vtable@13
    nop

    move-result-object v0

    sput-object v0, Landroid/support/v17/leanback/app/HeadersFragment;->sHeaderPresenter:Landroid/support/v17/leanback/widget/PresenterSelector;

    new-instance v0, Landroid/support/v17/leanback/app/HeadersFragment$2;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/HeadersFragment$2;-><init>()V

    sput-object v0, Landroid/support/v17/leanback/app/HeadersFragment;->sLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x95
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x97
    nop

    new-instance v0, Landroid/support/v17/leanback/app/HeadersFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/HeadersFragment$1;-><init>(Landroid/support/v17/leanback/app/HeadersFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x98
    nop

    new-instance v0, Landroid/support/v17/leanback/app/HeadersFragment$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/HeadersFragment$3;-><init>(Landroid/support/v17/leanback/app/HeadersFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xa4
    nop

    sget-object v0, Landroid/support/v17/leanback/app/HeadersFragment;->sHeaderPresenter:Landroid/support/v17/leanback/widget/PresenterSelector;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@178
    nop

    return-void
.end method

.method private updateFadingEdgeToBrandColor(I)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->fade_out_edge:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/GradientDrawable;

    if-nez v1, :cond_14

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    nop

    nop

    const/4 v1, 0x2

    new-array v1, v1, [I

    aput v2, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@92
    nop

    goto :goto_13
.end method

.method private updateListViewVisibility()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x97
    nop

    if-nez v0, :cond_21

    move v0, v1

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x97
    nop

    if-nez v0, :cond_7

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-nez v0, :cond_24

    const/4 v0, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@1098
    nop

    goto :goto_7

    :cond_21
    const/16 v0, 0x8

    goto :goto_11

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1098
    nop

    goto :goto_7
.end method


# virtual methods
.method findGridViewFromRoot(Landroid/view/View;)Landroid/support/v17/leanback/widget/VerticalGridView;
    .registers 3

    sget v0, Landroid/support/v17/leanback/R$id;->browse_headers:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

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

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;->getSelectedPosition()I

    move-result v0

    return v0
.end method

.method public isScrolling()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@1009
    nop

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

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/app/BaseRowFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onDestroyView()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;->onDestroyView()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onRowSelected(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
    .registers 8

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    if-nez p2, :cond_e

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xa0
    nop

    invoke-interface {v0, v1, v1}, Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderViewSelectedListener;->onHeaderSelected(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;Landroid/support/v17/leanback/widget/Row;)V

    goto :goto_5

    :cond_e
    if-ltz p3, :cond_8

    check-cast p2, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xa0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@49
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@47
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/Row;

    invoke-interface {v2, v0, v1}, Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderViewSelectedListener;->onHeaderSelected(Landroid/support/v17/leanback/widget/RowHeaderPresenter$ViewHolder;Landroid/support/v17/leanback/widget/Row;)V

    goto :goto_5
.end method

.method public bridge synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseRowFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionEnd()V
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-nez v0, :cond_8

    :cond_4
    :goto_4
    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;->onTransitionEnd()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    const/high16 v1, 0x40000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_4
.end method

.method public bridge synthetic onTransitionPrepare()Z
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;->onTransitionPrepare()Z

    move-result v0

    return v0
.end method

.method public onTransitionStart()V
    .registers 3

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;->onTransitionStart()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x95
    nop

    if-eqz v0, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    if-eqz v0, :cond_7

    const/high16 v1, 0x20000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@931
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@353
    nop

    move-result v1

    if-eqz v1, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@576
    nop

    goto :goto_7
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseRowFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result-object v1

    if-nez v1, :cond_20

    :goto_f
    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x96
    nop

    if-nez v1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@183
    nop

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/ColorDrawable;

    if-nez v1, :cond_2f

    :goto_1b
    invoke-direct {p0}, Landroid/support/v17/leanback/app/HeadersFragment;->updateListViewVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    invoke-static {v0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->setupHeaderItemFocusHighlight(Landroid/support/v17/leanback/widget/VerticalGridView;)V

    goto :goto_f

    :cond_24
    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/HeadersFragment;->updateFadingEdgeToBrandColor(I)V

    goto :goto_1b

    :cond_2f
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result v0

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/HeadersFragment;->updateFadingEdgeToBrandColor(I)V

    goto :goto_1b
.end method

.method public bridge synthetic setAlignment(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseRowFragment;->setAlignment(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setBackgroundColor(I)V
    .registers 4

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x96
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    if-nez v0, :cond_c

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xa8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@631
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/HeadersFragment;->updateFadingEdgeToBrandColor(I)V

    goto :goto_b
.end method

.method setHeadersEnabled(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x95
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/HeadersFragment;->updateListViewVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setHeadersGone(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x97
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/HeadersFragment;->updateListViewVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnHeaderClickedListener(Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderClickedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x9c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOnHeaderViewSelectedListener(Landroid/support/v17/leanback/app/HeadersFragment$OnHeaderViewSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xa0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(I)V
    .registers 2

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseRowFragment;->setSelectedPosition(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic setSelectedPosition(IZ)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseRowFragment;->setSelectedPosition(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method updateAdapter()V
    .registers 3

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseRowFragment;->updateAdapter()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@165
    nop

    move-result-object v0

    if-nez v0, :cond_c

    :goto_9
    if-nez v0, :cond_17

    :cond_b
    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x98
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@51
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xa4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    goto :goto_9

    :cond_17
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@170
    nop

    move-result-object v0

    invoke-static {v0}, Landroid/support/v17/leanback/widget/FocusHighlightHelper;->setupHeaderItemFocusHighlight(Landroid/support/v17/leanback/widget/VerticalGridView;)V

    goto :goto_b
.end method
