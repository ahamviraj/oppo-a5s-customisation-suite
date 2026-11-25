.class public Lcom/android/keyguard/wallpaper/LocalWallpaperManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/LocalWallpaperManager$WallpaperManagerCallback;
    }
.end annotation


# static fields
.field private static final DEFAULT_TEXT_COLOR:I = -0x1

.field private static final DEFAULT_TEXT_COLOR_RES_NAME:Ljava/lang/String; = "default_keyguard_text_color"

.field public static final OPPO_KEYGUARD_COLOR:Ljava/lang/String; = "KeyguardWallpaperTxtColor"

.field private static final TAG:Ljava/lang/String; = "LocalWallpaperManager"

.field private static final WALLPAPERRES_PACK:Ljava/lang/String; = "com.coloros.wallpapers"

.field private static final WALLPAPER_DEFAULT_NAME:Ljava/lang/String; = "default_lock_wallpaper_name"

.field public static final WALLPAPER_DEFAULT_NAME_TELSTRA:Ljava/lang/String; = "default_lock_wallpaper_name_telstra"

.field public static final WALLPAPER_FILE_NAME:Ljava/lang/String; = "keyguardwallpaper.png"

.field public static final WALLPAPER_FILE_NAME_TELSTRA:Ljava/lang/String; = "keyguardwallpaper_telstra.png"

.field private static final WALLPAPER_NEUTRAL_NAME:Ljava/lang/String; = "neutral_wallpaper_name"

.field private static sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDefaultWallpaperPath:Ljava/lang/String;

.field private mNeutralWallpaper:Landroid/graphics/Bitmap;

.field private mWallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isTelstraOperator()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "keyguardwallpaper_telstra.png"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :goto_0
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LocalWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mDefaultWallpaperPath isFileExist:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-static {v2}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " filePath:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "wallpaper"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_1

    const-string/jumbo v0, "LocalWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "LocalWallpaperManager setLockWallpaperCallback @"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    new-instance v1, Lcom/android/keyguard/wallpaper/LocalWallpaperManager$WallpaperManagerCallback;

    invoke-direct {v1, p1, v3}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager$WallpaperManagerCallback;-><init>(Landroid/content/Context;Lcom/android/keyguard/wallpaper/LocalWallpaperManager$WallpaperManagerCallback;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@53
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "/"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    const-string/jumbo v1, "keyguardwallpaper.png"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    goto/16 :goto_0
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManager;
    .locals 3

    const-class v1, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    :cond_0
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public getNeutralWallpaper()Landroid/graphics/Bitmap;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .locals 3

    const/4 v1, 0x0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "KeyguardWallpaperTxtColor"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/android/keyguard/wallpaper/LocalKeyguardWallpaperInfo;

    invoke-direct {v1}, Lcom/android/keyguard/wallpaper/LocalKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_0
.end method

.method public initNeutralWallpaper()V
    .locals 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "com.coloros.wallpapers"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "initNeutralWallpaper, remoteContext(com.coloros.wallpapers) is null, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result-object v2

    const-string/jumbo v0, "neutral_wallpaper_name"

    const-string/jumbo v3, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@39
    nop

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v3, "stringID <= 0"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "default_lock_wallpaper_name"

    const-string/jumbo v3, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@39
    nop

    move-result v0

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@55
    nop

    move-result-object v0

    const-string/jumbo v3, "drawable"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@39
    nop

    move-result v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_3

    const-string/jumbo v2, "LocalWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "initNeutralWallpaper, drawableID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@80
    nop

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "initNeutralWallpaper, fail."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recycleNeutralWallpaper()V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreDefaultWallpaper(Z)Z
    .locals 14

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "wallpaper"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    if-eqz v0, :cond_13

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    :try_start_0
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v6

    const/4 v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v6}, vtable@34
    nop

    move-result-object v4

    if-eqz v4, :cond_1

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v6, "restoreDefaultWallpaper, wallpaper exist needn\'t restore, return"

    invoke-static {v0, v6}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :goto_0
    return v0

    :catch_0
    move-exception v1

    const-string/jumbo v2, "LocalWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restoreDefaultWallpaper finally error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    :try_start_2
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-static {v6}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-static {v6}, Lcom/android/keyguard/utils/FileUtils;->isEmptyFile(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    const-string/jumbo v6, "LocalWallpaperManager"

    const-string/jumbo v7, "restoreDefaultWallpaper OTA read old wallpaper data"

    invoke-static {v6, v7}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-instance v6, Ljava/io/FileInputStream;

    #disallowed odex opcode
    #iget-object-quick v7, p0, field@0xc
    nop

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    move-object v5, v6

    :cond_2
    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v5, :cond_7

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    const-string/jumbo v7, "com.coloros.wallpapers"

    invoke-static {v6, v7}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_5

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v6, "restoreDefaultWallpaper, remoteContext(com.coloros.wallpapers) is null, return"

    invoke-static {v0, v6}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    :try_start_3
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_3
    if-eqz v4, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_4
    :goto_1
    return v1

    :catch_1
    move-exception v0

    const-string/jumbo v2, "LocalWallpaperManager"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "restoreDefaultWallpaper finally error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :try_start_4
    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@88
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@85
    nop

    move-result-object v6

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isTelstraOperator()Z

    move-result v8

    if-eqz v8, :cond_c

    const-string/jumbo v8, "default_lock_wallpaper_name_telstra"

    move-object v9, v8

    :goto_2
    const-string/jumbo v10, "LocalWallpaperManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "load default wallpaper :"

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v12}, vtable@77
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v11, v9}, vtable@77
    nop

    move-result-object v9

    #disallowed odex opcode
    #invoke-virtual-quick {v9}, vtable@7
    nop

    move-result-object v9

    invoke-static {v10, v9}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9, v6}, vtable@39
    nop

    move-result v8

    const-string/jumbo v9, "LocalWallpaperManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "restoreDefaultWallpaper Build.MODEL = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    const-string/jumbo v11, ", stringID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@72
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz v8, :cond_6

    const-string/jumbo v8, "LocalWallpaperManager"

    const-string/jumbo v9, "stringID <= 0"

    invoke-static {v8, v9}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "default_lock_wallpaper_name"

    const-string/jumbo v9, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9, v6}, vtable@39
    nop

    move-result v8

    :cond_6
    const-string/jumbo v9, "LocalWallpaperManager"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "restoreDefaultWallpaper stringID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v8}, vtable@72
    nop

    move-result-object v10

    const-string/jumbo v11, ". String = "

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@55
    nop

    move-result-object v11

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v9, v10}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@55
    nop

    move-result-object v8

    const-string/jumbo v9, "drawable"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9, v6}, vtable@39
    nop

    move-result v8

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@80
    nop

    move-result-object v5

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8, v9, v10}, vtable@57
    nop

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_e

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "default_keyguard_text_color"

    const-string/jumbo v8, "color"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v8, v6}, vtable@39
    nop

    move-result v6

    if-lez v6, :cond_1b

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@19
    nop
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-result v0

    :goto_4
    :try_start_5
    const-string/jumbo v1, "LocalWallpaperManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "restoreDefaultWallpaper colorID = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@72
    nop

    move-result-object v6

    const-string/jumbo v7, ". color = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v0}, vtable@72
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6}, vtable@7
    nop

    move-result-object v6

    invoke-static {v1, v6}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    if-eqz v5, :cond_8

    :try_start_6
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_8
    if-eqz v4, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_9
    :goto_6
    if-eqz v3, :cond_b

    if-nez v2, :cond_a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "KeyguardWallpaperTxtColor"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    :cond_b
    return v3

    :cond_c
    :try_start_7
    const-string/jumbo v9, "default_lock_wallpaper_name"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v9}, vtable@77
    nop

    move-result-object v8

    const-string/jumbo v10, "_"

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@58
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v8, v10}, vtable@77
    nop

    move-result-object v8

    #disallowed odex opcode
    #invoke-virtual-quick {v8}, vtable@7
    nop
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-result-object v8

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_e
    move v0, v1

    goto :goto_5

    :catch_2
    move-exception v1

    const-string/jumbo v4, "LocalWallpaperManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "restoreDefaultWallpaper finally error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v4, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catch_3
    move-exception v0

    move v13, v2

    move v2, v1

    move v1, v13

    :goto_7
    :try_start_8
    const-string/jumbo v6, "LocalWallpaperManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "restoreDefaultWallpaper, Exception, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v5, :cond_f

    :try_start_9
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_f
    if-eqz v4, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    :cond_10
    :goto_8
    if-eqz v3, :cond_12

    if-nez v1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "KeyguardWallpaperTxtColor"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    :cond_12
    :goto_9
    const-string/jumbo v0, "LocalWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "restoreDefaultWallpaper isSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/4 v0, 0x0

    return v0

    :catch_4
    move-exception v0

    const-string/jumbo v4, "LocalWallpaperManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "restoreDefaultWallpaper finally error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_5
    move-exception v0

    :goto_a
    :try_start_a
    const-string/jumbo v6, "LocalWallpaperManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "restoreDefaultWallpaper, IOException, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v6, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz v5, :cond_14

    :try_start_b
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_14
    if-eqz v4, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :cond_15
    :goto_b
    if-eqz v3, :cond_12

    if-nez v2, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "KeyguardWallpaperTxtColor"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    goto/16 :goto_9

    :catch_6
    move-exception v0

    const-string/jumbo v4, "LocalWallpaperManager"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "restoreDefaultWallpaper finally error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :catchall_0
    move-exception v0

    :goto_c
    if-eqz v5, :cond_17

    :try_start_c
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_17
    if-eqz v4, :cond_18

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    :cond_18
    :goto_d
    if-eqz v3, :cond_1a

    if-nez v2, :cond_19

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "KeyguardWallpaperTxtColor"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const-string/jumbo v1, "LocalWallpaperManager"

    const-string/jumbo v2, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    :cond_1a
    throw v0

    :catch_7
    move-exception v4

    const-string/jumbo v5, "LocalWallpaperManager"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "restoreDefaultWallpaper finally error = "

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v7}, vtable@77
    nop

    move-result-object v6

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v5, v4}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :catchall_1
    move-exception v1

    move-object v13, v1

    move v1, v0

    move-object v0, v13

    goto :goto_c

    :catchall_2
    move-exception v0

    move v13, v1

    move v1, v2

    move v2, v13

    goto :goto_c

    :catch_8
    move-exception v1

    move-object v13, v1

    move v1, v0

    move-object v0, v13

    goto/16 :goto_a

    :catch_9
    move-exception v1

    move-object v13, v1

    move v1, v2

    move v2, v0

    move-object v0, v13

    goto/16 :goto_7

    :cond_1b
    move v0, v1

    goto/16 :goto_4

    :cond_1c
    move v0, v1

    goto/16 :goto_5
.end method
