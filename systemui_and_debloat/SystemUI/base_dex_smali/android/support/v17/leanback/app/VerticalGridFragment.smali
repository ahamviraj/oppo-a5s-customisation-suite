.class public Landroid/support/v17/leanback/app/VerticalGridFragment;
.super Landroid/support/v17/leanback/app/BaseFragment;


# static fields
.field static DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "VerticalGridFragment"


# instance fields
.field private mAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

.field private final mChildLaidOutListener:Landroid/support/v17/leanback/widget/OnChildLaidOutListener;

.field private mGridPresenter:Landroid/support/v17/leanback/widget/VerticalGridPresenter;

.field mGridViewHolder:Landroid/support/v17/leanback/widget/VerticalGridPresenter$ViewHolder;

.field private mOnItemViewClickedListener:Landroid/support/v17/leanback/widget/OnItemViewClickedListener;

.field mOnItemViewSelectedListener:Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;

.field private mSceneAfterEntranceTransition:Ljava/lang/Object;

.field private mSelectedPosition:I

.field private final mViewSelectedListener:Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Landroid/support/v17/leanback/app/VerticalGridFragment;->DEBUG:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/support/v17/leanback/app/BaseFragment;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xd0
    nop

    new-instance v0, Landroid/support/v17/leanback/app/VerticalGridFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/VerticalGridFragment$1;-><init>(Landroid/support/v17/leanback/app/VerticalGridFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xcc
    nop

    new-instance v0, Landroid/support/v17/leanback/app/VerticalGridFragment$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/VerticalGridFragment$2;-><init>(Landroid/support/v17/leanback/app/VerticalGridFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xb4
    nop

    return-void
.end method

.method private setupFocusSearchListener()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@48
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$id;->grid_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/BrowseFrameLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@964
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateAdapter()V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    const/4 v1, -0x1

    if-eq v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1123
    nop

    goto :goto_4
.end method


# virtual methods
.method protected createEntranceTransition()Ljava/lang/Object;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$transition;->lb_vertical_grid_entrance_transition:I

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

.method public getGridPresenter()Landroid/support/v17/leanback/widget/VerticalGridPresenter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    return-object v0
.end method

.method public getOnItemViewClickedListener()Landroid/support/v17/leanback/widget/OnItemViewClickedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    return-object v0
.end method

.method gridOnItemSelected(I)V
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xd0
    nop

    if-ne p1, v0, :cond_5

    :goto_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@205
    nop

    goto :goto_4
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 6

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_vertical_grid_fragment:I

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v1}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroid/support/v17/leanback/R$id;->grid_frame:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@150
    nop

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v1, p3}, vtable@170
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@182
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@17
    nop

    return-object v0
.end method

.method public onDestroyView()V
    .registers 2

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->onDestroyView()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStart()V
    .registers 3

    const/4 v1, 0x0

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->onStart()V

    invoke-direct {p0}, Landroid/support/v17/leanback/app/VerticalGridFragment;->setupFocusSearchListener()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@184
    nop

    move-result v0

    if-nez v0, :cond_e

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@200
    nop

    goto :goto_d
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/app/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget v0, Landroid/support/v17/leanback/R$id;->browse_grid_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@34
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xb4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1112
    nop

    new-instance v1, Landroid/support/v17/leanback/app/VerticalGridFragment$3;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/app/VerticalGridFragment$3;-><init>(Landroid/support/v17/leanback/app/VerticalGridFragment;)V

    invoke-static {v0, v1}, Landroid/support/v17/leanback/transition/TransitionHelper;->createScene(Landroid/view/ViewGroup;Ljava/lang/Runnable;)Ljava/lang/Object;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc8
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/VerticalGridFragment;->updateAdapter()V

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
    #iget-object-quick v0, p0, field@0xc8
    nop

    invoke-static {v0, p1}, Landroid/support/v17/leanback/transition/TransitionHelper;->runTransition(Ljava/lang/Object;Ljava/lang/Object;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb0
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/VerticalGridFragment;->updateAdapter()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setEntranceTransitionState(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setGridPresenter(Landroid/support/v17/leanback/widget/VerticalGridPresenter;)V
    .registers 4

    if-eqz p1, :cond_10

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xcc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc0
    nop

    if-nez v0, :cond_19

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "Grid presenter may not be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_f
.end method

.method public setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/OnItemViewClickedListener;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xb8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@39
    nop

    goto :goto_6
.end method

.method public setOnItemViewSelectedListener(Landroid/support/v17/leanback/widget/OnItemViewSelectedListener;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(I)V
    .registers 3

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    if-nez v0, :cond_7

    :cond_6
    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@990
    nop

    move-result-object v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1126
    nop

    goto :goto_6
.end method

.method showOrHideTitle()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@984
    nop

    move-result-object v0

    if-eqz v0, :cond_21

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xbc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xd0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1088
    nop

    move-result v0

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@180
    nop

    :goto_20
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_21
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_22
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@180
    nop

    goto :goto_20
.end method

.method public bridge synthetic startEntranceTransition()V
    .registers 1

    invoke-super {p0}, Landroid/support/v17/leanback/app/BaseFragment;->startEntranceTransition()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
