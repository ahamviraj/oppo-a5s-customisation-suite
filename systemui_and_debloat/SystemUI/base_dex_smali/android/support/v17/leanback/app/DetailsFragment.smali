.class public Landroid/support/v17/leanback/app/DetailsFragment;
.super Landroid/support/v17/leanback/app/BaseFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/DetailsFragment$SetSelectionRunnable;
    }
.end annotation


# static fields
.field static DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "DetailsFragment"


# instance fields
.field private mAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

.field private mContainerListAlignTop:I

.field mExternalOnItemViewSelectedListener:Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;

.field private mOnItemViewClickedListener:Landroid/support/v17/leanback/widget/BaseOnItemViewClickedListener;

.field private final mOnItemViewSelectedListener:Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener",
            "<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field mRowsFragment:Landroid/support/v17/leanback/app/RowsFragment;

.field private mSceneAfterEntranceTransition:Ljava/lang/Object;

.field private final mSetSelectionRunnable:Landroid/support/v17/leanback/app/DetailsFragment$SetSelectionRunnable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v17/leanback/app/DetailsFragment;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BaseFragment;-><init>()V

    new-instance v0, Landroid/support/v17/leanback/app/DetailsFragment$SetSelectionRunnable;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/DetailsFragment$SetSelectionRunnable;-><init>(Landroid/support/v17/leanback/app/DetailsFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    new-instance v0, Landroid/support/v17/leanback/app/DetailsFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/DetailsFragment$1;-><init>(Landroid/support/v17/leanback/app/DetailsFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    return-void
.end method

.method private setupChildFragmentLayout()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@208
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setupFocusSearchListener()V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v1

    if-nez v1, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->details_fragment_root:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/BrowseFrameLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@964
    nop

    goto :goto_6
.end method


# virtual methods
.method protected createEntranceTransition()Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$transition;->lb_details_enter_transition:I

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->loadTransition(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb0
    nop

    return-object v0
.end method

.method public getOnItemViewClickedListener()Landroid/support/v17/leanback/widget/BaseOnItemViewClickedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    return-object v0
.end method

.method public getRowsFragment()Landroid/support/v17/leanback/app/RowsFragment;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    return-object v0
.end method

.method getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@170
    nop

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method protected inflateTitle(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/support/v17/leanback/app/BaseFragment;->onInflateTitleView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/support/v17/leanback/app/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_details_rows_align_top:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xcc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 8

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_details_fragment:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v1

    sget v0, Landroid/support/v17/leanback/R$id;->details_fragment_root:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p3}, vtable@170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->details_rows_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@15
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/app/RowsFragment;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_48

    :goto_24
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@175
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@193
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@192
    nop

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    new-instance v2, Landroid/support/v17/leanback/app/DetailsFragment$2;

    invoke-direct {v2, p0}, Landroid/support/v17/leanback/app/DetailsFragment$2;-><init>(Landroid/support/v17/leanback/app/DetailsFragment;)V

    invoke-static {v0, v2}, Landroid/support/v17/leanback/transition/TransitionHelper;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc4
    nop

    return-object v1

    :cond_48
    new-instance v0, Landroid/support/v17/leanback/app/RowsFragment;

    invoke-direct {v0}, Landroid/support/v17/leanback/app/RowsFragment;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v0

    sget v2, Landroid/support/v17/leanback/R$id;->details_rows_dock:I

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@27
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    goto :goto_24
.end method

.method protected onEntranceTransitionEnd()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@172
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEntranceTransitionPrepare()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@173
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onEntranceTransitionStart()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@174
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInflateTitleView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, p2, p3}, vtable@199
    nop

    move-result-object v0

    return-object v0
.end method

.method onRowSelected(II)V
    .registers 12

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@195
    nop

    move-result-object v1

    if-nez v1, :cond_e

    :cond_7
    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@180
    nop

    :goto_b
    if-nez v1, :cond_1d

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v2

    if-eqz v2, :cond_7

    if-eqz p1, :cond_1a

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@180
    nop

    goto :goto_b

    :cond_1a
    if-eqz p2, :cond_7

    goto :goto_16

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@26
    nop

    move-result v1

    if-le v1, p1, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@838
    nop

    move-result v8

    move v6, v0

    :goto_2c
    if-ge v6, v8, :cond_d

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@837
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@997
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result-object v1

    check-cast v1, Landroid/support/v17/leanback/widget/RowPresenter;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@23
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v3

    move-object v0, p0

    move v4, p1

    move v5, p2

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@202
    nop

    add-int/lit8 v0, v6, 0x1

    move v6, v0

    goto :goto_2c
.end method

.method protected onSetDetailsOverviewRowStatus(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;III)V
    .registers 8

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-gt p4, p3, :cond_d

    if-eq p4, p3, :cond_11

    :cond_6
    if-eq p4, p3, :cond_17

    :cond_8
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@64
    nop

    :goto_c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@64
    nop

    goto :goto_c

    :cond_11
    if-ne p5, v1, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v0}, vtable@64
    nop

    goto :goto_c

    :cond_17
    if-nez p5, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p2, v1}, vtable@64
    nop

    goto :goto_c
.end method

.method protected onSetRowStatus(Landroid/support/v17/leanback/widget/RowPresenter;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;III)V
    .registers 12

    instance-of v0, p1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    move-object v1, p1

    nop

    nop

    move-object v2, p2

    check-cast v2, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter$ViewHolder;

    move-object v0, p0

    move v3, p3

    move v4, p4

    move v5, p5

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@201
    nop

    goto :goto_4
.end method

.method public onStart()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->onStart()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/DetailsFragment;->setupChildFragmentLayout()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/DetailsFragment;->setupFocusSearchListener()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-nez v0, :cond_11

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@189
    nop

    goto :goto_10
.end method

.method public bridge synthetic onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public bridge synthetic prepareEntranceTransition()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->prepareEntranceTransition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected runEntranceTransition(Ljava/lang/Object;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc4
    nop

    invoke-static {v0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper;->runTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result-object v1

    if-nez v1, :cond_1a

    const-string/jumbo v0, "DetailsFragment"

    const-string/jumbo v1, "PresenterSelector.getPresenters() not implemented"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-nez v0, :cond_26

    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    array-length v2, v1

    if-ge v0, v2, :cond_15

    aget-object v2, v1, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@210
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@175
    nop

    goto :goto_19
.end method

.method public setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/BaseOnItemViewClickedListener;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@192
    nop

    goto :goto_4
.end method

.method public setOnItemViewSelectedListener(Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@207
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(IZ)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-quick p1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc8
    nop

    #disallowed odex opcode
    #iput-boolean-quick p2, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@223
    nop

    move-result-object v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@223
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    goto :goto_e
.end method

.method setVerticalGridViewLayout(Landroid/support/v17/leanback/widget/VerticalGridView;)V
    .registers 5

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xcc
    nop

    neg-int v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1106
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1107
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1133
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1}, vtable@1134
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@1132
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setupDetailsOverviewRowPresenter(Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;)V
    .registers 8

    const/4 v5, 0x0

    new-instance v0, Landroid/support/v17/leanback/widget/ItemAlignmentFacet;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ItemAlignmentFacet;-><init>()V

    new-instance v1, Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;

    invoke-direct {v1}, Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;-><init>()V

    sget v2, Landroid/support/v17/leanback/R$id;->details_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v2

    sget v3, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_align_pos_for_actions:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@27
    nop

    move-result v2

    neg-int v2, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v5}, vtable@20
    nop

    new-instance v2, Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;

    invoke-direct {v2}, Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;-><init>()V

    sget v3, Landroid/support/v17/leanback/R$id;->details_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@22
    nop

    sget v3, Landroid/support/v17/leanback/R$id;->details_overview_description:I

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-object v3

    sget v4, Landroid/support/v17/leanback/R$dimen;->lb_details_v2_align_pos_for_description:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@27
    nop

    move-result v3

    neg-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5}, vtable@20
    nop

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/support/v17/leanback/widget/ItemAlignmentFacet$ItemAlignmentDef;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@13
    nop

    const-class v1, Landroid/support/v17/leanback/widget/ItemAlignmentFacet;

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@17
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected setupPresenter(Landroid/support/v17/leanback/widget/Presenter;)V
    .registers 3

    instance-of v0, p1, Landroid/support/v17/leanback/widget/FullWidthDetailsOverviewRowPresenter;

    if-nez v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@209
    nop

    goto :goto_4
.end method

.method public bridge synthetic startEntranceTransition()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->startEntranceTransition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
