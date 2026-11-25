.class public Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;
.super Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field mBgView:Landroid/view/View;

.field final mBottomSpacer:Landroid/view/View;

.field final mCard:Landroid/view/ViewGroup;

.field final mCardRightPanel:Landroid/view/ViewGroup;

.field mControlsBoundData:Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;

.field final mControlsDock:Landroid/view/ViewGroup;

.field mControlsDockMarginEnd:I

.field mControlsDockMarginStart:I

.field mControlsVh:Landroid/support/v17/leanback/widget/PlaybackControlsPresenter$ViewHolder;

.field final mDescriptionDock:Landroid/view/ViewGroup;

.field public final mDescriptionViewHolder:Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

.field final mImageView:Landroid/widget/ImageView;

.field final mListener:Landroid/support/v17/leanback/widget/PlaybackControlsRow$OnPlaybackStateChangedListener;

.field mSecondaryBoundData:Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;

.field final mSecondaryControlsDock:Landroid/view/ViewGroup;

.field mSecondaryControlsVh:Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

.field mSelectedItem:Ljava/lang/Object;

.field mSelectedViewHolder:Landroid/support/v17/leanback/widget/Presenter$ViewHolder;

.field final mSpacer:Landroid/view/View;

.field final synthetic this$0:Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;Landroid/view/View;Landroid/support/v17/leanback/widget/Presenter;)V
    .registers 6

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x4c
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder$1;-><init>(Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$ViewHolder;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->controls_card:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x44
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->controls_card_right_panel:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x48
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->image:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x60
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->description_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x58
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->controls_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x50
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->secondary_controls_dock:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->spacer:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x7c
    nop

    sget v0, Landroid/support/v17/leanback/R$id;->bottom_spacer:I

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    if-eqz p3, :cond_76

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@13
    nop

    move-result-object v0

    :goto_6f
    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x5c
    nop

    if-nez v0, :cond_78

    :goto_75
    return-void

    :cond_76
    move-object v0, v1

    goto :goto_6f

    :cond_78
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x58
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x5c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    goto :goto_75
.end method


# virtual methods
.method dispatchItemSelection()V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    if-nez v0, :cond_25

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v1

    invoke-interface {v0, v2, v2, p0, v1}, Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;->onItemSelected(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@15
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v3

    invoke-interface {v0, v1, v2, p0, v3}, Landroid/support/v17/leanback/widget/BaseOnItemViewSelectedListener;->onItemSelected(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    goto :goto_11
.end method

.method getPresenter(Z)Landroid/support/v17/leanback/widget/Presenter;
    .registers 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_23

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result-object v0

    :goto_e
    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v2

    instance-of v2, v2, Landroid/support/v17/leanback/widget/ControlButtonPresenterSelector;

    if-nez v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v2

    if-gtz v2, :cond_41

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    move-result-object v0

    return-object v0

    :cond_23
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result-object v0

    goto :goto_e

    :cond_2e
    return-object v1

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/support/v17/leanback/widget/ControlButtonPresenterSelector;

    if-nez p1, :cond_3c

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    :goto_3b
    return-object v0

    :cond_3c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    goto :goto_3b

    :cond_41
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@11
    nop

    move-result-object v1

    goto :goto_1e
.end method

.method setOutline(Landroid/view/View;)V
    .registers 6

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_2c

    :goto_5
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x3c
    nop

    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->getInstance()Landroid/support/v17/leanback/widget/RoundedRectHelper;

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@11
    nop

    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->sShadowZ:F

    cmpl-float v0, v0, v3

    if-nez v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@286
    nop

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/R$dimen;->lb_playback_controls_z:I

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v0

    int-to-float v0, v0

    sput v0, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->sShadowZ:F

    :cond_22
    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/ShadowHelper;

    move-result-object v0

    sget v1, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->sShadowZ:F

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2c
    invoke-static {}, Landroid/support/v17/leanback/widget/RoundedRectHelper;->getInstance()Landroid/support/v17/leanback/widget/RoundedRectHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@11
    nop

    invoke-static {}, Landroid/support/v17/leanback/widget/ShadowHelper;->getInstance()Landroid/support/v17/leanback/widget/ShadowHelper;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@13
    nop

    goto :goto_5
.end method
