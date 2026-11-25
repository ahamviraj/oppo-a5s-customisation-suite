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
    .registers 6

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

    if-eqz v0, :cond_98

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

    :goto_33
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_64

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

    :cond_64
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

    if-eqz v0, :cond_97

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

    :cond_97
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_98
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

    goto/16 :goto_33
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManager;
    .registers 4

    const-class v1, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    :cond_12
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManager;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public getNeutralWallpaper()Landroid/graphics/Bitmap;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 4

    const/4 v1, 0x0

    :try_start_1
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
    :try_end_11
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_11} :catch_1c

    move-result-object v0

    :goto_12
    new-instance v1, Lcom/android/keyguard/wallpaper/LocalKeyguardWallpaperInfo;

    invoke-direct {v1}, Lcom/android/keyguard/wallpaper/LocalKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@20
    nop

    move-result-object v0

    return-object v0

    :catch_1c
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-object v0, v1

    goto :goto_12
.end method

.method public initNeutralWallpaper()V
    .registers 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_8a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "com.coloros.wallpapers"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "initNeutralWallpaper, remoteContext(com.coloros.wallpapers) is null, return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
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

    if-gtz v0, :cond_44

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v3, "stringID <= 0"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "default_lock_wallpaper_name"

    const-string/jumbo v3, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v3, v2}, vtable@39
    nop

    move-result v0

    :cond_44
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

    if-eqz v2, :cond_6d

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

    :cond_6d
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@80
    nop

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-nez v0, :cond_8a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_8a

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "initNeutralWallpaper, fail."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public recycleNeutralWallpaper()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    :cond_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public restoreDefaultWallpaper(Z)Z
    .registers 16

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_27c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "wallpaper"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    if-eqz v0, :cond_27c

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez p1, :cond_73

    :try_start_18
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v6

    const/4 v7, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v7, v6}, vtable@34
    nop

    move-result-object v4

    if-eqz v4, :cond_4f

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v6, "restoreDefaultWallpaper, wallpaper exist needn\'t restore, return"

    invoke-static {v0, v6}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_2c} :catch_29a
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2c} :catch_214
    .catchall {:try_start_18 .. :try_end_2c} :catchall_303

    const/4 v0, 0x0

    if-eqz v4, :cond_32

    :try_start_2f
    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_33

    :cond_32
    :goto_32
    return v0

    :catch_33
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

    goto :goto_32

    :cond_4f
    :try_start_4f
    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-static {v6}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_73

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0xc
    nop

    invoke-static {v6}, Lcom/android/keyguard/utils/FileUtils;->isEmptyFile(Ljava/lang/String;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_73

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

    :cond_73
    const/4 v7, 0x0

    const/4 v6, 0x0

    if-nez v5, :cond_15a

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x8
    nop

    const-string/jumbo v7, "com.coloros.wallpapers"

    invoke-static {v6, v7}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_b3

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v6, "restoreDefaultWallpaper, remoteContext(com.coloros.wallpapers) is null, return"

    invoke-static {v0, v6}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_8b} :catch_29a
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_8b} :catch_214
    .catchall {:try_start_4f .. :try_end_8b} :catchall_303

    const/4 v1, 0x0

    if-eqz v5, :cond_91

    :try_start_8e
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_91
    if-eqz v4, :cond_96

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_96
    .catch Ljava/io/IOException; {:try_start_8e .. :try_end_96} :catch_97

    :cond_96
    :goto_96
    return v1

    :catch_97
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

    goto :goto_96

    :cond_b3
    :try_start_b3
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

    if-eqz v8, :cond_1d0

    const-string/jumbo v8, "default_lock_wallpaper_name_telstra"

    move-object v9, v8

    :goto_c5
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

    if-gtz v8, :cond_122

    const-string/jumbo v8, "LocalWallpaperManager"

    const-string/jumbo v9, "stringID <= 0"

    invoke-static {v8, v9}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "default_lock_wallpaper_name"

    const-string/jumbo v9, "string"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8, v9, v6}, vtable@39
    nop

    move-result v8

    :cond_122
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

    :cond_15a
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v8, v9, v10}, vtable@57
    nop

    move-result v0

    if-eqz v0, :cond_1f3

    const/4 v3, 0x1

    :goto_164
    if-eqz v3, :cond_1f6

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_36b

    const-string/jumbo v0, "default_keyguard_text_color"

    const-string/jumbo v8, "color"

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0, v8, v6}, vtable@39
    nop

    move-result v6

    if-lez v6, :cond_368

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v6}, vtable@19
    nop
    :try_end_179
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_179} :catch_29a
    .catch Ljava/lang/Exception; {:try_start_b3 .. :try_end_179} :catch_214
    .catchall {:try_start_b3 .. :try_end_179} :catchall_303

    move-result v0

    :goto_17a
    :try_start_17a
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
    :try_end_19f
    .catch Ljava/io/IOException; {:try_start_17a .. :try_end_19f} :catch_35b
    .catch Ljava/lang/Exception; {:try_start_17a .. :try_end_19f} :catch_361
    .catchall {:try_start_17a .. :try_end_19f} :catchall_351

    :goto_19f
    if-eqz v5, :cond_1a4

    :try_start_1a1
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_1a4
    if-eqz v4, :cond_1a9

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_1a9
    .catch Ljava/io/IOException; {:try_start_1a1 .. :try_end_1a9} :catch_1f8

    :cond_1a9
    :goto_1a9
    if-eqz v3, :cond_1cf

    if-nez v2, :cond_1b9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "KeyguardWallpaperTxtColor"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1b9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1cf

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    :cond_1cf
    return v3

    :cond_1d0
    :try_start_1d0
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
    :try_end_1f0
    .catch Ljava/io/IOException; {:try_start_1d0 .. :try_end_1f0} :catch_29a
    .catch Ljava/lang/Exception; {:try_start_1d0 .. :try_end_1f0} :catch_214
    .catchall {:try_start_1d0 .. :try_end_1f0} :catchall_303

    move-result-object v8

    goto/16 :goto_c5

    :cond_1f3
    const/4 v3, 0x0

    goto/16 :goto_164

    :cond_1f6
    move v0, v1

    goto :goto_19f

    :catch_1f8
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

    goto :goto_1a9

    :catch_214
    move-exception v0

    move v13, v2

    move v2, v1

    move v1, v13

    :goto_218
    :try_start_218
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
    :try_end_232
    .catchall {:try_start_218 .. :try_end_232} :catchall_356

    if-eqz v5, :cond_237

    :try_start_234
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_237
    if-eqz v4, :cond_23c

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_23c
    .catch Ljava/io/IOException; {:try_start_234 .. :try_end_23c} :catch_27e

    :cond_23c
    :goto_23c
    if-eqz v3, :cond_262

    if-nez v1, :cond_24c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "KeyguardWallpaperTxtColor"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_24c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_262

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    :cond_262
    :goto_262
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

    :cond_27c
    const/4 v0, 0x0

    return v0

    :catch_27e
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

    goto :goto_23c

    :catch_29a
    move-exception v0

    :goto_29b
    :try_start_29b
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
    :try_end_2b5
    .catchall {:try_start_29b .. :try_end_2b5} :catchall_303

    if-eqz v5, :cond_2ba

    :try_start_2b7
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_2ba
    if-eqz v4, :cond_2bf

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_2bf
    .catch Ljava/io/IOException; {:try_start_2b7 .. :try_end_2bf} :catch_2e7

    :cond_2bf
    :goto_2bf
    if-eqz v3, :cond_262

    if-nez v2, :cond_2cf

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v2, "KeyguardWallpaperTxtColor"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_2cf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_262

    const-string/jumbo v0, "LocalWallpaperManager"

    const-string/jumbo v1, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    goto/16 :goto_262

    :catch_2e7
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

    goto :goto_2bf

    :catchall_303
    move-exception v0

    :goto_304
    if-eqz v5, :cond_309

    :try_start_306
    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    :cond_309
    if-eqz v4, :cond_30e

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop
    :try_end_30e
    .catch Ljava/io/IOException; {:try_start_306 .. :try_end_30e} :catch_335

    :cond_30e
    :goto_30e
    if-eqz v3, :cond_334

    if-nez v2, :cond_31e

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "KeyguardWallpaperTxtColor"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_31e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_334

    const-string/jumbo v1, "LocalWallpaperManager"

    const-string/jumbo v2, "restoreDefaultWallpaper OTA delete old wallpaper data"

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/FileUtils;->deleteFile(Ljava/lang/String;)V

    :cond_334
    throw v0

    :catch_335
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

    goto :goto_30e

    :catchall_351
    move-exception v1

    move-object v13, v1

    move v1, v0

    move-object v0, v13

    goto :goto_304

    :catchall_356
    move-exception v0

    move v13, v1

    move v1, v2

    move v2, v13

    goto :goto_304

    :catch_35b
    move-exception v1

    move-object v13, v1

    move v1, v0

    move-object v0, v13

    goto/16 :goto_29b

    :catch_361
    move-exception v1

    move-object v13, v1

    move v1, v2

    move v2, v0

    move-object v0, v13

    goto/16 :goto_218

    :cond_368
    move v0, v1

    goto/16 :goto_17a

    :cond_36b
    move v0, v1

    goto/16 :goto_19f
.end method
