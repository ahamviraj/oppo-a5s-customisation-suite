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
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    sput-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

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
    .locals 4

    const/4 v1, 0x0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v2, "BindService "

    invoke-static {v0, v2}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oppo/music/MusicPlayer;->mConnection:Landroid/content/ServiceConnection;

    invoke-static {v0, v2}, Lcom/oppo/music/utils/PlayServiceUtils;->bindToService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    :goto_0
    return v0

    :catch_0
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

    goto :goto_0
.end method

.method static synthetic access$000(Lcom/oppo/music/MusicPlayer;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oppo/music/MusicPlayer;->DEBUG:Z

    return v0
.end method

.method static synthetic access$100()Z
    .locals 1

    sget-boolean v0, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    return v0
.end method

.method static synthetic access$1000(Lcom/oppo/music/MusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMusicPlaybackCompleted()V

    return-void
.end method

.method static synthetic access$1100(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->handleMusicLyricUpdated(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1200(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic access$1300(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->getBitmapFromSdCache(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1400(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1500(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->getBitmapFromAudioFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$1602(Lcom/oppo/music/MusicPlayer;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    return-object p1
.end method

.method static synthetic access$200(Lcom/oppo/music/MusicPlayer;)Z
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    return v0
.end method

.method static synthetic access$300(Lcom/oppo/music/MusicPlayer;)Lcom/oppo/music/MusicPlayer$MyHandler;
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mHandler:Lcom/oppo/music/MusicPlayer$MyHandler;

    return-object v0
.end method

.method static synthetic access$400(Lcom/oppo/music/MusicPlayer;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method static synthetic access$500(Lcom/oppo/music/MusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handlePlayStateChanged()V

    return-void
.end method

.method static synthetic access$600(Lcom/oppo/music/MusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMetaChanged()V

    return-void
.end method

.method static synthetic access$700(Lcom/oppo/music/MusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMusicServiceDisconnected()V

    return-void
.end method

.method static synthetic access$800(Lcom/oppo/music/MusicPlayer;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oppo/music/MusicPlayer;->handleMusicServiceBindResult(Z)V

    return-void
.end method

.method static synthetic access$900(Lcom/oppo/music/MusicPlayer;)V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->handleMusicQueueChanged()V

    return-void
.end method

.method private decodeBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v4, "decodeBitmap, use old."

    invoke-static {v1, v4}, Lcom/oppo/music/utils/MyLog;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v0, :cond_2

    :goto_1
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

    :cond_1
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v4, "decodeBitmap, file close faild."

    invoke-static {v0, v4}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v1, v0

    :goto_2
    if-nez v1, :cond_3

    :goto_3
    move-object v1, v0

    goto :goto_1

    :cond_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v1

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v4, "decodeBitmap, file close faild."

    invoke-static {v1, v4}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v1, v0

    goto :goto_1

    :catchall_0
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    :goto_4
    if-nez v1, :cond_4

    :goto_5
    throw v0

    :cond_4
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception v1

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "decodeBitmap, file close faild."

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_4
    move-exception v4

    goto :goto_2
.end method

.method private doParse([B)Landroid/graphics/Bitmap;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    :try_start_0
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
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v0

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    goto :goto_0
.end method

.method private getBitmapFromAudioFile(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, p1}, Lcom/oppo/music/MusicPlayer;->getCompressedAlbumArt(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/music/MusicPlayer;->doParse([B)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method private getBitmapFromSdCache(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 8

    const/4 v2, 0x0

    if-nez p1, :cond_1

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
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
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-object v0

    if-nez v1, :cond_2

    :goto_0
    return-object v0

    :cond_2
    :try_start_2
    invoke-virtual {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    return-object v2

    :catch_1
    move-exception v0

    move-object v1, v2

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v1, :cond_3

    :goto_2
    return-object v2

    :cond_3
    :try_start_4
    invoke-virtual {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    return-object v2

    :catchall_0
    move-exception v0

    move-object v1, v2

    :goto_3
    if-nez v1, :cond_4

    :goto_4
    throw v0

    :cond_4
    :try_start_5
    invoke-virtual {v1}, Lcom/oppo/music/cahce/DiskBasedCache$CountingInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    goto :goto_1
.end method

.method private getCompressedAlbumArt(Landroid/content/Context;Ljava/lang/String;)[B
    .locals 4

    const/4 v1, 0x0

    :try_start_0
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
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0
.end method

.method public static declared-synchronized getMusicPlayer(Landroid/content/Context;)Lcom/oppo/music/MusicPlayer;
    .locals 2

    const-class v0, Lcom/oppo/music/MusicPlayer;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0, v1}, Lcom/oppo/music/MusicPlayer;->getMusicPlayer(Landroid/content/Context;Z)Lcom/oppo/music/MusicPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getMusicPlayer(Landroid/content/Context;Z)Lcom/oppo/music/MusicPlayer;
    .locals 2

    const-class v1, Lcom/oppo/music/MusicPlayer;

    monitor-enter v1

    :try_start_0
    sput-boolean p1, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/oppo/music/MusicPlayer;

    invoke-direct {v0, p0}, Lcom/oppo/music/MusicPlayer;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;

    :goto_0
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mMusicPlayer:Lcom/oppo/music/MusicPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :cond_1
    :try_start_1
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private handleMetaChanged()V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->onMetaChanged()V

    goto :goto_0
.end method

.method private handleMusicLyricUpdated(Ljava/lang/String;)V
    .locals 2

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

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    invoke-interface {v0, p1}, Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;->onMusicLyricUpdated(Ljava/lang/String;)V

    goto :goto_0
.end method

.method private handleMusicPlaybackCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->OnMusicPlaybackCompleted()V

    goto :goto_0
.end method

.method private handleMusicQueueChanged()V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->OnMusicQueueChanged()V

    goto :goto_0
.end method

.method private handleMusicServiceBindResult(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    invoke-interface {v0, p1}, Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;->onMusicBindResult(Z)V

    goto :goto_0
.end method

.method private handleMusicServiceDisconnected()V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->onMusicServiceDisconnected()V

    goto :goto_0
.end method

.method private handleMusicThumbUpdated(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    invoke-interface {v0, p1}, Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;->onMusicThumbUpdated(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method

.method private handleMusicThumbUpdated(Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_1

    :cond_0
    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "handleMusicThumbUpdated, path is null."

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/oppo/music/MusicPlayer$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/oppo/music/MusicPlayer$2;-><init>(Lcom/oppo/music/MusicPlayer;Ljava/lang/String;Z)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private handlePlayStateChanged()V
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    invoke-interface {v0}, Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;->onPlayStatechanged()V

    goto :goto_0
.end method

.method private isNeedToBind()Z
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private registerReceiver()V
    .locals 3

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
    .locals 2

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method


# virtual methods
.method public begin()Z
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, Lcom/oppo/music/MusicPlayer;->isLockScreenApk:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->BindService()Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public beginForLockScreen()Z
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->BindService()Z

    move-result v0

    return v0
.end method

.method public duration()J
    .locals 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public end()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->unbindService(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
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

    goto :goto_0
.end method

.method public getAlbumName()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getAlbumName, start!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    :goto_1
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

    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/oppo/music/media/Track;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "<unknown>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getAlbumUnknownString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public getArtistName()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getArtistName, start!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_0
    :goto_1
    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getArtistName, end!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_1

    const-string/jumbo v0, ""

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/oppo/music/media/Track;->getArtistName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "<unknown>"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getArtistUnknownString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public getAudioId()J
    .locals 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentTrackID()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getBufferingPercent()J
    .locals 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getBufferingPercent()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getCueInnerPosition()I
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCueInnerPosition()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getCurOrginTrack()Lcom/oppo/music/media/Track;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurTrack()Lcom/oppo/music/media/Track;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlayTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentCueTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentCueTrack(Landroid/content/Context;)Lcom/oppo/music/media/Track;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLocalSongs(II)Ljava/util/List;
    .locals 1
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

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lcom/oppo/music/utils/PlayServiceUtils;->getLocalSongs(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLocalSongsNumber()I
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getLocalSongsNumber()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getLyricPath()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getLyricPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    invoke-virtual {v0}, Lcom/oppo/music/media/Track;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlayMode()I
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlayMode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getPlayMoodIndex()I
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlayMoodIndex()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public getPlaylist()Lcom/oppo/music/media/Playlist;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylist()Lcom/oppo/music/media/Playlist;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylistItem(I)Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getQueueLength()I
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylistLength()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getQueuePosition()I
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getPlaylistCurrentPosition()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public getTrackName()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getTrackName, start!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->getCurTrack()Lcom/oppo/music/media/Track;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_1
    const-string/jumbo v1, "MusicPlayer"

    const-string/jumbo v2, "getTrackName, end!"

    invoke-static {v1, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v0, :cond_0

    const-string/jumbo v0, ""

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_2
    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/oppo/music/media/Track;->getTrackName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public isBindSucceed()Z
    .locals 1

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isBufferingBlocked()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isBufferingBlocked()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isPlaying()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->isPlaying()Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public isTrackOnline(Lcom/oppo/music/media/Track;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->isTrackOnline(Lcom/oppo/music/media/Track;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public next()Z
    .locals 3

    const/4 v2, 0x0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "next, start!"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->next()V

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v1, "next, end!"

    invoke-static {v0, v1}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v2
.end method

.method public onPause()V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->unRegRecv()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->registerReceiver()V

    return-void
.end method

.method public pause()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->pause()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public play()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->play()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public playTrack(Lcom/oppo/music/media/Track;)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->playTrack(Lcom/oppo/music/media/Track;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public position()J
    .locals 2

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public prev()Z
    .locals 8

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v3, "prev, start!"

    invoke-static {v0, v3}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPosition()J

    move-result-wide v4

    const-wide/16 v6, 0x1388

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2

    move v0, v1

    :goto_1
    if-nez v0, :cond_3

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->previous()V

    :goto_2
    const-string/jumbo v0, "MusicPlayer"

    const-string/jumbo v2, "prev, end!"

    invoke-static {v0, v2}, Lcom/oppo/music/utils/MyLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    move v0, v2

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcom/oppo/music/utils/PlayServiceUtils;->seekTo(I)V

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->play()V

    goto :goto_2
.end method

.method public recycle()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_2

    :goto_2
    sget-object v0, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    if-nez v0, :cond_3

    :goto_3
    return-void

    :cond_0
    iput-object v1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->unRegRecv()V

    iput-object v1, p0, Lcom/oppo/music/MusicPlayer;->mBroadcastReceiver:Landroid/content/BroadcastReceiver;

    goto :goto_2

    :cond_3
    sput-object v1, Lcom/oppo/music/MusicPlayer;->mContext:Landroid/content/Context;

    goto :goto_3
.end method

.method public registerListener(Lcom/oppo/music/service/ISearchCallBack;)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->registerListener(Lcom/oppo/music/service/ISearchCallBack;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public searchSongsAsync(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->searchSongsAsync(Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public searchSongsSync(Landroid/os/Bundle;)Ljava/util/List;
    .locals 1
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

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->searchSongsSync(Landroid/os/Bundle;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public seekTo(I)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->seekTo(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setIMusicBindResultListener(Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicBindResultListener:Lcom/oppo/music/MusicPlayer$IMusicBindResultListener;

    return-void
.end method

.method public setIMusicMutilsThumbLyricUpdatedListener(Lcom/oppo/music/MusicPlayer$IMusicMutilsThumbLyricUpdatedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicMutilsThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicMutilsThumbLyricUpdatedListener;

    return-void
.end method

.method public setIMusicStateChangeListener(Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicStateChangeListener:Lcom/oppo/music/MusicPlayer$IMusicStateChangeListener;

    return-void
.end method

.method public setIMusicThumbLyricUpdatedListener(Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oppo/music/MusicPlayer;->mIMusicThumbLyricUpdatedListener:Lcom/oppo/music/MusicPlayer$IMusicThumbLyricUpdatedListener;

    return-void
.end method

.method public setPlayMode(I)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->setPlayMode(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPlayMoodIndex(I)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->setPlayMoodIndex(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setPlaylistCurrentPosition(I)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->setPlaylistCurrentPosition(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public stop()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->stop()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return v1
.end method

.method public unRegisterListener(Lcom/oppo/music/service/ISearchCallBack;)V
    .locals 1

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oppo/music/utils/PlayServiceUtils;->unRegisterListener(Lcom/oppo/music/service/ISearchCallBack;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateLyric()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getLyricPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oppo/music/MusicPlayer;->handleMusicLyricUpdated(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public updateThumb()Z
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/oppo/music/MusicPlayer;->isNeedToBind()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->isBindSucceed()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/oppo/music/MusicPlayer;->begin()Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oppo/music/utils/PlayServiceUtils;->getCurrentPlaylistItem()Lcom/oppo/music/media/PlaylistItem;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-static {v0}, Lcom/oppo/music/utils/PlayServiceUtils;->getTrackThumbPath(Lcom/oppo/music/media/PlaylistItem;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/oppo/music/media/PlaylistItem;->isOnline()Z

    move-result v0

    invoke-direct {p0, v1, v0}, Lcom/oppo/music/MusicPlayer;->handleMusicThumbUpdated(Ljava/lang/String;Z)V

    goto :goto_1
.end method
