.class public Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperALTask;,
        Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PictorialAndLocalWallpaperLoader"

.field private static sWallpaperLoader:Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;


# instance fields
.field private mAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;


# direct methods
.method static synthetic -wrap0(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)Z
    .registers 3

    invoke-static {p0, p1}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->processLoadWallpaperRequest(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)Z

    move-result v0

    return v0
.end method

.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static fetchLocalWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    invoke-static {p0}, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method private fillCache(Landroid/content/Context;)V
    .registers 7

    if-nez p1, :cond_b

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "fillCache, context is null, nothing to do."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p1, :cond_23

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "fillCache return as not default Keyguard"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_23
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "fillCache start."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->getLastBackupWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    move-result-object v0

    if-nez v0, :cond_58

    invoke-static {p1}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->fetchLocalWallpaperInfo(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_58

    const-string/jumbo v1, "PictorialAndLocalWallpaperLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fillCache backup pictorial is not found, change to local wallaper, info = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@49
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@98
    nop

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_82

    const-string/jumbo v2, "PictorialAndLocalWallpaperLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fillCache : isUserUnlocked = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    if-eqz v0, :cond_c3

    if-eqz v1, :cond_c3

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_a8

    const-string/jumbo v1, "PictorialAndLocalWallpaperLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fillCache info.getFilePath = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    invoke-static {}, Lcom/android/keyguard/wallpaper/WLRFactory;->createWallpaperRequest()Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@22
    nop

    move-result-object v0

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@24
    nop

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$1;-><init>(Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, v1}, vtable@13
    nop

    :cond_c2
    :goto_c2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c3
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_c2

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "fillCache fill nothing."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c2
.end method

.method public static declared-synchronized getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;
    .registers 2

    const-class v1, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->sWallpaperLoader:Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    invoke-direct {v0}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;-><init>()V

    sput-object v0, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->sWallpaperLoader:Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    :cond_e
    sget-object v0, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->sWallpaperLoader:Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method static synthetic lambda$-com_android_keyguard_wallpaper_PictorialAndLocalWallpaperLoader_5012(Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 4

    invoke-static {}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->getDrawableCache()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static processLoadWallpaperRequest(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)Z
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v7, 0x0

    if-nez p1, :cond_6

    return v1

    :cond_6
    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_28

    const-string/jumbo v2, "PictorialAndLocalWallpaperLoader"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "processLoadWallpaperRequest Filepath "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v2}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v3, v2, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, v2, field@0x38
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/PubResource;->fetchOneFromRecyclebin()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    move-result v6

    if-lt v6, v3, :cond_4c

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@29
    nop

    move-result v3

    if-lt v3, v4, :cond_4c

    #disallowed odex opcode
    #iput-boolean-quick v0, v2, field@0x43
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v2, field@0x8
    nop

    :cond_4c
    #disallowed odex opcode
    #iput-boolean-quick v1, v2, field@0x42
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v2}, vtable@20
    nop

    move-result-object v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_61

    if-eqz v2, :cond_d7

    const-string/jumbo v3, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v4, "processLoadWallpaperRequest,src is not null!"

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    :goto_61
    if-nez v2, :cond_b1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-eqz v3, :cond_b1

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@34
    nop

    move-result-object v3

    if-eqz v3, :cond_91

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_84

    const-string/jumbo v2, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v4, "no system wallpaper_lock, use wallpaper."

    invoke-static {v2, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v2

    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v2, v7, v3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_91
    if-nez v2, :cond_b1

    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p0}, vtable@21
    nop

    move-result v3

    if-nez v3, :cond_b1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_aa

    const-string/jumbo v2, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v3, "no wallpaper file, restore."

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    invoke-static {p0}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->restoreDefaultWallpaper(Landroid/content/Context;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1, p0, v7}, vtable@20
    nop

    move-result-object v2

    :cond_b1
    if-eqz v2, :cond_e1

    new-instance v1, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v1, v2}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@13
    nop

    move-result v2

    if-eqz v2, :cond_c1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@81
    nop

    :cond_c1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v2

    if-eqz v2, :cond_ca

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@80
    nop

    :cond_ca
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result-object v2

    new-instance v3, Lcom/android/keyguard/wallpaper/-$Lambda$8HJkRiyH7ldke7zweRESLhOrP5c;

    invoke-direct {v3, p1, v1}, Lcom/android/keyguard/wallpaper/-$Lambda$8HJkRiyH7ldke7zweRESLhOrP5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :goto_d6
    return v0

    :cond_d7
    const-string/jumbo v3, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v4, "processLoadWallpaperRequest,src is null!"

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_61

    :cond_e1
    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v2, "processLoadWallpaperRequest load failed"

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto :goto_d6
.end method

.method private static restoreDefaultWallpaper(Landroid/content/Context;)V
    .registers 3

    invoke-static {p0}, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private static runOnMainThread(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .registers 4

    if-nez p1, :cond_3

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    if-eqz p0, :cond_13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@28
    nop

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_12
.end method


# virtual methods
.method public cancelTasks()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public fillWallpaperCache(Landroid/content/Context;)V
    .registers 4

    if-nez p1, :cond_c

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "fillWallpaperCache, context is null, nothing to do."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->fillCache(Landroid/content/Context;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadWallpaper(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;)Z
    .registers 8

    const/4 v2, 0x0

    if-nez p1, :cond_d

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "loadWallpaper, context = null, return false."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_d
    if-nez p2, :cond_19

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    const-string/jumbo v1, "loadWallpaper, request = null, return false."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_19
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v0, :cond_3b

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadWallpaper, getKeyguardWallapeprInfo = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@16
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {p1, p2}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->processLoadWallpaperRequest(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)Z

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->DEBUG:Z

    if-eqz v1, :cond_63

    const-string/jumbo v1, "PictorialAndLocalWallpaperLoader"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "loadWallpaper, isSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    if-eqz p3, :cond_68

    invoke-interface {p3, p2, v0}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;->onLoadWallpaperFinished(Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Z)V

    :cond_68
    :goto_68
    const/4 v0, 0x1

    return v0

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperALTask;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperALTask;-><init>(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    goto :goto_68
.end method
