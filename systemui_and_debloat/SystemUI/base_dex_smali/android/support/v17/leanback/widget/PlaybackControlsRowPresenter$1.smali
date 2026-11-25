.class Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/widget/ControlBarPresenter$OnControlSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;


# direct methods
.method constructor <init>(Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onControlSelected(Landroid/support/v17/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroid/support/v17/leanback/widget/ControlBarPresenter$BoundData;)V
    .registers 6

    check-cast p3, Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter$BoundData;

    #disallowed odex opcode
    #iget-object-quick v0, p3, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x78
    nop

    if-eq v1, p1, :cond_10

    :cond_8
    #disallowed odex opcode
    #iput-object-quick p1, v0, field@0x78
    nop

    #disallowed odex opcode
    #iput-object-quick p2, v0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x74
    nop

    if-ne v1, p2, :cond_8

    goto :goto_f
.end method
