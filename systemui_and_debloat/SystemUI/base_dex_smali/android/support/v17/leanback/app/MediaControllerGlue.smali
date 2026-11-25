.class public abstract Landroid/support/v17/leanback/app/MediaControllerGlue;
.super Landroid/support/v17/leanback/app/PlaybackControlGlue;


# static fields
.field static final DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "MediaControllerGlue"


# instance fields
.field private final mCallback:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

.field mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlayFragment;[I)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroid/support/v17/leanback/app/PlaybackControlGlue;-><init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlayFragment;[I)V

    new-instance v0, Landroid/support/v17/leanback/app/MediaControllerGlue$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/MediaControllerGlue$1;-><init>(Landroid/support/v17/leanback/app/MediaControllerGlue;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mCallback:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlayFragment;[I[I)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/support/v17/leanback/app/PlaybackControlGlue;-><init>(Landroid/content/Context;Landroid/support/v17/leanback/app/PlaybackOverlayFragment;[I[I)V

    new-instance v0, Landroid/support/v17/leanback/app/MediaControllerGlue$1;

    invoke-direct {v0, p0}, Landroid/support/v17/leanback/app/MediaControllerGlue$1;-><init>(Landroid/support/v17/leanback/app/MediaControllerGlue;)V

    iput-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mCallback:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    return-void
.end method


# virtual methods
.method public attachToMediaController(Landroid/support/v4/media/session/MediaControllerCompat;)V
    .registers 4

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    if-ne p1, v0, :cond_5

    :goto_4
    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/MediaControllerGlue;->detach()V

    iput-object p1, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    if-nez v0, :cond_15

    :goto_e
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/MediaControllerGlue;->onMetadataChanged()V

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/MediaControllerGlue;->onStateChanged()V

    goto :goto_4

    :cond_15
    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v1, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mCallback:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->registerCallback(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    goto :goto_e
.end method

.method public detach()V
    .registers 4

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    if-nez v0, :cond_8

    :goto_5
    iput-object v2, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    return-void

    :cond_8
    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    iget-object v1, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mCallback:Landroid/support/v4/media/session/MediaControllerCompat$Callback;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaControllerCompat;->unregisterCallback(Landroid/support/v4/media/session/MediaControllerCompat$Callback;)V

    goto :goto_5
.end method

.method public getCurrentPosition()I
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->getPosition()J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getCurrentSpeedId()I
    .registers 6

    const/4 v2, 0x1

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaControllerCompat;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/media/session/PlaybackStateCompat;->getPlaybackSpeed()F

    move-result v1

    float-to-int v1, v1

    if-eqz v1, :cond_36

    if-eq v1, v2, :cond_37

    if-gtz v1, :cond_38

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/MediaControllerGlue;->getRewindSpeeds()[I

    move-result-object v2

    :goto_17
    array-length v3, v2

    if-lt v0, v3, :cond_49

    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Couldn\'t find index for speed "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MediaControllerGlue"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    return v0

    :cond_36
    return v0

    :cond_37
    return v2

    :cond_38
    invoke-virtual {p0}, Landroid/support/v17/leanback/app/MediaControllerGlue;->getFastForwardSpeeds()[I

    move-result-object v2

    :goto_3c
    array-length v3, v2

    if-ge v0, v3, :cond_1a

    aget v3, v2, v0

    if-eq v1, v3, :cond_46

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_46
    add-int/lit8 v0, v0, 0xa

    return v0

    :cond_49
    neg-int v3, v1

    aget v4, v2, v0

    if-eq v3, v4, :cond_51

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_51
    rsub-int/lit8 v0, v0, -0xa

    return v0
.end method

.method public getMediaArt()Landroid/graphics/drawable/Drawable;
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaControllerCompat;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat;->getDescription()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v1

    invoke-virtual {v1}, Landroid/support/v4/media/MediaDescriptionCompat;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/support/v17/leanback/app/MediaControllerGlue;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_1e
    return-object v0
.end method

.method public final getMediaController()Landroid/support/v4/media/session/MediaControllerCompat;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    return-object v0
.end method

.method public getMediaDuration()I
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    const-string/jumbo v1, "android.media.metadata.DURATION"

    invoke-virtual {v0, v1}, Landroid/support/v4/media/MediaMetadataCompat;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v0, v0

    return v0
.end method

.method public getMediaSubtitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat;->getDescription()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getMediaTitle()Ljava/lang/CharSequence;
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/MediaMetadataCompat;->getDescription()Landroid/support/v4/media/MediaDescriptionCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/MediaDescriptionCompat;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedActions()J
    .registers 15

    const-wide/16 v2, 0x40

    const-wide/16 v12, 0x20

    const-wide/16 v10, 0x10

    const-wide/16 v4, 0x0

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->getActions()J

    move-result-wide v6

    const-wide/16 v0, 0x200

    and-long/2addr v0, v6

    cmp-long v0, v0, v4

    if-eqz v0, :cond_3b

    move-wide v0, v2

    :goto_1a
    and-long v8, v6, v12

    cmp-long v8, v8, v4

    if-eqz v8, :cond_23

    const-wide/16 v8, 0x100

    or-long/2addr v0, v8

    :cond_23
    and-long v8, v6, v10

    cmp-long v8, v8, v4

    if-eqz v8, :cond_2a

    or-long/2addr v0, v10

    :cond_2a
    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_32

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    :cond_32
    const-wide/16 v2, 0x8

    and-long/2addr v2, v6

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3a

    or-long/2addr v0, v12

    :cond_3a
    return-wide v0

    :cond_3b
    move-wide v0, v4

    goto :goto_1a
.end method

.method public hasValidMedia()Z
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_5
    return v0

    :cond_6
    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getMetadata()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_5
.end method

.method public isMediaPlaying()Z
    .registers 3

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getPlaybackState()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/PlaybackStateCompat;->getState()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f

    const/4 v0, 0x0

    :goto_e
    return v0

    :cond_f
    const/4 v0, 0x1

    goto :goto_e
.end method

.method protected pausePlayback()V
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getTransportControls()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->pause()V

    return-void
.end method

.method protected skipToNext()V
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getTransportControls()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->skipToNext()V

    return-void
.end method

.method protected skipToPrevious()V
    .registers 2

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getTransportControls()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->skipToPrevious()V

    return-void
.end method

.method protected startPlayback(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    if-gtz p1, :cond_19

    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getTransportControls()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->rewind()V

    :goto_e
    return-void

    :cond_f
    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getTransportControls()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->play()V

    goto :goto_e

    :cond_19
    iget-object v0, p0, Landroid/support/v17/leanback/app/MediaControllerGlue;->mMediaController:Landroid/support/v4/media/session/MediaControllerCompat;

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat;->getTransportControls()Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;

    move-result-object v0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaControllerCompat$TransportControls;->fastForward()V

    goto :goto_e
.end method
