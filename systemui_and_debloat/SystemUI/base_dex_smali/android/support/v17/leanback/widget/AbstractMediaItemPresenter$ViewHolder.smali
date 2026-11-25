.class public Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;
.super Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewHolder"
.end annotation


# instance fields
.field private final mActionViewHolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Landroid/support/v17/leanback/widget/Presenter$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field mFocusViewAnimator:Landroid/animation/ValueAnimator;

.field private final mMediaItemActionsContainer:Landroid/view/ViewGroup;

.field private final mMediaItemDetailsView:Landroid/view/View;

.field private final mMediaItemDurationView:Landroid/widget/TextView;

.field private final mMediaItemNameView:Landroid/widget/TextView;

.field final mMediaItemNumberView:Landroid/widget/TextView;

.field final mMediaItemNumberViewFlipper:Landroid/widget/ViewFlipper;

.field final mMediaItemPausedView:Landroid/view/View;

.field final mMediaItemPlayingView:Landroid/view/View;

.field mMediaItemRowActions:[Landroid/support/v17/leanback/widget/MultiActionsProvider$MultiAction;

.field private final mMediaItemRowSeparator:Landroid/view/View;

.field final mMediaRowView:Landroid/view/View;

.field mRowPresenter:Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter;

.field final mSelectorView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x1

    invoke-direct {p0, p1}, Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Landroid/support/v17/leanback/R$id;->mediaRowSelector:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaItemRow:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaItemDetails:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaItemName:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaItemDuration:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaRowSeparator:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaItemActionsContainer:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$1;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$1;-><init>(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    new-instance v1, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$2;

    invoke-direct {v1, p0}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$2;-><init>(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@702
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->mediaItemNumberViewFlipper:I

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ViewFlipper;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result-object v1

    sget v2, Landroid/support/v17/leanback/R$attr;->playbackMediaItemNumberViewFlipperLayout:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0, v3}, vtable@26
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@198
    nop

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    if-nez v1, :cond_ab

    sget v0, Landroid/support/v17/leanback/R$layout;->lb_media_item_number_view_flipper:I

    :goto_8a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1, v3}, vtable@19
    nop

    move-result-object v1

    sget v0, Landroid/support/v17/leanback/R$id;->initial:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x54
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->paused:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->playing:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    return-void

    :cond_ab
    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    goto :goto_8a
.end method


# virtual methods
.method findActionIndex(Landroid/support/v17/leanback/widget/MultiActionsProvider$MultiAction;)I
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, -0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    :goto_7
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    array-length v1, v1

    if-ge v0, v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x64
    nop

    aget-object v1, v1, v0

    if-eq v1, p1, :cond_15

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_15
    return v0
.end method

.method public getMediaItemActionsContainer()Landroid/view/ViewGroup;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    return-object v0
.end method

.method public getMediaItemDetailsView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x48
    nop

    return-object v0
.end method

.method public getMediaItemDurationView()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x4c
    nop

    return-object v0
.end method

.method public getMediaItemNameView()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x50
    nop

    return-object v0
.end method

.method public getMediaItemNumberView()Landroid/widget/TextView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x54
    nop

    return-object v0
.end method

.method public getMediaItemNumberViewFlipper()Landroid/widget/ViewFlipper;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    return-object v0
.end method

.method public getMediaItemPausedView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    return-object v0
.end method

.method public getMediaItemPlayingView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x60
    nop

    return-object v0
.end method

.method public getMediaItemRowActions()[Landroid/support/v17/leanback/widget/MultiActionsProvider$MultiAction;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x64
    nop

    return-object v0
.end method

.method public getMediaItemRowSeparator()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    return-object v0
.end method

.method public getSelectorView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x74
    nop

    return-object v0
.end method

.method public notifyActionChanged(Landroid/support/v17/leanback/widget/MultiActionsProvider$MultiAction;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result-object v1

    if-eqz v1, :cond_f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@27
    nop

    move-result v0

    if-gez v0, :cond_10

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@12
    nop

    goto :goto_e
.end method

.method public notifyDetailsChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public notifyPlayStateChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@51
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onBindRowActions()V
    .registers 8

    const/4 v1, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_c
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1f

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x64
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result-object v0

    instance-of v2, v0, Landroid/support/v17/leanback/widget/MultiActionsProvider;

    if-nez v2, :cond_2e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@911
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    goto :goto_c

    :cond_2e
    check-cast v0, Landroid/support/v17/leanback/widget/MultiActionsProvider;

    invoke-interface {v0}, Landroid/support/v17/leanback/widget/MultiActionsProvider;->getActions()[Landroid/support/v17/leanback/widget/MultiActionsProvider$MultiAction;

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result-object v3

    if-eqz v3, :cond_4c

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_44
    array-length v4, v2

    if-lt v0, v4, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    if-nez v0, :cond_8f

    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@13
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    move-result-object v5

    #disallowed odex opcode
    #iget-object-quick v6, v4, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x3c
    nop

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0xc
    nop

    new-instance v6, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$3;

    invoke-direct {v6, p0}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$3;-><init>(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@702
    nop

    #disallowed odex opcode
    #iget-object-quick v5, v4, field@0xc
    nop

    new-instance v6, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$4;

    invoke-direct {v6, p0, v4, v0}, Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder$4;-><init>(Landroid/support/v17/leanback/widget/AbstractMediaItemPresenter$ViewHolder;Landroid/support/v17/leanback/widget/Presenter$ViewHolder;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@698
    nop

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_7a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    aget-object v4, v4, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4}, vtable@12
    nop

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    :cond_8f
    array-length v0, v2

    if-lt v1, v0, :cond_7a

    goto :goto_4b
.end method

.method public setSelectedMediaItemNumberView(I)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-gez p1, :cond_11

    move v0, v1

    :goto_5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@838
    nop

    move-result v3

    if-lt p1, v3, :cond_13

    :goto_d
    and-int/2addr v0, v1

    if-nez v0, :cond_15

    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    move v0, v2

    goto :goto_5

    :cond_13
    move v1, v2

    goto :goto_d

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@967
    nop

    goto :goto_10
.end method
