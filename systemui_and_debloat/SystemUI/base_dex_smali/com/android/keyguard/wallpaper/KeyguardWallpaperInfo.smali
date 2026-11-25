.class public abstract Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
.super Ljava/lang/Object;


# static fields
.field public static final KEYGUARD_TEXT_DEFAULT_COLOR_WHITE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "KeyguardWallpaperInfo"

.field public static final WALLPAPER_TYPE_ENGINE:I = 0x2

.field public static final WALLPAPER_TYPE_LOCAL:I = 0x0

.field public static final WALLPAPER_TYPE_PICTORIAL:I = 0x1


# instance fields
.field protected mColor:I

.field protected mContent:Lcom/coloros/pictorial/service/ImageInfo;

.field public mType:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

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

.method private getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 11

    const/4 v2, 0x0

    if-nez p1, :cond_11

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "KeyguardWallpaperInfo"

    const-string/jumbo v1, "getBitmapFromUri, context is null and return null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-object v2

    :cond_11
    if-nez p2, :cond_21

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "KeyguardWallpaperInfo"

    const-string/jumbo v1, "getBitmapFromUri, uri is null and return null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    return-object v2

    :cond_21
    :try_start_21
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "r"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, v1}, vtable@47
    nop
    :try_end_2b
    .catch Ljava/io/FileNotFoundException; {:try_start_21 .. :try_end_2b} :catch_179
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_2b} :catch_10c
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_2b} :catch_a1
    .catchall {:try_start_21 .. :try_end_2b} :catchall_1e6

    move-result-object v3

    if-eqz v3, :cond_7f

    :try_start_2e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@19
    nop

    move-result-object v0

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_37
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_37} :catch_231
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_37} :catch_238
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_37} :catch_23f
    .catchall {:try_start_2e .. :try_end_37} :catchall_22c

    const/4 v0, 0x0

    :try_start_38
    invoke-static {v1, v0, p3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3b
    .catch Ljava/io/FileNotFoundException; {:try_start_38 .. :try_end_3b} :catch_235
    .catch Ljava/lang/OutOfMemoryError; {:try_start_38 .. :try_end_3b} :catch_23c
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_243
    .catchall {:try_start_38 .. :try_end_3b} :catchall_22f

    move-result-object v0

    if-eqz v3, :cond_41

    :try_start_3e
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_41
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_41} :catch_47

    :cond_41
    :goto_41
    if-eqz v1, :cond_46

    :try_start_43
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_63

    :cond_46
    :goto_46
    return-object v0

    :catch_47
    move-exception v2

    const-string/jumbo v3, "KeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBitmapFromUri, close ParcelFileDescriptor; exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_41

    :catch_63
    move-exception v1

    const-string/jumbo v2, "KeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getBitmapFromUri, close FileInputStream; exception "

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

    goto :goto_46

    :cond_7f
    if-eqz v3, :cond_84

    :try_start_81
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_84} :catch_85

    :cond_84
    :goto_84
    return-object v2

    :catch_85
    move-exception v0

    const-string/jumbo v1, "KeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getBitmapFromUri, close ParcelFileDescriptor; exception "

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

    goto :goto_84

    :catch_a1
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_a4
    :try_start_a4
    const-string/jumbo v4, "KeyguardWallpaperInfo"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getBitmapFromUri, exception when get "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@76
    nop

    move-result-object v5

    const-string/jumbo v6, "; "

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
    :try_end_c9
    .catchall {:try_start_a4 .. :try_end_c9} :catchall_22f

    if-eqz v3, :cond_ce

    :try_start_cb
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_cb .. :try_end_ce} :catch_f0

    :cond_ce
    :goto_ce
    if-eqz v1, :cond_84

    :try_start_d0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d3} :catch_d4

    goto :goto_84

    :catch_d4
    move-exception v0

    const-string/jumbo v1, "KeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getBitmapFromUri, close FileInputStream; exception "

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

    goto :goto_84

    :catch_f0
    move-exception v0

    const-string/jumbo v3, "KeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBitmapFromUri, close ParcelFileDescriptor; exception "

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

    goto :goto_ce

    :catch_10c
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_10f
    :try_start_10f
    const-string/jumbo v4, "KeyguardWallpaperInfo"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getBitmapFromUri, failed to allocate memory for pictorial "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@76
    nop

    move-result-object v5

    const-string/jumbo v6, "; "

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
    :try_end_134
    .catchall {:try_start_10f .. :try_end_134} :catchall_22f

    if-eqz v3, :cond_139

    :try_start_136
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_139
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_139} :catch_15d

    :cond_139
    :goto_139
    if-eqz v1, :cond_84

    :try_start_13b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_13e
    .catch Ljava/io/IOException; {:try_start_13b .. :try_end_13e} :catch_140

    goto/16 :goto_84

    :catch_140
    move-exception v0

    const-string/jumbo v1, "KeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getBitmapFromUri, close FileInputStream; exception "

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

    goto/16 :goto_84

    :catch_15d
    move-exception v0

    const-string/jumbo v3, "KeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBitmapFromUri, close ParcelFileDescriptor; exception "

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

    goto :goto_139

    :catch_179
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_17c
    :try_start_17c
    const-string/jumbo v4, "KeyguardWallpaperInfo"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "getBitmapFromUri, couldn\'t open pictorial "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2}, vtable@76
    nop

    move-result-object v5

    const-string/jumbo v6, "; "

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
    :try_end_1a1
    .catchall {:try_start_17c .. :try_end_1a1} :catchall_22f

    if-eqz v3, :cond_1a6

    :try_start_1a3
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_1a6
    .catch Ljava/io/IOException; {:try_start_1a3 .. :try_end_1a6} :catch_1ca

    :cond_1a6
    :goto_1a6
    if-eqz v1, :cond_84

    :try_start_1a8
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_1ab
    .catch Ljava/io/IOException; {:try_start_1a8 .. :try_end_1ab} :catch_1ad

    goto/16 :goto_84

    :catch_1ad
    move-exception v0

    const-string/jumbo v1, "KeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getBitmapFromUri, close FileInputStream; exception "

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

    goto/16 :goto_84

    :catch_1ca
    move-exception v0

    const-string/jumbo v3, "KeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBitmapFromUri, close ParcelFileDescriptor; exception "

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

    goto :goto_1a6

    :catchall_1e6
    move-exception v0

    move-object v1, v2

    move-object v3, v2

    :goto_1e9
    if-eqz v3, :cond_1ee

    :try_start_1eb
    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@13
    nop
    :try_end_1ee
    .catch Ljava/io/IOException; {:try_start_1eb .. :try_end_1ee} :catch_1f4

    :cond_1ee
    :goto_1ee
    if-eqz v1, :cond_1f3

    :try_start_1f0
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@12
    nop
    :try_end_1f3
    .catch Ljava/io/IOException; {:try_start_1f0 .. :try_end_1f3} :catch_210

    :cond_1f3
    :goto_1f3
    throw v0

    :catch_1f4
    move-exception v2

    const-string/jumbo v3, "KeyguardWallpaperInfo"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "getBitmapFromUri, close ParcelFileDescriptor; exception "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@76
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v3, v2}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1ee

    :catch_210
    move-exception v1

    const-string/jumbo v2, "KeyguardWallpaperInfo"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getBitmapFromUri, close FileInputStream; exception "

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

    goto :goto_1f3

    :catchall_22c
    move-exception v0

    move-object v1, v2

    goto :goto_1e9

    :catchall_22f
    move-exception v0

    goto :goto_1e9

    :catch_231
    move-exception v0

    move-object v1, v2

    goto/16 :goto_17c

    :catch_235
    move-exception v0

    goto/16 :goto_17c

    :catch_238
    move-exception v0

    move-object v1, v2

    goto/16 :goto_10f

    :catch_23c
    move-exception v0

    goto/16 :goto_10f

    :catch_23f
    move-exception v0

    move-object v1, v2

    goto/16 :goto_a4

    :catch_243
    move-exception v0

    goto/16 :goto_a4
.end method


# virtual methods
.method public getColor()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xc
    nop

    return v0
.end method

.method public getContent()Lcom/coloros/pictorial/service/ImageInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    return-object v0
.end method

.method public abstract getFilePath()Ljava/lang/String;
.end method

.method public getFileUri()Landroid/net/Uri;
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    if-eqz v1, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    :cond_b
    return-object v0
.end method

.method public getPicId()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    move-result-object v0

    return-object v0

    :cond_b
    const-string/jumbo v0, "-1"

    return-object v0
.end method

.method public getWallpaper(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_6

    return-object v2

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2f

    const-string/jumbo v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    if-eqz p1, :cond_2e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;->getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_2e
    return-object v2

    :cond_2f
    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_36

    return-object v2

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@31
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;->getDrawableID(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1, p2}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFile(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public isEngineType()Z
    .registers 3

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x10
    nop

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    :goto_6
    return v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_6
.end method

.method public isLocalType()Z
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-nez v1, :cond_6

    const/4 v0, 0x1

    :cond_6
    return v0
.end method

.method public isPictorialType()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    if-ne v1, v0, :cond_6

    :goto_5
    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public setColor(Ljava/lang/Integer;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 3

    if-eqz p1, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    :cond_8
    return-object p0
.end method

.method public setContent(Lcom/coloros/pictorial/service/ImageInfo;)V
    .registers 3

    if-eqz p1, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@60
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    :cond_e
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setContentVisibility(I)Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    :goto_a
    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, ",mColor = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v1, ", mType = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    goto :goto_a
.end method
