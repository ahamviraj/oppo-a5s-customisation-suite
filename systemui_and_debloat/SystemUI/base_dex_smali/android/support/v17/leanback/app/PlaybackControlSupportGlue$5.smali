.class Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$5;
.super Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->createControlsRowAndPresenter()Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;Landroid/support/v17/leanback/widget/Presenter;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    invoke-direct {p0, p2}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;-><init>(Landroid/support/v17/leanback/widget/Presenter;)V

    return-void
.end method


# virtual methods
.method protected onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->onBindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;->onUnbindRowViewHolder(Landroid/support/v17/leanback/widget/RowPresenter$ViewHolder;)V

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
