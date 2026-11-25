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
    .registers 2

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
    .registers 3

    const/4 v0, 0x0

    if-eqz p0, :cond_12

    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_c
    new-instance v0, Lcom/oppo/music/service/IMediaPlaybackService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/oppo/music/service/IMediaPlaybackService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0

    :cond_12
    return-object v0

    :cond_13
    instance-of v1, v0, Lcom/oppo/music/service/IMediaPlaybackService;

    if-eqz v1, :cond_c

    check-cast v0, Lcom/oppo/music/service/IMediaPlaybackService;

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_3be

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :sswitch_b
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@157
    nop

    return v2

    :sswitch_12
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_25

    :goto_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_25
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_1e

    :sswitch_2e
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_45

    :goto_3a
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

    :cond_45
    sget-object v0, Lcom/oppo/music/media/Playlist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/Playlist;

    goto :goto_3a

    :sswitch_4e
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

    :sswitch_5f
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

    :sswitch_70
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

    :sswitch_81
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

    if-nez v0, :cond_94

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_93
    return v2

    :cond_94
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@22
    nop

    goto :goto_93

    :sswitch_9b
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

    if-nez v0, :cond_b2

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_b1
    return v2

    :cond_b2
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@16
    nop

    goto :goto_b1

    :sswitch_b9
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

    if-nez v0, :cond_cc

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_cb
    return v2

    :cond_cc
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@16
    nop

    goto :goto_cb

    :sswitch_d3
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

    if-nez v0, :cond_e6

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_e5
    return v2

    :cond_e6
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@49
    nop

    goto :goto_e5

    :sswitch_ed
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

    if-nez v0, :cond_100

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_ff
    return v2

    :cond_100
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@49
    nop

    goto :goto_ff

    :sswitch_107
    const-string/jumbo v3, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v3}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v3

    if-nez v3, :cond_120

    :goto_113
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    if-nez v0, :cond_129

    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    :goto_11f
    return v2

    :cond_120
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_113

    :cond_129
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v2}, vtable@135
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p3, v2}, vtable@49
    nop

    goto :goto_11f

    :sswitch_130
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

    :sswitch_145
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

    :sswitch_162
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

    :sswitch_173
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

    :sswitch_184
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

    if-nez v0, :cond_198

    move v0, v1

    :goto_194
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@135
    nop

    return v2

    :cond_198
    move v0, v2

    goto :goto_194

    :sswitch_19a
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

    :sswitch_1a7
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

    :sswitch_1b4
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

    :sswitch_1c1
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

    :sswitch_1ce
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

    :sswitch_1db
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

    :sswitch_1ec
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

    :sswitch_1fd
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

    :sswitch_20e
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

    :sswitch_21f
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

    :sswitch_230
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

    if-nez v0, :cond_243

    :goto_23f
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_243
    move v1, v2

    goto :goto_23f

    :sswitch_245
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

    :sswitch_256
    const-string/jumbo v0, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v0}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v0

    if-nez v0, :cond_269

    :goto_262
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p3}, vtable@143
    nop

    return v2

    :cond_269
    move v1, v2

    goto :goto_262

    :sswitch_26b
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

    :sswitch_27c
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_293

    :goto_288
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

    :cond_293
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_288

    :sswitch_29c
    const-string/jumbo v1, "com.oppo.music.service.IMediaPlaybackService"

    #disallowed odex opcode
    #invoke-virtual-quick {p2, v1}, vtable@32
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@68
    nop

    move-result v1

    if-nez v1, :cond_2b3

    :goto_2a8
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

    :cond_2b3
    sget-object v0, Lcom/oppo/music/media/PlaylistItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oppo/music/media/PlaylistItem;

    goto :goto_2a8

    :sswitch_2bc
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

    :sswitch_2cd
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

    :sswitch_2de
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

    :sswitch_2eb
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

    :sswitch_2fc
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

    if-nez v0, :cond_30f

    :goto_30b
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_30f
    move v1, v2

    goto :goto_30b

    :sswitch_311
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

    if-nez v0, :cond_324

    :goto_320
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_324
    move v1, v2

    goto :goto_320

    :sswitch_326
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

    :sswitch_337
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

    :sswitch_348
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

    :sswitch_355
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

    :sswitch_366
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

    :sswitch_373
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

    :sswitch_384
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

    :sswitch_391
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

    if-nez v0, :cond_3a4

    :goto_3a0
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v1}, vtable@135
    nop

    return v2

    :cond_3a4
    move v1, v2

    goto :goto_3a0

    :sswitch_3a6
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

    if-nez v1, :cond_3b9

    :goto_3b5
    #disallowed odex opcode
    #invoke-virtual-quick {p3, v0}, vtable@161
    nop

    return v2

    :cond_3b9
    invoke-interface {v1}, Lcom/oppo/music/service/IPrivateMusicInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_3b5

    :sswitch_data_3be
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_2e
        0x3 -> :sswitch_4e
        0x4 -> :sswitch_5f
        0x5 -> :sswitch_70
        0x6 -> :sswitch_81
        0x7 -> :sswitch_9b
        0x8 -> :sswitch_b9
        0x9 -> :sswitch_d3
        0xa -> :sswitch_ed
        0xb -> :sswitch_107
        0xc -> :sswitch_130
        0xd -> :sswitch_145
        0xe -> :sswitch_162
        0xf -> :sswitch_173
        0x10 -> :sswitch_184
        0x11 -> :sswitch_19a
        0x12 -> :sswitch_1a7
        0x13 -> :sswitch_1b4
        0x14 -> :sswitch_1c1
        0x15 -> :sswitch_1ce
        0x16 -> :sswitch_1db
        0x17 -> :sswitch_1ec
        0x18 -> :sswitch_1fd
        0x19 -> :sswitch_20e
        0x1a -> :sswitch_21f
        0x1b -> :sswitch_230
        0x1c -> :sswitch_245
        0x1d -> :sswitch_256
        0x1e -> :sswitch_26b
        0x1f -> :sswitch_27c
        0x20 -> :sswitch_29c
        0x21 -> :sswitch_2bc
        0x22 -> :sswitch_2cd
        0x23 -> :sswitch_2de
        0x24 -> :sswitch_2eb
        0x25 -> :sswitch_2fc
        0x26 -> :sswitch_311
        0x27 -> :sswitch_326
        0x28 -> :sswitch_337
        0x29 -> :sswitch_348
        0x2a -> :sswitch_355
        0x2b -> :sswitch_366
        0x2c -> :sswitch_373
        0x2d -> :sswitch_384
        0x2e -> :sswitch_391
        0x2f -> :sswitch_3a6
        0x5f4e5446 -> :sswitch_b
    .end sparse-switch
.end method
