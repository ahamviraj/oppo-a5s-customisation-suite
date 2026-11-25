.class Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$2;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;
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
    #iput-object-quick p1, p0, field@0x1c
    nop

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-quick v0, p1, field@0x38
    nop

    sget v1, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->START_FADE_OUT:I

    if-eq v0, v1, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    iget-boolean v0, v0, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->mFadingEnabled:Z

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-virtual {v0, v2}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->fade(Z)V

    goto :goto_7
.end method
