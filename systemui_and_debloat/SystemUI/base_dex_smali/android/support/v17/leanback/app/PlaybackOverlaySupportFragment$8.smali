.class Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$8;
.super Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->loadOtherRowAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$AnimatorListener;-><init>()V

    return-void
.end method


# virtual methods
.method getViews(Ljava/util/ArrayList;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList",
            "<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    invoke-virtual {v0}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@838
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_13
    if-lt v0, v1, :cond_17

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    invoke-virtual {v2}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->getVerticalGridView()Landroid/support/v17/leanback/widget/VerticalGridView;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@837
    nop

    move-result-object v2

    if-nez v2, :cond_26

    :goto_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@11
    nop

    goto :goto_23
.end method
