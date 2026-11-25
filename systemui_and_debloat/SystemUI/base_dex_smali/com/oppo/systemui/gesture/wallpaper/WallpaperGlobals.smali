.class public Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;
.super Landroid/app/IWallpaperManagerCallback$Stub;


# static fields
.field private static final TAG:Ljava/lang/String; = "RecentTasks_WallpaperGlobals"


# instance fields
.field private mService:Landroid/app/IWallpaperManager;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/app/IWallpaperManagerCallback$Stub;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private getDefaultWallpaper(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 8

    const/4 v4, 0x0

    :try_start_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@88
    nop

    move-result-object v0

    invoke-static {p1}, Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;->getDefaultWallpaperResID(Landroid/content/Context;)I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@80
    nop
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_1d

    move-result-object v1

    if-eqz v1, :cond_21

    const/4 v0, 0x0

    :try_start_10
    invoke-static {v1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_13} :catch_22
    .catchall {:try_start_10 .. :try_end_13} :catchall_39

    move-result-object v0

    :try_start_14
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_17} :catch_18
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_1d

    :goto_17
    return-object v0

    :catch_18
    move-exception v1

    :try_start_19
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1c} :catch_1d

    goto :goto_17

    :catch_1d
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_21
    :goto_21
    return-object v4

    :catch_22
    move-exception v0

    :try_start_23
    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_30

    const-string/jumbo v2, "RecentTasks_WallpaperGlobals"

    const-string/jumbo v3, "Can\'t decode stream"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_30
    .catchall {:try_start_23 .. :try_end_30} :catchall_39

    :cond_30
    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_33} :catch_34
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_1d

    goto :goto_21

    :catch_34
    move-exception v0

    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_1d

    goto :goto_21

    :catchall_39
    move-exception v0

    :try_start_3a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_3d
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3d} :catch_3e
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_1d

    :goto_3d
    :try_start_3d
    throw v0

    :catch_3e
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_42} :catch_1d

    goto :goto_3d
.end method

.method public static getDefaultWallpaperResID(Landroid/content/Context;)I
    .registers 6

    const/4 v4, 0x0

    const/4 v0, -0x1

    const-string/jumbo v1, "ro.oppo.operator"

    const-string/jumbo v2, "null"

    invoke-static {v1, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@1
    nop

    move-result v2

    if-nez v2, :cond_4d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "oppo_default_wallpaper_"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@59
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "oppo:drawable/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v4}, vtable@39
    nop

    move-result v0

    :cond_4d
    if-gtz v0, :cond_81

    const-string/jumbo v0, "persist.sys.oppo.region"

    const-string/jumbo v1, "CN"

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CN"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result v0

    if-eqz v0, :cond_87

    const-string/jumbo v0, "oppo_default_wallpaper"

    :goto_65
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "oppo:drawable/"

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v4}, vtable@39
    nop

    move-result v0

    :cond_81
    if-gtz v0, :cond_86

    const v0, 0xc08003e

    :cond_86
    return v0

    :cond_87
    const-string/jumbo v0, "oppo_default_wallpaper_exp"

    goto :goto_65
.end method

.method private optimizeWallpaper(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .registers 13

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@29
    nop

    move-result v1

    if-ne v3, p2, :cond_10

    if-ne v1, p3, :cond_10

    return-object p1

    :cond_10
    if-lt v3, p2, :cond_70

    if-lt v1, p3, :cond_70

    move v0, p3

    move v2, p2

    :goto_16
    sget-boolean v4, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v4, :cond_6b

    const-string/jumbo v4, "RecentTasks_WallpaperGlobals"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "bitmapWidth : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",bitmapHeight : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v1}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",desiredWidth : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",desiredHeight : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",targetWidth : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ",targetHeight : "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@72
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@7
    nop

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6b
    if-ne v3, v2, :cond_89

    if-ne v1, v0, :cond_89

    return-object p1

    :cond_70
    mul-int v0, v3, p3

    mul-int v2, v1, p2

    if-lt v0, v2, :cond_80

    int-to-double v4, v1

    mul-double/2addr v4, v6

    int-to-double v6, p2

    mul-double/2addr v4, v6

    int-to-double v6, p3

    div-double/2addr v4, v6

    double-to-int v0, v4

    move v2, v0

    move v0, v1

    goto :goto_16

    :cond_80
    int-to-double v4, v3

    mul-double/2addr v4, v6

    int-to-double v6, p3

    mul-double/2addr v4, v6

    int-to-double v6, p2

    div-double/2addr v4, v6

    double-to-int v0, v4

    move v2, v3

    goto :goto_16

    :cond_89
    if-lez v0, :cond_8d

    if-gtz v2, :cond_8e

    :cond_8d
    return-object p1

    :cond_8e
    invoke-static {p1, v8, v8, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@51
    nop

    return-object v0
.end method


# virtual methods
.method public getCurrentWallpaperLocked(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 10

    const/4 v6, 0x0

    const-string/jumbo v0, "wallpaper"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Landroid/app/IWallpaperManager$Stub;->asInterface(Landroid/os/IBinder;)Landroid/app/IWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    :try_start_e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@85
    nop

    move-result-object v1

    const/4 v3, 0x1

    const/4 v5, -0x2

    move-object v2, p0

    invoke-interface/range {v0 .. v5}, Landroid/app/IWallpaperManager;->getWallpaper(Ljava/lang/String;Landroid/app/IWallpaperManagerCallback;ILandroid/os/Bundle;I)Landroid/os/ParcelFileDescriptor;
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_1f} :catch_91

    move-result-object v1

    if-eqz v1, :cond_ad

    :try_start_22
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, p2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_3e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_3a

    const-string/jumbo v0, "RecentTasks_WallpaperGlobals"

    const-string/jumbo v2, "getCurrentWallpaperLocked ---decodeFileDescriptor null --- need getDefaultWallpaper"

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;->getDefaultWallpaper(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3e
    if-eqz v0, :cond_88

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_7a

    const-string/jumbo v2, "RecentTasks_WallpaperGlobals"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getCurrentWallpaperLocked sScreenWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " sScreenHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget v4, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenHeight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, " inSampleSize:"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7a
    sget v2, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenWidth:I

    #disallowed odex opcode
    #iget-quick v3, p2, field@0x2c
    nop

    div-int/2addr v2, v3

    sget v3, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenHeight:I

    #disallowed odex opcode
    #iget-quick v4, p2, field@0x2c
    nop

    div-int/2addr v3, v4

    invoke-direct {p0, v0, v2, v3}, Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;->optimizeWallpaper(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    :try_end_87
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_87} :catch_96
    .catchall {:try_start_22 .. :try_end_87} :catchall_a3

    move-result-object v0

    :cond_88
    :try_start_88
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_88 .. :try_end_8b} :catch_8c
    .catch Landroid/os/RemoteException; {:try_start_88 .. :try_end_8b} :catch_91

    :goto_8b
    return-object v0

    :catch_8c
    move-exception v1

    :try_start_8d
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_8d .. :try_end_90} :catch_91

    goto :goto_8b

    :catch_91
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :goto_95
    return-object v6

    :catch_96
    move-exception v0

    :try_start_97
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_a3

    :try_start_9a
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_9d} :catch_9e
    .catch Landroid/os/RemoteException; {:try_start_9a .. :try_end_9d} :catch_91

    goto :goto_95

    :catch_9e
    move-exception v0

    :try_start_9f
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop
    :try_end_a2
    .catch Landroid/os/RemoteException; {:try_start_9f .. :try_end_a2} :catch_91

    goto :goto_95

    :catchall_a3
    move-exception v0

    :try_start_a4
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_a7
    .catch Ljava/io/IOException; {:try_start_a4 .. :try_end_a7} :catch_a8
    .catch Landroid/os/RemoteException; {:try_start_a4 .. :try_end_a7} :catch_91

    :goto_a7
    :try_start_a7
    throw v0

    :catch_a8
    move-exception v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    goto :goto_a7

    :cond_ad
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_ba

    const-string/jumbo v0, "RecentTasks_WallpaperGlobals"

    const-string/jumbo v1, "getCurrentWallpaperLocked---- fd is null,  need getDefaultWallpaper"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ba
    invoke-direct {p0, p1, p2}, Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;->getDefaultWallpaper(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_bd
    .catch Landroid/os/RemoteException; {:try_start_a7 .. :try_end_bd} :catch_91

    move-result-object v0

    return-object v0
.end method

.method public onWallpaperChanged()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onWallpaperColorsChanged(Landroid/app/WallpaperColors;II)V
    .registers 4

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
