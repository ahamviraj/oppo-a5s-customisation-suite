.class public Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;
.super Ljava/lang/Object;


# static fields
.field private static final GAUSSIAN_BRIGHTNESS:F = 0.8f

.field private static final GUASSIAN_BACKGROUND_COLOR:I = 0x33ffffff

.field private static final SAMPLE_SIZE:I = 0x4

.field private static final SCALE:F = 0.25f

.field private static final TAG:Ljava/lang/String; = "RecentTasks_GaussianWallpaper"

.field private static sGaussianWallpaper:Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

.field public static sScreenHeight:I

.field public static sScreenWidth:I


# instance fields
.field private mContext:Landroid/content/Context;

.field private mGlobal:Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;

.field mSplitWallperDrawable:Landroid/graphics/drawable/BitmapDrawable;

.field private mWallPaperChanged:Z

.field private mWallperDrawable:Landroid/graphics/drawable/BitmapDrawable;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenWidth:I

    sput v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenHeight:I

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 6

    const/4 v4, 0x0

    const/high16 v3, 0x3e800000    # 0.25f

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "drawableToBitmap sScreenWidth:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenWidth:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " sScreenHeight:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    sget v2, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenHeight:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    sget v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenWidth:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v1, v0

    sget v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenHeight:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v2, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    sget-boolean v3, Lcom/oppo/common/featureoption/FeatureOption;->MTK_GEMINI_SUPPORT:Z

    if-eqz v3, :cond_42

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :cond_42
    invoke-static {v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4, v4, v1, v2}, vtable@58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@17
    nop

    return-object v0
.end method

.method public static getGaussianBitmap(Landroid/graphics/Bitmap;FZ)Landroid/graphics/Bitmap;
    .registers 8

    const/4 v4, 0x0

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v0

    const/16 v1, 0x46

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1, p1, p2}, vtable@18
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v4, v4, v3}, vtable@14
    nop

    const v0, 0x33ffffff

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@103
    nop

    return-object v1
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;
    .registers 2

    sget-object v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sGaussianWallpaper:Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    if-nez v0, :cond_b

    new-instance v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    invoke-direct {v0, p0}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sGaussianWallpaper:Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    :cond_b
    sget-object v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sGaussianWallpaper:Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    return-object v0
.end method

.method public static isOppoDevice(Landroid/content/Context;)Z
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v0

    const-string/jumbo v1, "oppo.sw.solution.device"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@164
    nop

    move-result v0

    return v0
.end method

.method public static declared-synchronized setsScreenHeight(I)V
    .registers 3

    const-class v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    monitor-enter v0

    :try_start_3
    sput p0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenHeight:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized setsScreenWidth(I)V
    .registers 3

    const-class v0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;

    monitor-enter v0

    :try_start_3
    sput p0, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->sScreenWidth:I
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    monitor-exit v0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catchall_7
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public captureWallpaper(Landroid/app/WallpaperManager;F)Landroid/graphics/Bitmap;
    .registers 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "captureWallpaper,scale "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@71
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_20
    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v3, "Gaussian:captureWallpaper wallpaperManager enter ..."

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@28
    nop

    move-result-object v0

    if-nez v0, :cond_41

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_40

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "captureWallpaper,wallpaperDrawable null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_40
    return-object v2

    :cond_41
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    if-eqz v0, :cond_75

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_77

    sget-boolean v2, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v2, :cond_5e

    const-string/jumbo v2, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v3, "captureWallpaper, change tmpBitmap"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5e
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v5, p2, p2}, vtable@28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v4

    const/4 v6, 0x1

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_74
    return-object v0

    :cond_75
    move-object v0, v2

    goto :goto_74

    :cond_77
    move-object v0, v2

    goto :goto_74
.end method

.method public captureWallpaper(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 6

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "captureWallpaper"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    move-result-object v0

    if-eqz v0, :cond_44

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_44

    const-string/jumbo v1, "RecentTasks_GaussianWallpaper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Gaussian:captureWallpaper context bmp.getWidth = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", bmp.getHeight= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_44
    return-object v0
.end method

.method public generateGaussianWallpaper()Landroid/graphics/drawable/BitmapDrawable;
    .registers 7

    const/4 v5, 0x1

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_32

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "generateGaussianWallpaper--changeWallPaper:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ",mWallperDrawable:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_32
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x18
    nop

    if-nez v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_3d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    if-eqz v0, :cond_4f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_4f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v1

    if-eqz v1, :cond_a1

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_68

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v2, "generateGaussianWallpaper,wallpaper info not null"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@25
    nop

    move-result-object v0

    if-nez v0, :cond_82

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_81

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "generateGaussianWallpaper,wallpaperDrawable null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    return-object v3

    :cond_82
    invoke-static {v0}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v5}, vtable@17
    nop

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    :goto_9b
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0

    :cond_a1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->isOppoDevice(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_d2

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_b6

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "generateGaussianWallpaper,oppo device"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b6
    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v5}, vtable@17
    nop

    move-result-object v0

    :goto_c4
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x14
    nop

    goto :goto_9b

    :cond_d2
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_df

    const-string/jumbo v1, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v2, "generateGaussianWallpaper,not oppo device"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_df
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v1

    const/high16 v2, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v5}, vtable@17
    nop

    move-result-object v0

    goto :goto_c4
.end method

.method public generateSplitGaussianWallpaper()Landroid/graphics/drawable/BitmapDrawable;
    .registers 7

    const/4 v5, 0x1

    const v4, 0x3f4ccccd    # 0.8f

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@60
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v1

    if-eqz v1, :cond_6a

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_30

    const-string/jumbo v1, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v2, "generateGaussianWallpaper,wallpaper info not null"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@25
    nop

    move-result-object v0

    if-nez v0, :cond_4e

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_4d

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "generateGaussianWallpaper,wallpaperDrawable null"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4d
    return-object v3

    :cond_4e
    invoke-static {v0}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v5}, vtable@17
    nop

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    :goto_67
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0

    :cond_6a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->isOppoDevice(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_9b

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_7f

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "generateGaussianWallpaper,oppo device"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7f
    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@12
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v4, v5}, vtable@17
    nop

    move-result-object v0

    :goto_8d
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x10
    nop

    goto :goto_67

    :cond_9b
    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_a8

    const-string/jumbo v1, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v2, "generateGaussianWallpaper,not oppo device"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a8
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    invoke-static {}, Lcom/oppo/launcher/graphic/GaussianBlur;->getInstance()Lcom/oppo/launcher/graphic/GaussianBlur;

    move-result-object v1

    const/high16 v2, 0x3e800000    # 0.25f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4, v5}, vtable@17
    nop

    move-result-object v0

    goto :goto_8d
.end method

.method public getWallpaperBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 5

    sget-boolean v0, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v1, "getWallpaperBitmap"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-nez v0, :cond_18

    new-instance v0, Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;

    invoke-direct {v0}, Lcom/oppo/systemui/gesture/wallpaper/WallpaperGlobals;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_18
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x4

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x2c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, v0}, vtable@29
    nop

    move-result-object v0

    if-nez v0, :cond_31

    const-string/jumbo v1, "RecentTasks_GaussianWallpaper"

    const-string/jumbo v2, "getWallpaperBitmap----bmp is null, can not get the wallpaper bitmap"

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    return-object v0
.end method

.method public init(II)V
    .registers 4

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->setsScreenWidth(I)V

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lcom/oppo/systemui/gesture/wallpaper/GaussianWallpaper;->setsScreenHeight(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isLowEndGfxDevice()Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "window"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    invoke-static {}, Landroid/app/ActivityManager;->isHighEndGfx()Z

    move-result v0

    sget-boolean v1, Lcom/oppo/common/featureoption/FeatureOption;->NORMAL_DEBUG:Z

    if-eqz v1, :cond_30

    const-string/jumbo v1, "RecentTasks_GaussianWallpaper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFinishInflate,mHighEndGfx "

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

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_30
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public setWallPaperChanged(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
