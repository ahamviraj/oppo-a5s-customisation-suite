.class public Lcom/oppo/music/MusicPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;,
        Lcom/oppo/music/MusicPlayer$IMusicMutilsThumbLyricUpdatedListener;,
        Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;,
        Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;,
        Lcom/oppo/music/MusicPlayer$MyHandler;
    }
.end annotation


# static fields
.field private static final ACTION_SHUTDOWN:Ljava/lang/String; = "oppo.intent.action.ACTION_SHUTDOWN"

.field public static final EXTRA_IS_ONLINT:Ljava/lang/String; = "is online"

.field public static final EXTRA_LYRIC_PATH:Ljava/lang/String; = "lyric path"

.field public static final EXTRA_THUMB_PATH:Ljava/lang/String; = "thumb path"

.field public static final LYRIC_UPDATE:Ljava/lang/String; = "com.oppo.music.lyric.update"

.field private static final META_CHANGED:Ljava/lang/String; = "com.oppo.music.service.meta_changed"

.field private static final META_CHANGED_HANDLER:I = 0x2

.field private static final MUSIC_LYRIC_UPDATE:I = 0x8

.field private static final MUSIC_PLAYBACK_COMPLETE:I = 0x7

.field private static final MUSIC_QUEUE_CHANGED:I = 0x6

.field private static final MUSIC_SERVICE_Bind_FAILED:I = 0x5

.field private static final MUSIC_SERVICE_Bind_SUCCESS:I = 0x4

.field private static final MUSIC_SERVICE_DISCONNECTED:I = 0x3

.field private static final MUSIC_THUMB_BMP_UPDATE:I = 0xa

.field private static final MUSIC_THUMB_UPDATE:I = 0x9

.field public static final PLAYBACK_COMPLETE:Ljava/lang/String; = "com.oppo.music.service.playback_complete"

.field private static final PLAYSTATE_CHANGED:Ljava/lang/String; = "com.oppo.music.service.playstate_changed"

.field private static final PLAYSTATE_CHANGED_HANDLER:I = 0x1

.field public static final QUEUE_CHANGED:Ljava/lang/String; = "com.oppo.music.service.queue_changed"

.field private static final TAG:Ljava/lang/String; = "MusicPlayer"

.field public static final THUMB_UPDATE:Ljava/lang/String; = "com.oppo.music.thumb.update"

.field private static isLockScreenApk:Z

.field private static mContext:Landroid/content/Context;

.field private static mMusicPlayer:Lcom/oppo/music/MusicPlayer;


# instance fields
.field private DEBUG:Z

.field private final FIVE_SECONDS:I

.field private mBroadcastReceiver:Landroid/content/BroadcastReceiver;

.field private mConnection:Landroid/content/ServiceConnection;

.field private mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;

.field private mIBinder:Landroid/os/IBinder;

.field private mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

.field private mIMusicMutilsThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicMutilsThumbLyricUpdatedListener;

.field private mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

.field private mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    sput-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oppo/music/MusicPlayer;->DEBUG:Z

    const/16 v0, 0x1388

    iput v0, p0, Lcom/oppo/music/MusicPlayer;->FIVE_SECONDS:I

    new-instance v0, Lcom/oppo/music/MusicPlayer$1;

    invoke-direct {v0, p0}, Lcom/oppo/music/MusicPlayer$1;-><init>(Lcom/oppo/music/MusicPlayer;)V

    iput-object v0, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    new-instance v0, Lcom/oppo/music/MusicPlayer$3;

    invoke-direct {v0, p0}, Lcom/oppo/music/MusicPlayer$3;-><init>(Lcom/oppo/music/MusicPlayer;)V

    iput-object v0, p0, Lcom/oppo/music/MusicPlayer;->mConnection:Landroid/content/ServiceConnection;

    sput-object p1, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    new-instance v0, Lcom/oppo/music/MusicPlayer$MyHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oppo/music/MusicPlayer$MyHandler;-><init>(Lcom/oppo/music/MusicPlayer;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->registerReceiver()V

    return-void
.end method

.method private BindService()Z
    .registers 5

    const/4 v1, 0x0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v2, "BindService "

    invoke-static {v0, v2}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_a
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oppo/music/MusicPlayer;->mConnection:Landroid/content/ServiceConnection;

    invoke-static {v0, v2}, Lcom/oppo/music/utils/PlayServiceUtils;->bindToService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_13

    move-result v0

    :goto_12
    return v0

    :catch_13
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "BindService error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MusicPlayer"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move v0, v1

    goto :goto_12
.end method

.method static synthetic access$000(Lcom/oppo/music/MusicPlayer;)Z
    .registers 2

    iget-boolean v0, p0, Lcom/oppo/music/MusicPlayer;->DEBUG:Z

    return v0
.end method

.method static synthetic access$100()Z
    .registers 1

    sget-boolean v0, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    return v0
.end method

.method static synthetic access$1000(Lcom/oppo/music/MusicPlayer;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMusicPlaybackCompleted()V

    return-void
.end method

.method static synthetic access$1100(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->handleMusicLyricUpdated(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$1300(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->getBitmapFromSdCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1400(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1500(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->getBitmapFromAudioFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1602(Lcom/oppo/music/MusicPlayer;Landroid/os/IBinder;)Landroid/os/IBinder;
    .registers 2

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/oppo/music/MusicPlayer;)Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    return v0
.end method

.method static synthetic access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;

    return-object v0
.end method

.method static synthetic access$400(Lcom/oppo/music/MusicPlayer;Landroid/graphics/Bitmap;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$500(Lcom/oppo/music/MusicPlayer;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handlePlayStateChanged()V

    return-void
.end method

.method static synthetic access$600(Lcom/oppo/music/MusicPlayer;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMetaChanged()V

    return-void
.end method

.method static synthetic access$700(Lcom/oppo/music/MusicPlayer;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMusicServiceDisconnected()V

    return-void
.end method

.method static synthetic access$800(Lcom/oppo/music/MusicPlayer;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->handleMusicServiceBindResult(Z)V

    return-void
.end method

.method static synthetic access$900(Lcom/oppo/music/MusicPlayer;)V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMusicQueueChanged()V

    return-void
.end method

.method private decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_5
    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v4, "decodeBitmap, use old."

    invoke-static {v1, v4}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_13} :catch_5b
    .catchall {:try_start_5 .. :try_end_13} :catchall_71

    if-nez v4, :cond_39

    :cond_15
    move-object v1, v0

    :goto_16
    if-nez v0, :cond_4c

    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "decodeBitmap time="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "MusicPlayer"

    invoke-static {v2, v0}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_39
    :try_start_39
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_44
    .catch Ljava/lang/Throwable; {:try_start_39 .. :try_end_44} :catch_5b
    .catchall {:try_start_39 .. :try_end_44} :catchall_71

    :try_start_44
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_47
    .catch Ljava/lang/Throwable; {:try_start_44 .. :try_end_47} :catch_89
    .catchall {:try_start_44 .. :try_end_47} :catchall_87

    move-result-object v0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_16

    :cond_4c
    :try_start_4c
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_18

    :catch_50
    move-exception v0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v4, "decodeBitmap, file close faild."

    invoke-static {v0, v4}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_18

    :catch_5b
    move-exception v1

    move-object v1, v0

    :goto_5d
    if-nez v1, :cond_61

    :goto_5f
    move-object v1, v0

    goto :goto_18

    :cond_61
    :try_start_61
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_64
    .catch Ljava/io/IOException; {:try_start_61 .. :try_end_64} :catch_65

    goto :goto_5f

    :catch_65
    move-exception v1

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v4, "decodeBitmap, file close faild."

    invoke-static {v1, v4}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    goto :goto_18

    :catchall_71
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_75
    if-nez v1, :cond_78

    :goto_77
    throw v0

    :cond_78
    :try_start_78
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7b} :catch_7c

    goto :goto_77

    :catch_7c
    move-exception v1

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "decodeBitmap, file close faild."

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_77

    :catchall_87
    move-exception v0

    goto :goto_75

    :catch_89
    move-exception v4

    goto :goto_5d
.end method

.method private doParse([B)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v0, 0x0

    if-eqz p1, :cond_2d

    :try_start_3
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v2, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "doParse, bitmap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MusicPlayer"

    invoke-static {v2, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2c
    .catch Ljava/lang/Throwable; {:try_start_3 .. :try_end_2c} :catch_2e

    :goto_2c
    return-object v0

    :cond_2d
    return-object v0

    :catch_2e
    move-exception v1

    goto :goto_2c
.end method

.method private getBitmapFromAudioFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/oppo/music/MusicPlayer;->getCompressedAlbumArt(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/music/MusicPlayer;->doParse([B)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private getBitmapFromSdCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 10

    const/4 v2, 0x0

    if-nez p1, :cond_4

    :cond_3
    return-object v2

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_f
    new-instance v1, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_19} :catch_36
    .catchall {:try_start_f .. :try_end_19} :catchall_44

    :try_start_19
    invoke-static {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;->readHeader(Ljava/io/InputStream;)Lcom/oppo/music/cahce/DiskBasedCache$CacheHeader;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget v0, v1, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->bytesRead:I

    int-to-long v6, v0

    sub-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v1, v0}, Lcom/oppo/music/cahce/DiskBasedCache;->streamToBytes(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/music/MusicPlayer;->doParse([B)Landroid/graphics/Bitmap;
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_2c} :catch_51
    .catchall {:try_start_19 .. :try_end_2c} :catchall_4f

    move-result-object v0

    if-nez v1, :cond_30

    :goto_2f
    return-object v0

    :cond_30
    :try_start_30
    invoke-virtual {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->close()V
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34

    goto :goto_2f

    :catch_34
    move-exception v0

    return-object v2

    :catch_36
    move-exception v0

    move-object v1, v2

    :goto_38
    :try_start_38
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_4f

    if-nez v1, :cond_3e

    :goto_3d
    return-object v2

    :cond_3e
    :try_start_3e
    invoke-virtual {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->close()V
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_3d

    :catch_42
    move-exception v0

    return-object v2

    :catchall_44
    move-exception v0

    move-object v1, v2

    :goto_46
    if-nez v1, :cond_49

    :goto_48
    throw v0

    :cond_49
    :try_start_49
    invoke-virtual {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->close()V
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4c} :catch_4d

    goto :goto_48

    :catch_4d
    move-exception v0

    return-object v2

    :catchall_4f
    move-exception v0

    goto :goto_46

    :catch_51
    move-exception v0

    goto :goto_38
.end method

.method private getCompressedAlbumArt(Landroid/content/Context;Ljava/lang/String;)[B
    .registers 7

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/high16 v2, 0x10000000

    invoke-static {v0, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    new-instance v2, Landroid/media/MediaScanner;

    invoke-direct {v2, p1}, Landroid/media/MediaScanner;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/media/MediaScanner;->extractAlbumArt(Ljava/io/FileDescriptor;)[B

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1c
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1c} :catch_1d

    :goto_1c
    return-object v1

    :catch_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1c
.end method

.method public static declared-synchronized getMusicPlayer(Landroid/content/Context;)Lcom/oppo/music/MusicPlayer;
    .registers 3

    const-class v0, Lcom/oppo/music/MusicPlayer;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p0, v1}, Lcom/oppo/music/MusicPlayer;->getMusicPlayer(Landroid/content/Context;Z)Lcom/oppo/music/MusicPlayer;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_a

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_a
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getMusicPlayer(Landroid/content/Context;Z)Lcom/oppo/music/MusicPlayer;
    .registers 4

    const-class v1, Lcom/oppo/music/MusicPlayer;

    monitor-enter v1

    :try_start_3
    sput-boolean p1, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;

    if-nez v0, :cond_14

    :cond_9
    new-instance v0, Lcom/oppo/music/MusicPlayer;

    invoke-direct {v0, p0}, Lcom/oppo/music/MusicPlayer;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;

    :goto_10
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_19

    monitor-exit v1

    return-object v0

    :cond_14
    :try_start_14
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_19

    if-ne v0, p0, :cond_9

    goto :goto_10

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private handleMetaChanged()V
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->onMetaChanged()V

    goto :goto_4
.end method

.method private handleMusicLyricUpdated(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleMusicLyricUpdated, path="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MusicPlayer"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    if-nez v0, :cond_1f

    :goto_1e
    return-void

    :cond_1f
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    invoke-interface {v0, p1}, Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;->onMusicLyricUpdated(Ljava/lang/String;)V

    goto :goto_1e
.end method

.method private handleMusicPlaybackCompleted()V
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->OnMusicPlaybackCompleted()V

    goto :goto_4
.end method

.method private handleMusicQueueChanged()V
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->OnMusicQueueChanged()V

    goto :goto_4
.end method

.method private handleMusicServiceBindResult(Z)V
    .registers 3

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    invoke-interface {v0, p1}, Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;->onMusicBindResult(Z)V

    goto :goto_4
.end method

.method private handleMusicServiceDisconnected()V
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->onMusicServiceDisconnected()V

    goto :goto_4
.end method

.method private handleMusicThumbUpdated(Landroid/graphics/Bitmap;)V
    .registers 3

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    invoke-interface {v0, p1}, Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;->onMusicThumbUpdated(Landroid/graphics/Bitmap;)V

    goto :goto_4
.end method

.method private handleMusicThumbUpdated(Ljava/lang/String;Z)V
    .registers 5

    if-nez p1, :cond_c

    :cond_2
    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "handleMusicThumbUpdated, path is null."

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_c
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/music/MusicPlayer$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/oppo/music/MusicPlayer$2;-><init>(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private handlePlayStateChanged()V
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_5

    :goto_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->onPlayStatechanged()V

    goto :goto_4
.end method

.method private isNeedToBind()Z
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    const/4 v0, 0x1

    return v0
.end method

.method private registerReceiver()V
    .registers 4

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v1, "com.oppo.music.service.meta_changed"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.music.service.queue_changed"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.music.service.playstate_changed"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "oppo.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.music.service.playback_complete"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.music.thumb.update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string/jumbo v1, "com.oppo.music.lyric.update"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private unRegRecv()V
    .registers 3

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public begin()Z
    .registers 3

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->BindService()Z

    move-result v0

    return v0

    :cond_a
    return v1
.end method

.method public beginForLockScreen()Z
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->BindService()Z

    move-result v0

    return v0
.end method

.method public duration()J
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public end()V
    .registers 4

    :try_start_0
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->unbindService(Landroid/content/Context;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_5} :catch_6

    :goto_5
    return-void

    :catch_6
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "end unbindService error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MusicPlayer"

    invoke-static {v1, v0}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5
.end method

.method public getAlbumName()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v1

    if-nez v1, :cond_3c

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v1

    if-eqz v1, :cond_40

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getAlbumName, start!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v1

    if-nez v1, :cond_41

    :cond_1c
    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "getAlbumName, end! album="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MusicPlayer"

    invoke-static {v2, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_3b

    const-string/jumbo v0, ""

    :cond_3b
    return-object v0

    :cond_3c
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_40
    return-object v0

    :cond_41
    invoke-virtual {v1}, Lcom/oppo/music/media/Track;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "<unknown>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getAlbumUnknownString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c
.end method

.method public getArtistName()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v1

    if-nez v1, :cond_2b

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getArtistName, start!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v1

    if-nez v1, :cond_30

    :cond_1c
    :goto_1c
    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getArtistName, end!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_2a

    const-string/jumbo v0, ""

    :cond_2a
    return-object v0

    :cond_2b
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_2f
    return-object v0

    :cond_30
    invoke-virtual {v1}, Lcom/oppo/music/media/Track;->getArtistName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    const-string/jumbo v1, "<unknown>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getArtistUnknownString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c
.end method

.method public getAudioId()J
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentTrackID()J

    move-result-wide v0

    return-wide v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getBufferingPercent()J
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getBufferingPercent()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_16
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCueInnerPosition()I
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCueInnerPosition()I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public getCurOrginTrack()Lcom/oppo/music/media/Track;
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurTrack()Lcom/oppo/music/media/Track;
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_13

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlayTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentCueTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentCueTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLocalSongs(II)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/music/media/Track;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1, p2}, Lcom/oppo/music/utils/PlayServiceUtils;->getLocalSongs(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLocalSongsNumber()I
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getLocalSongsNumber()I

    move-result v0

    return v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, -0x1

    return v0
.end method

.method public getLyricPath()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_15

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getLyricPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_19
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_14

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v0

    if-nez v0, :cond_19

    return-object v1

    :cond_14
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_18
    return-object v1

    :cond_19
    invoke-virtual {v0}, Lcom/oppo/music/media/Track;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayMode()I
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlayMode()I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public getPlayMoodIndex()I
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlayMoodIndex()I

    move-result v0

    return v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, -0x1

    return v0
.end method

.method public getPlaylist()Lcom/oppo/music/media/Playlist;
    .registers 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylist()Lcom/oppo/music/media/Playlist;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQueueLength()I
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylistLength()I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public getQueuePosition()I
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylistCurrentPosition()I

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public getTrackName()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v1

    if-nez v1, :cond_2b

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getTrackName, start!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v1

    if-nez v1, :cond_30

    :goto_1c
    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getTrackName, end!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_2a

    const-string/jumbo v0, ""

    :cond_2a
    return-object v0

    :cond_2b
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_2f
    return-object v0

    :cond_30
    invoke-virtual {v1}, Lcom/oppo/music/media/Track;->getTrackName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1c
.end method

.method public isBindSucceed()Z
    .registers 2

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public isBufferingBlocked()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isBufferingBlocked()Z

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public isPlaying()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isPlaying()Z

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public isTrackOnline(Lcom/oppo/music/media/Track;)Z
    .registers 4

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->isTrackOnline(Lcom/oppo/music/media/Track;)Z

    move-result v0

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public next()Z
    .registers 4

    const/4 v2, 0x0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "next, start!"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_24

    :goto_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->next()V

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "next, end!"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_24
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_10

    :cond_28
    return v2
.end method

.method public onPause()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->unRegRecv()V

    return-void
.end method

.method public onResume()V
    .registers 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->registerReceiver()V

    return-void
.end method

.method public pause()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->pause()V

    const/4 v0, 0x1

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public play()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->play()V

    const/4 v0, 0x1

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public playTrack(Lcom/oppo/music/media/Track;)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->playTrack(Lcom/oppo/music/media/Track;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public position()J
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public prev()Z
    .registers 9

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v3, "prev, start!"

    invoke-static {v0, v3}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_31

    :goto_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    cmp-long v0, v4, v6

    if-ltz v0, :cond_36

    move v0, v1

    :goto_22
    if-nez v0, :cond_38

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->previous()V

    :goto_27
    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v2, "prev, end!"

    invoke-static {v0, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_31
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_11

    :cond_35
    return v2

    :cond_36
    move v0, v2

    goto :goto_22

    :cond_38
    invoke-static {v2}, Lcom/oppo/music/utils/PlayServiceUtils;->seekTo(I)V

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->play()V

    goto :goto_27
.end method

.method public recycle()V
    .registers 3

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_12

    :goto_5
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    if-nez v0, :cond_15

    :goto_9
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_18

    :goto_d
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    if-nez v0, :cond_1e

    :goto_11
    return-void

    :cond_12
    iput-object v1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    goto :goto_5

    :cond_15
    iput-object v1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    goto :goto_9

    :cond_18
    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->unRegRecv()V

    iput-object v1, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    goto :goto_d

    :cond_1e
    sput-object v1, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    goto :goto_11
.end method

.method public registerListener(Lcom/oppo/music/service/ISearchCallBack;)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->registerListener(Lcom/oppo/music/service/ISearchCallBack;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public searchSongsAsync(Landroid/os/Bundle;)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->searchSongsAsync(Landroid/os/Bundle;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public searchSongsSync(Landroid/os/Bundle;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/List",
            "<",
            "Lcom/oppo/music/media/Track;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_11

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->searchSongsSync(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public seekTo(I)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->seekTo(I)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public setIMusicBindResultListener(Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;)V
    .registers 2

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    return-void
.end method

.method public setIMusicMutilsThumbLyricUpdatedListener(Lcom/oppo/music/MusicPlayer$IMusicMutilsThumbLyricUpdatedListener;)V
    .registers 2

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicMutilsThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicMutilsThumbLyricUpdatedListener;

    return-void
.end method

.method public setIMusicStateChangeListener(Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;)V
    .registers 2

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    return-void
.end method

.method public setIMusicThumbLyricUpdatedListener(Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;)V
    .registers 2

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    return-void
.end method

.method public setPlayMode(I)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->setPlayMode(I)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public setPlayMoodIndex(I)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->setPlayMoodIndex(I)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public setPlaylistCurrentPosition(I)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->setPlaylistCurrentPosition(I)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public stop()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_12

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->stop()V

    const/4 v0, 0x1

    return v0

    :cond_12
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_16
    return v1
.end method

.method public unRegisterListener(Lcom/oppo/music/service/ISearchCallBack;)V
    .registers 3

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->unRegisterListener(Lcom/oppo/music/service/ISearchCallBack;)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_6

    :cond_14
    return-void
.end method

.method public updateLyric()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    :cond_e
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_18
    const/4 v0, 0x1

    return v0

    :cond_1a
    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getLyricPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/music/MusicPlayer;->handleMusicLyricUpdated(Ljava/lang/String;)V

    goto :goto_18
.end method

.method public updateThumb()Z
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_7
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-nez v0, :cond_12

    return v1

    :cond_e
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_7

    :cond_12
    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_18
    const/4 v0, 0x1

    return v0

    :cond_1a
    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getTrackThumbPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oppo/music/media/PlaylistItem;->isOnline()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Ljava/lang/String;Z)V

    goto :goto_18
.end method
