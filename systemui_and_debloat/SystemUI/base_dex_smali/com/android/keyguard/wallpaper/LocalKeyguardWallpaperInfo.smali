.class public Lcom/android/keyguard/wallpaper/LocalKeyguardWallpaperInfo;
.super Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;


# static fields
.field private static final DEFINE_LOCAL_PATH:Ljava/lang/String; = "default"

.field private static final TAG:Ljava/lang/String; = "LocalKeyguardWallpaperInfo"


# instance fields
.field private mWallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "default"

    return-object v0
.end method

.method public getWallpaper(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 9

    const/4 v2, 0x0

    if-eqz p1, :cond_57

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-nez v0, :cond_12

    const-string/jumbo v0, "wallpaper"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_57

    :try_start_16
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    const/4 v3, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@34
    nop
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_20} :catch_c1
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_83
    .catchall {:try_start_16 .. :try_end_20} :catchall_101

    move-result-object v1

    if-nez v1, :cond_4e

    :try_start_23
    const-string/jumbo v0, "LocalKeyguardWallpaperInfo"

    const-string/jumbo v3, "getWallpaper, parcelFileDescriptor is null, ruturn null!"

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_2c} :catch_127
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_2c} :catch_129
    .catchall {:try_start_23 .. :try_end_2c} :catchall_125

    if-eqz v1, :cond_31

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_31
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_31} :catch_32

    :cond_31
    :goto_31
    return-object v2

    :catch_32
    move-exception v0

    const-string/jumbo v1, "LocalKeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_4e
    :try_start_4e
    invoke-static {v1, p2}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFileDescriptor(Landroid/os/ParcelFileDescriptor;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_51
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4e .. :try_end_51} :catch_127
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_129
    .catchall {:try_start_4e .. :try_end_51} :catchall_125

    move-result-object v2

    if-eqz v1, :cond_57

    :try_start_54
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_57
    .catch Ljava/io/IOException; {:try_start_54 .. :try_end_57} :catch_67

    :cond_57
    :goto_57
    if-nez v2, :cond_66

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_66

    const-string/jumbo v0, "LocalKeyguardWallpaperInfo"

    const-string/jumbo v1, "getWallpaper, ruturn null!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    return-object v2

    :catch_67
    move-exception v0

    const-string/jumbo v1, "LocalKeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :catch_83
    move-exception v0

    move-object v1, v2

    :goto_85
    :try_start_85
    const-string/jumbo v3, "LocalKeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getWallpaper, Exception . e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_85 .. :try_end_9f} :catchall_125

    if-eqz v1, :cond_57

    :try_start_a1
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_a4
    .catch Ljava/io/IOException; {:try_start_a1 .. :try_end_a4} :catch_a5

    goto :goto_57

    :catch_a5
    move-exception v0

    const-string/jumbo v1, "LocalKeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_57

    :catch_c1
    move-exception v0

    move-object v1, v2

    :goto_c3
    :try_start_c3
    const-string/jumbo v3, "LocalKeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getWallpaper, OutOfMemoryError, e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_dd
    .catchall {:try_start_c3 .. :try_end_dd} :catchall_125

    if-eqz v1, :cond_57

    :try_start_df
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_df .. :try_end_e2} :catch_e4

    goto/16 :goto_57

    :catch_e4
    move-exception v0

    const-string/jumbo v1, "LocalKeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_57

    :catchall_101
    move-exception v0

    move-object v1, v2

    :goto_103
    if-eqz v1, :cond_108

    :try_start_105
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop
    :try_end_108
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_108} :catch_109

    :cond_108
    :goto_108
    throw v0

    :catch_109
    move-exception v1

    const-string/jumbo v2, "LocalKeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getWallpaper, close parcelFileDescriptor error .e = "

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

    goto :goto_108

    :catchall_125
    move-exception v0

    goto :goto_103

    :catch_127
    move-exception v0

    goto :goto_c3

    :catch_129
    move-exception v0

    goto/16 :goto_85
.end method
