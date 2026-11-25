.class public abstract Lcom/oppo/music/service/IMediaPlaybackService$Stub;
.super Landroid/os/Binder;

# interfaces
.implements Lcom/oppo/music/service/IMediaPlaybackService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oppo/music/service/IMediaPlaybackService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/music/service/IMediaPlaybackService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.oppo.music.service.IMediaPlaybackService"

.field static final TRANSACTION_addTracks:I = 0xd

.field static final TRANSACTION_bindDlnaPlayerService:I = 0x2d

.field static final TRANSACTION_getAlbumUnknownString:I = 0x22

.field static final TRANSACTION_getArtistUnknownString:I = 0x21

.field static final TRANSACTION_getBufferingPercent:I = 0x1c

.field static final TRANSACTION_getCueInnerPosition:I = 0xe

.field static final TRANSACTION_getCurrentCueTrack:I = 0xa

.field static final TRANSACTION_getCurrentPlaylistItem:I = 0x8

.field static final TRANSACTION_getCurrentPosition:I = 0x18

.field static final TRANSACTION_getCurrentTrack:I = 0x9

.field static final TRANSACTION_getDlnaDeviceID:I = 0x27

.field static final TRANSACTION_getDlnaDeviceList:I = 0x28

.field static final TRANSACTION_getDuration:I = 0x17

.field static final TRANSACTION_getLyricPath:I = 0x20

.field static final TRANSACTION_getMediaMountedCount:I = 0x1e

.field static final TRANSACTION_getPlayMode:I = 0x1a

.field static final TRANSACTION_getPlaylist:I = 0x6

.field static final TRANSACTION_getPlaylistCurrentPosition:I = 0x4

.field static final TRANSACTION_getPlaylistItem:I = 0x7

.field static final TRANSACTION_getPlaylistLength:I = 0x5

.field static final TRANSACTION_getPrivateMusicInterface:I = 0x2f

.field static final TRANSACTION_getTrack:I = 0xb

.field static final TRANSACTION_getTrackThumbPath:I = 0x1f

.field static final TRANSACTION_isBufferingBlocked:I = 0x1b

.field static final TRANSACTION_isDlnaAutoMode:I = 0x26

.field static final TRANSACTION_isDlnaMode:I = 0x25

.field static final TRANSACTION_isDlnaOperator:I = 0x2e

.field static final TRANSACTION_isPlaying:I = 0x10

.field static final TRANSACTION_next:I = 0x15

.field static final TRANSACTION_openPlaylist:I = 0x2

.field static final TRANSACTION_openPlaylistItem:I = 0x1

.field static final TRANSACTION_pause:I = 0x12

.field static final TRANSACTION_play:I = 0x13

.field static final TRANSACTION_playOnDlnaAutoMode:I = 0x29

.field static final TRANSACTION_playOnDlnaMode:I = 0x2a

.field static final TRANSACTION_playOnNormalMode:I = 0x2b

.field static final TRANSACTION_previous:I = 0x14

.field static final TRANSACTION_removeTracks:I = 0xc

.field static final TRANSACTION_seekTo:I = 0x16

.field static final TRANSACTION_setCueInnerPosition:I = 0xf

.field static final TRANSACTION_setDlnaPlayerVolume:I = 0x2c

.field static final TRANSACTION_setPlayMode:I = 0x19

.field static final TRANSACTION_setPlayerAutoSave:I = 0x23

.field static final TRANSACTION_setPlayerVolume:I = 0x24

.field static final TRANSACTION_setPlaylistCurrentPosition:I = 0x3

.field static final TRANSACTION_shakeSwitch:I = 0x1d

.field static final TRANSACTION_stop:I = 0x11


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p0, v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/oppo/music/service/IMediaPlaybackService;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Lcom/oppo/music/service/IMediaPlaybackService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v1, v0, Lcom/oppo/music/service/IMediaPlaybackService;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oppo/music/service/IMediaPlaybackService;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_0
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_1
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_0

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_0
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_0

    :sswitch_2
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_1
    sget-object v0, Lcom/oppo/music/media/Playlist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/Playlist;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@71
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_4
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_5
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_6
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_2
    return v2

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@22
    nop

    goto :goto_2

    :sswitch_7
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_3
    return v2

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@16
    nop

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_4
    return v2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@16
    nop

    goto :goto_4

    :sswitch_9
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_5
    return v2

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@49
    nop

    goto :goto_5

    :sswitch_a
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@33
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_6

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_6
    return v2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@49
    nop

    goto :goto_6

    :sswitch_b
    const-string/jumbo v3, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    if-nez v3, :cond_7

    :goto_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_8
    return v2

    :cond_7
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_7

    :cond_8
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@49
    nop

    goto :goto_8

    :sswitch_c
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@22
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@64
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_d
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@26
    nop

    move-result-object v0

    check-cast v0, [Lcom/oppo/music/media/PlaylistItem;

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@27
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_e
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_f
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@66
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_10
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@54
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_9

    move v0, v1

    :goto_9
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :cond_9
    move v0, v2

    goto :goto_9

    :sswitch_11
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@73
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_12
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_13
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_14
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@63
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_15
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_16
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@65
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_17
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@39
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@139
    nop

    return v2

    :sswitch_18
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@35
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0, v1}, vtable@139
    nop

    return v2

    :sswitch_19
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_1a
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@42
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_1b
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@50
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_a

    :goto_a
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_a
    move v1, v2

    goto :goto_a

    :sswitch_1c
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@31
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_1d
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_b

    :goto_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_b
    move v1, v2

    goto :goto_b

    :sswitch_1e
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@41
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_1f
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_c

    :goto_c
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@49
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :cond_c
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_c

    :sswitch_20
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_d

    :goto_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@40
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :cond_d
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_d

    :sswitch_21
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_22
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_23
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@69
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_24
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@65
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@70
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_25
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@52
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_e

    :goto_e
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_e
    move v1, v2

    goto :goto_e

    :sswitch_26
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@51
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_f

    :goto_f
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_f
    move v1, v2

    goto :goto_f

    :sswitch_27
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@37
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :sswitch_28
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@159
    nop

    return v2

    :sswitch_29
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_2a
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_2b
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@62
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_2c
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_2d
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :sswitch_2e
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@53
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_10

    :goto_10
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_10
    move v1, v2

    goto :goto_10

    :sswitch_2f
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@47
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v1, :cond_11

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@161
    nop

    return v2

    :cond_11
    invoke-interface {v1}, Lcom/oppo/music/service/IPrivateMusicInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_11

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x4 -> :sswitch_4
        0x5 -> :sswitch_5
        0x6 -> :sswitch_6
        0x7 -> :sswitch_7
        0x8 -> :sswitch_8
        0x9 -> :sswitch_9
        0xa -> :sswitch_a
        0xb -> :sswitch_b
        0xc -> :sswitch_c
        0xd -> :sswitch_d
        0xe -> :sswitch_e
        0xf -> :sswitch_f
        0x10 -> :sswitch_10
        0x11 -> :sswitch_11
        0x12 -> :sswitch_12
        0x13 -> :sswitch_13
        0x14 -> :sswitch_14
        0x15 -> :sswitch_15
        0x16 -> :sswitch_16
        0x17 -> :sswitch_17
        0x18 -> :sswitch_18
        0x19 -> :sswitch_19
        0x1a -> :sswitch_1a
        0x1b -> :sswitch_1b
        0x1c -> :sswitch_1c
        0x1d -> :sswitch_1d
        0x1e -> :sswitch_1e
        0x1f -> :sswitch_1f
        0x20 -> :sswitch_20
        0x21 -> :sswitch_21
        0x22 -> :sswitch_22
        0x23 -> :sswitch_23
        0x24 -> :sswitch_24
        0x25 -> :sswitch_25
        0x26 -> :sswitch_26
        0x27 -> :sswitch_27
        0x28 -> :sswitch_28
        0x29 -> :sswitch_29
        0x2a -> :sswitch_2a
        0x2b -> :sswitch_2b
        0x2c -> :sswitch_2c
        0x2d -> :sswitch_2d
        0x2e -> :sswitch_2e
        0x2f -> :sswitch_2f
        0x5f4e5446 -> :sswitch_0
    .end sparse-switch
.end method
