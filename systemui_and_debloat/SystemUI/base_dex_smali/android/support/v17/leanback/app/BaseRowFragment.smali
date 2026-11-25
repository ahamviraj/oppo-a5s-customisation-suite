.class abstract Landroid/support/v17/leanback/app/BaseRowFragment;
.super Landroid/app/Fragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/support/v17/leanback/app/BaseRowFragment$LateSelectionObserver;
    }
.end annotation


# static fields
.field private static final CURRENT_SELECTED_POSITION:Ljava/lang/String; = "currentSelectedPosition"


# instance fields
.field private mAdapter:Landroid/support/v17/leanback/widget/ObjectAdapter;

.field mBridgeAdapter:Landroid/support/v17/leanback/widget/ItemBridgeAdapter;

.field private mLateSelectionObserver:Landroid/support/v17/leanback/app/BaseRowFragment$LateSelectionObserver;

.field private mPendingTransitionPrepare:Z

.field private mPresenterSelector:Landroid/support/v17/leanback/widget/PresenterSelector;

.field private final mRowSelectedListener:Landroid/support/v17/leanback/widget/OnChildViewHolderSelectedListener;

.field mSelectedPosition:I

.field mVerticalGridView:Landroid/support/v17/leanback/widget/VerticalGridView;


# direct methods
.method constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BaseRowFragment$LateSelectionObserver;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseRowFragment$LateSelectionObserver;-><init>(Landroid/support/v17/leanback/app/BaseRowFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    new-instance v0, Landroid/support/v17/leanback/app/BaseRowFragment$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/BaseRowFragment$1;-><init>(Landroid/support/v17/leanback/app/BaseRowFragment;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    return-void
.end method


# virtual methods
.method findGridViewFromRoot(Landroid/view/View;)Landroid/support/v17/leanback/widget/VerticalGridView;
    .registers 2

    check-cast p1, Landroid/support/v17/leanback/widget/VerticalGridView;

    return-object p1
.end method

.method public final getAdapter()Landroid/support/v17/leanback/widget/ObjectAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method final getBridgeAdapter()Landroid/support/v17/leanback/widget/ItemBridgeAdapter;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    return-object v0
.end method

.method getItem(Landroid/support/v17/leanback/widget/Row;I)Ljava/lang/Object;
    .registers 4

    instance-of v0, p1, Landroid/support/v17/leanback/widget/ListRow;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    nop

    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method abstract getLayoutResourceId()I
.end method

.method public final getPresenterSelector()Landroid/support/v17/leanback/widget/PresenterSelector;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x84
    nop

    return-object v0
.end method

.method public getSelectedPosition()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    return v0
.end method

.method final getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    return-object v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 7

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@167
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0, p2, v2}, vtable@19
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@163
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x94
    nop

    if-nez v1, :cond_14

    :goto_13
    return-object v0

    :cond_14
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x94
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@173
    nop

    goto :goto_13
.end method

.method public onDestroyView()V
    .registers 2

    invoke-super {p0}, Landroid/app/Fragment;->onDestroyView()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method onRowSelected(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$ViewHolder;II)V
    .registers 5

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    const-string/jumbo v1, "currentSelectedPosition"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@75
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTransitionEnd()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1097
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1119
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1102
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1122
    nop

    goto :goto_6
.end method

.method public onTransitionPrepare()Z
    .registers 4

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_9

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x94
    nop

    return v1

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1097
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1122
    nop

    return v2
.end method

.method public onTransitionStart()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_6

    :goto_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1119
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1054
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1102
    nop

    goto :goto_5
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    if-nez p2, :cond_e

    :goto_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_19

    :goto_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1114
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const-string/jumbo v0, "currentSelectedPosition"

    const/4 v1, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0, v1}, vtable@38
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x90
    nop

    goto :goto_2

    :cond_19
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    goto :goto_6
.end method

.method public final setAdapter(Landroid/support/v17/leanback/widget/ObjectAdapter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method setAdapterAndSelection()V
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@1047
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result v1

    if-eqz v1, :cond_17

    :cond_10
    :goto_10
    if-nez v0, :cond_1d

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-gez v0, :cond_23

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    if-ltz v1, :cond_10

    const/4 v0, 0x1

    goto :goto_10

    :cond_1d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_16

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x90
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1123
    nop

    goto :goto_16
.end method

.method public setAlignment(I)V
    .registers 5

    const/4 v2, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_8

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1106
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1107
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1133
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1134
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1132
    nop

    goto :goto_7
.end method

.method public final setPresenterSelector(Landroid/support/v17/leanback/widget/PresenterSelector;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@181
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(I)V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@180
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setSelectedPosition(IZ)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x90
    nop

    if-eq v0, p1, :cond_b

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x90
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_c

    :cond_a
    :goto_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@990
    nop

    move-result-object v0

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0xc
    nop

    if-nez v0, :cond_22

    if-nez p2, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1123
    nop

    goto :goto_a

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1126
    nop

    goto :goto_a
.end method

.method updateAdapter()V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    if-nez v0, :cond_e

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-nez v0, :cond_1b

    :goto_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-nez v0, :cond_27

    :goto_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    goto :goto_5

    :cond_1b
    new-instance v0, Landroid/support/v17/leanback/widget/ItemBridgeAdapter;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x84
    nop

    invoke-direct {v0, v1, v2}, Landroid/support/v17/leanback/widget/ItemBridgeAdapter;-><init>(Landroid/support/v17/leanback/widget/ObjectAdapter;Landroid/support/v17/leanback/widget/PresenterSelector;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    goto :goto_9

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@176
    nop

    goto :goto_d
.end method
