.class public abstract Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/v17/leanback/widget/OnActionClickedListener;
.implements Landroid/view/View$OnKeyListener;


# static fields
.field public static final ACTION_CUSTOM_LEFT_FIRST:I = 0x1

.field public static final ACTION_CUSTOM_RIGHT_FIRST:I = 0x1000

.field public static final ACTION_FAST_FORWARD:I = 0x80

.field public static final ACTION_PLAY_PAUSE:I = 0x40

.field public static final ACTION_REWIND:I = 0x20

.field public static final ACTION_SKIP_TO_NEXT:I = 0x100

.field public static final ACTION_SKIP_TO_PREVIOUS:I = 0x10

.field static final DEBUG:Z = false

.field static final MSG_UPDATE_PLAYBACK_STATE:I = 0x64

.field private static final NUMBER_OF_SEEK_SPEEDS:I = 0x5

.field public static final PLAYBACK_SPEED_FAST_L0:I = 0xa

.field public static final PLAYBACK_SPEED_FAST_L1:I = 0xb

.field public static final PLAYBACK_SPEED_FAST_L2:I = 0xc

.field public static final PLAYBACK_SPEED_FAST_L3:I = 0xd

.field public static final PLAYBACK_SPEED_FAST_L4:I = 0xe

.field public static final PLAYBACK_SPEED_INVALID:I = -0x1

.field public static final PLAYBACK_SPEED_NORMAL:I = 0x1

.field public static final PLAYBACK_SPEED_PAUSED:I = 0x0

.field static final TAG:Ljava/lang/String; = "PlaybackControlSupportGlue"

.field private static final UPDATE_PLAYBACK_STATE_DELAY_MS:I = 0x7d0


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mControlsRow:Landroid/support/v17/leanback/widget/PlaybackControlsRow;

.field mExternalOnItemViewClickedListener:Landroid/support/v17/leanback/widget/OnItemViewClickedListener;

.field private mFadeWhenPlaying:Z

.field private mFastForwardAction:Landroid/support/v17/leanback/widget/PlaybackControlsRow$FastForwardAction;

.field private final mFastForwardSpeeds:[I

.field private final mFragment:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;

.field private final mHandler:Landroid/os/Handler;

.field private final mOnInputEventHandler:Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;

.field private final mOnItemViewClickedListener:Landroid/support/v17/leanback/widget/OnItemViewClickedListener;

.field private mPlayPauseAction:Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;

.field private mPlaybackSpeed:I

.field private mPrimaryActionsAdapter:Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;

.field private mRewindAction:Landroid/support/v17/leanback/widget/PlaybackControlsRow$RewindAction;

.field private final mRewindSpeeds:[I

.field private mSkipNextAction:Landroid/support/v17/leanback/widget/PlaybackControlsRow$SkipNextAction;

.field private mSkipPreviousAction:Landroid/support/v17/leanback/widget/PlaybackControlsRow$SkipPreviousAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;[I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3, p3}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;-><init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;[I[I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;[I[I)V
    .registers 7

    const/4 v1, 0x5

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x48
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$1;-><init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$2;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$2;-><init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$3;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$3;-><init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x1c
    nop

    if-nez p2, :cond_30

    :goto_24
    array-length v0, p3

    if-nez v0, :cond_34

    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "invalid fastForwardSpeeds array size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->attachToFragment()V

    goto :goto_24

    :cond_34
    array-length v0, p3

    if-gt v0, v1, :cond_27

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x18
    nop

    array-length v0, p4

    if-nez v0, :cond_45

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "invalid rewindSpeeds array size"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    array-length v0, p4

    if-gt v0, v1, :cond_3c

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0x38
    nop

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[I)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p2}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;-><init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;[I[I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[I[I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p3}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;-><init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;[I[I)V

    return-void
.end method

.method private attachToFragment()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x24
    nop

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->setInputEventHandler(Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment$InputEventHandler;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getMaxForwardSpeedId()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0xa

    return v0
.end method

.method private getMaxRewindSpeedId()I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, 0xa

    return v0
.end method

.method private static getSpeedString(I)Ljava/lang/String;
    .registers 2

    packed-switch p0, :pswitch_data_3a

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    const-string/jumbo v0, "PLAYBACK_SPEED_INVALID"

    return-object v0

    :pswitch_9
    const-string/jumbo v0, "PLAYBACK_SPEED_PAUSED"

    return-object v0

    :pswitch_d
    const-string/jumbo v0, "PLAYBACK_SPEED_NORMAL"

    return-object v0

    :pswitch_11
    const-string/jumbo v0, "PLAYBACK_SPEED_FAST_L0"

    return-object v0

    :pswitch_15
    const-string/jumbo v0, "PLAYBACK_SPEED_FAST_L1"

    return-object v0

    :pswitch_19
    const-string/jumbo v0, "PLAYBACK_SPEED_FAST_L2"

    return-object v0

    :pswitch_1d
    const-string/jumbo v0, "PLAYBACK_SPEED_FAST_L3"

    return-object v0

    :pswitch_21
    const-string/jumbo v0, "PLAYBACK_SPEED_FAST_L4"

    return-object v0

    :pswitch_25
    const-string/jumbo v0, "-PLAYBACK_SPEED_FAST_L0"

    return-object v0

    :pswitch_29
    const-string/jumbo v0, "-PLAYBACK_SPEED_FAST_L1"

    return-object v0

    :pswitch_2d
    const-string/jumbo v0, "-PLAYBACK_SPEED_FAST_L2"

    return-object v0

    :pswitch_31
    const-string/jumbo v0, "-PLAYBACK_SPEED_FAST_L3"

    return-object v0

    :pswitch_35
    const-string/jumbo v0, "-PLAYBACK_SPEED_FAST_L4"

    return-object v0

    nop

    :pswitch_data_3a
    .packed-switch -0xe
        :pswitch_35
        :pswitch_31
        :pswitch_2d
        :pswitch_29
        :pswitch_25
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_9
        :pswitch_d
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_11
        :pswitch_15
        :pswitch_19
        :pswitch_1d
        :pswitch_21
    .end packed-switch
.end method

.method private static notifyItemChanged(Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;Ljava/lang/Object;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@32
    nop

    move-result v0

    if-gez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@34
    nop

    goto :goto_6
.end method

.method private updateControlsRow()V
    .registers 3

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updateRowMetadata()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const/16 v1, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updatePlaybackState(I)V
    .registers 14

    const/16 v9, 0x10

    const/4 v2, 0x1

    const-wide/16 v10, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_87

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    move-result-wide v4

    const-wide/16 v6, 0x10

    and-long/2addr v6, v4

    cmp-long v0, v6, v10

    if-eqz v0, :cond_92

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eqz v0, :cond_88

    :goto_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9, v3}, vtable@35
    nop

    :goto_21
    const-wide/16 v6, 0x20

    and-long/2addr v6, v4

    cmp-long v0, v6, v10

    if-eqz v0, :cond_a7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_9a

    :goto_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    const/16 v6, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@35
    nop

    :goto_35
    const-wide/16 v6, 0x40

    and-long/2addr v6, v4

    cmp-long v0, v6, v10

    if-eqz v0, :cond_bb

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_b1

    :goto_40
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2c
    nop

    const/16 v6, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@35
    nop

    :goto_49
    const-wide/16 v6, 0x80

    and-long/2addr v6, v4

    cmp-long v0, v6, v10

    if-eqz v0, :cond_d2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_c5

    :goto_54
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    const/16 v6, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v6, v3}, vtable@35
    nop

    :goto_5d
    const-wide/16 v6, 0x100

    and-long/2addr v4, v6

    cmp-long v0, v4, v10

    if-eqz v0, :cond_e6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_dc

    :goto_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x3c
    nop

    const/16 v4, 0x100

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v3}, vtable@35
    nop

    :goto_71
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_f0

    :cond_75
    :goto_75
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_110

    :cond_79
    :goto_79
    if-eqz p1, :cond_131

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@14
    nop

    :goto_7e
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    if-nez v0, :cond_139

    :cond_82
    :goto_82
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_148

    :cond_86
    :goto_86
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_87
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_88
    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$SkipPreviousAction;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v0, v3}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$SkipPreviousAction;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    goto :goto_1a

    :cond_92
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v9}, vtable@30
    nop

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x40
    nop

    goto :goto_21

    :cond_9a
    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RewindAction;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x38
    nop

    array-length v6, v6

    invoke-direct {v0, v3, v6}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$RewindAction;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    goto :goto_2c

    :cond_a7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/16 v3, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x34
    nop

    goto :goto_35

    :cond_b1
    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v0, v3}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    goto :goto_40

    :cond_bb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/16 v3, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x2c
    nop

    goto :goto_49

    :cond_c5
    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$FastForwardAction;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x18
    nop

    array-length v6, v6

    invoke-direct {v0, v3, v6}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$FastForwardAction;-><init>(Landroid/content/Context;I)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    goto :goto_54

    :cond_d2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/16 v3, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x14
    nop

    goto :goto_5d

    :cond_dc
    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$SkipNextAction;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    invoke-direct {v0, v3}, Landroid/support/v17/leanback/widget/PlaybackControlsRow$SkipNextAction;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    goto :goto_68

    :cond_e6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    const/16 v3, 0x100

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@30
    nop

    #disallowed odex opcode
    #iput-object-quick v8, p0, field@0x3c
    nop

    goto :goto_71

    :cond_f0
    const/16 v0, 0xa

    if-ge p1, v0, :cond_10b

    move v0, v1

    :goto_f5
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v3

    if-eq v3, v0, :cond_75

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x14
    nop

    invoke-static {v0, v3}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->notifyItemChanged(Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;Ljava/lang/Object;)V

    goto/16 :goto_75

    :cond_10b
    add-int/lit8 v0, p1, -0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_f5

    :cond_110
    const/16 v0, -0xa

    if-le p1, v0, :cond_12b

    move v0, v1

    :goto_115
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@24
    nop

    move-result v3

    if-eq v3, v0, :cond_79

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x34
    nop

    invoke-static {v0, v3}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->notifyItemChanged(Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;Ljava/lang/Object;)V

    goto/16 :goto_79

    :cond_12b
    neg-int v0, p1

    add-int/lit8 v0, v0, -0xa

    add-int/lit8 v0, v0, 0x1

    goto :goto_115

    :cond_131
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@14
    nop

    goto/16 :goto_7e

    :cond_139
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_82

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eq p1, v2, :cond_146

    :goto_141
    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->setFadingEnabled(Z)V

    goto/16 :goto_82

    :cond_146
    move v1, v2

    goto :goto_141

    :cond_148
    if-eqz p1, :cond_162

    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PAUSE:I

    :goto_14c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@24
    nop

    move-result v1

    if-eq v1, v0, :cond_86

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@29
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c
    nop

    invoke-static {v0, v1}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->notifyItemChanged(Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;Ljava/lang/Object;)V

    goto/16 :goto_86

    :cond_162
    sget v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow$PlayPauseAction;->PLAY:I

    goto :goto_14c
.end method

.method private updatePlaybackStatusAfterUserAction()V
    .registers 5

    const/16 v1, 0x64

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updatePlaybackState(I)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateRowMetadata()V
    .registers 4

    const/4 v2, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    :goto_27
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    goto :goto_27
.end method


# virtual methods
.method public createControlsRowAndPresenter()Landroid/support/v17/leanback/widget/PlaybackControlsRowPresenter;
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/widget/PlaybackControlsRow;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/widget/PlaybackControlsRow;-><init>(Ljava/lang/Object;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@38
    nop

    new-instance v0, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$4;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$4;-><init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;)V

    new-instance v1, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$5;

    invoke-direct {v1, p0, v0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue$5;-><init>(Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;Landroid/support/v17/leanback/widget/Presenter;)V

    return-object v1
.end method

.method protected createPrimaryActionsAdapter(Landroid/support/v17/leanback/widget/PresenterSelector;)Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;
    .registers 3

    new-instance v0, Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;

    invoke-direct {v0, p1}, Landroid/support/v17/leanback/widget/SparseArrayObjectAdapter;-><init>(Landroid/support/v17/leanback/widget/PresenterSelector;)V

    return-object v0
.end method

.method dispatchAction(Landroid/support/v17/leanback/widget/Action;Landroid/view/KeyEvent;)Z
    .registers 8

    const/16 v4, 0x55

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    if-eq p1, v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eq p1, v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    if-eq p1, v0, :cond_5e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eq p1, v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eq p1, v0, :cond_83

    move v2, v1

    :cond_19
    :goto_19
    return v2

    :cond_1a
    if-nez p2, :cond_2a

    :cond_1c
    move v0, v2

    :goto_1d
    if-nez p2, :cond_3a

    :cond_1f
    move v3, v2

    :goto_20
    #disallowed odex opcode
    #iget-quick v4, p0, field@0x44
    nop

    if-ne v4, v2, :cond_4a

    if-nez v3, :cond_54

    :cond_26
    :goto_26
    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updatePlaybackStatusAfterUserAction()V

    goto :goto_19

    :cond_2a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v0

    if-eq v0, v4, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v0

    const/16 v3, 0x7e

    if-eq v0, v3, :cond_1c

    move v0, v1

    goto :goto_1d

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v3

    if-eq v3, v4, :cond_1f

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@37
    nop

    move-result v3

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_1f

    move v3, v1

    goto :goto_20

    :cond_4a
    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    goto :goto_26

    :cond_54
    #disallowed odex opcode
    #iput-quick v1, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    goto :goto_26

    :cond_5a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    goto :goto_19

    :cond_5e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    goto :goto_19

    :cond_62
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->getMaxForwardSpeedId()I

    move-result v1

    if-ge v0, v1, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    packed-switch v0, :pswitch_data_a6

    const/16 v0, 0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    :goto_73
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updatePlaybackStatusAfterUserAction()V

    goto :goto_19

    :pswitch_7c
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    goto :goto_73

    :cond_83
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->getMaxRewindSpeedId()I

    move-result v1

    neg-int v1, v1

    if-le v0, v1, :cond_19

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    packed-switch v0, :pswitch_data_b2

    const/16 v0, -0xa

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    :goto_95
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updatePlaybackStatusAfterUserAction()V

    goto/16 :goto_19

    :pswitch_9f
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    goto :goto_95

    :pswitch_data_a6
    .packed-switch 0xa
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
        :pswitch_7c
    .end packed-switch

    :pswitch_data_b2
    .packed-switch -0xd
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
        :pswitch_9f
    .end packed-switch
.end method

.method public enableProgressUpdating(Z)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getContext()Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public getControlsRow()Landroid/support/v17/leanback/widget/PlaybackControlsRow;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public abstract getCurrentPosition()I
.end method

.method public abstract getCurrentSpeedId()I
.end method

.method public getFastForwardSpeeds()[I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    return-object v0
.end method

.method public getFragment()Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    return-object v0
.end method

.method public abstract getMediaArt()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getMediaDuration()I
.end method

.method public abstract getMediaSubtitle()Ljava/lang/CharSequence;
.end method

.method public abstract getMediaTitle()Ljava/lang/CharSequence;
.end method

.method public getOnItemViewClickedListener()Landroid/support/v17/leanback/widget/OnItemViewClickedListener;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getRewindSpeeds()[I
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method public abstract getSupportedActions()J
.end method

.method public getUpdatePeriod()I
    .registers 2

    const/16 v0, 0x1f4

    return v0
.end method

.method public abstract hasValidMedia()Z
.end method

.method public isFadingEnabled()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    return v0
.end method

.method public abstract isMediaPlaying()Z
.end method

.method public onActionClicked(Landroid/support/v17/leanback/widget/Action;)V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 9

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch p2, :sswitch_data_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, p2}, vtable@19
    nop

    move-result-object v0

    if-nez v0, :cond_36

    :goto_f
    return v1

    :sswitch_10
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/16 v3, 0xa

    if-lt v0, v3, :cond_1a

    :cond_16
    move v0, v2

    :goto_17
    if-nez v0, :cond_22

    return v1

    :cond_1a
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    const/16 v3, -0xa

    if-le v0, v3, :cond_16

    move v0, v1

    goto :goto_17

    :cond_22
    #disallowed odex opcode
    #iput-quick v2, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@43
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updatePlaybackStatusAfterUserAction()V

    const/4 v0, 0x4

    if-ne p2, v0, :cond_31

    :cond_2f
    move v1, v2

    :goto_30
    return v1

    :cond_31
    const/16 v0, 0x6f

    if-eq p2, v0, :cond_2f

    goto :goto_30

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/16 v4, 0x40

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@33
    nop

    move-result-object v3

    if-ne v0, v3, :cond_47

    :cond_40
    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@31
    nop

    move-result v1

    if-eqz v1, :cond_70

    :goto_46
    return v2

    :cond_47
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/16 v4, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@33
    nop

    move-result-object v3

    if-eq v0, v3, :cond_40

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/16 v4, 0x80

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@33
    nop

    move-result-object v3

    if-eq v0, v3, :cond_40

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/16 v4, 0x10

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@33
    nop

    move-result-object v3

    if-eq v0, v3, :cond_40

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30
    nop

    const/16 v4, 0x100

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@33
    nop

    move-result-object v3

    if-eq v0, v3, :cond_40

    goto :goto_f

    :cond_70
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p3}, vtable@13
    nop

    goto :goto_46

    :sswitch_data_74
    .sparse-switch
        0x4 -> :sswitch_10
        0x13 -> :sswitch_10
        0x14 -> :sswitch_10
        0x15 -> :sswitch_10
        0x16 -> :sswitch_10
        0x6f -> :sswitch_10
    .end sparse-switch
.end method

.method protected onMetadataChanged()V
    .registers 1

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updateRowMetadata()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract onRowChanged(Landroid/support/v17/leanback/widget/PlaybackControlsRow;)V
.end method

.method protected onStateChanged()V
    .registers 6

    const/16 v4, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@36
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x44
    nop

    if-ne v0, v1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    goto :goto_13

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x20
    nop

    const-wide/16 v2, 0x7d0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v2, v3}, vtable@41
    nop

    goto :goto_13
.end method

.method protected abstract pausePlayback()V
.end method

.method public setControlsRow(Landroid/support/v17/leanback/widget/PlaybackControlsRow;)V
    .registers 4

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    new-instance v0, Landroid/support/v17/leanback/widget/ControlButtonPresenterSelector;

    invoke-direct {v0}, Landroid/support/v17/leanback/widget/ControlButtonPresenterSelector;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    invoke-direct {p0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updateControlsRow()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFadingEnabled(Z)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x48
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x48
    nop

    if-eqz v0, :cond_8

    :cond_7
    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->setFadingEnabled(Z)V

    goto :goto_7
.end method

.method public setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/OnItemViewClickedListener;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x28
    nop

    invoke-virtual {v0, v1}, Landroid/support/v17/leanback/app/PlaybackOverlaySupportFragment;->setOnItemViewClickedListener(Landroid/support/v17/leanback/widget/BaseOnItemViewClickedListener;)V

    goto :goto_6
.end method

.method protected abstract skipToNext()V
.end method

.method protected abstract skipToPrevious()V
.end method

.method protected abstract startPlayback(I)V
.end method

.method updatePlaybackState()V
    .registers 2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_7

    :goto_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x44
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x44
    nop

    invoke-direct {p0, v0}, Landroid/support/v17/leanback/app/PlaybackControlSupportGlue;->updatePlaybackState(I)V

    goto :goto_6
.end method

.method public updateProgress()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@29
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
