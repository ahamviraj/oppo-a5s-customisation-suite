.class public Lcom/android/keyguard/wallpaper/PubResource;
.super Ljava/lang/Object;


# static fields
.field private static final RECYCLED_BITMAPS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final RECYCLED_ICON_BITMAPS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/ref/SoftReference",
            "<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final RECYCLE_BIN_SIZE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "PubResource"

.field private static sBottomShadow:Landroid/graphics/Bitmap;

.field private static sDefaultWallpaper:Landroid/graphics/Bitmap;

.field private static sTopShadow:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v1, 0x1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_ICON_BITMAPS:Ljava/util/Set;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static addToRecycleBin(Landroid/content/Context;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 7

    sget-object v1, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_7f

    if-eqz p1, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result-object v0

    if-eqz v0, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v2

    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@18
    nop

    move-result v3

    if-ne v2, v3, :cond_51

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v2

    invoke-static {p0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@17
    nop

    move-result v3

    if-ne v2, v3, :cond_51

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_45

    const-string/jumbo v2, "PubResource"

    const-string/jumbo v3, "addToRecycleBin success."

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    sget-object v2, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    new-instance v3, Ljava/lang/ref/SoftReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catchall {:try_start_3 .. :try_end_4f} :catchall_72

    :cond_4f
    :goto_4f
    monitor-exit v1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    if-eqz v0, :cond_75

    :try_start_53
    const-string/jumbo v2, "PubResource"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "addToRecycleBin fail, src.isRecycled() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_71
    .catchall {:try_start_53 .. :try_end_71} :catchall_72

    goto :goto_4f

    :catchall_72
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_75
    :try_start_75
    const-string/jumbo v0, "PubResource"

    const-string/jumbo v2, "addToRecycleBin fail, src is null "

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4f

    :cond_7f
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4f

    const-string/jumbo v0, "PubResource"

    const-string/jumbo v2, "addToRecycleBin out of RECYCLED_BITMAPS size, don\'t add. "

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_75 .. :try_end_8c} :catchall_72

    goto :goto_4f
.end method

.method public static fetchOneFromRecyclebin()Landroid/graphics/Bitmap;
    .registers 5

    const/4 v1, 0x0

    sget-object v2, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    monitor-enter v2

    :try_start_4
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "PubResource"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fetchOneFromRecyclebin RECYCLED_BITMAPS.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget-object v4, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_53
    .catchall {:try_start_4 .. :try_end_53} :catchall_7d

    :goto_53
    monitor-exit v2

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_78

    const-string/jumbo v1, "PubResource"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fetchOneFromRecyclebin after fetch, RECYCLED_BITMAPS.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_BITMAPS:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    return-object v0

    :cond_79
    :try_start_79
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7d

    goto :goto_36

    :catchall_7d
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_80
    move-object v0, v1

    goto :goto_53
.end method

.method public static fetchOneIconFromRecyclebin()Landroid/graphics/Bitmap;
    .registers 5

    const/4 v1, 0x0

    sget-object v2, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_ICON_BITMAPS:Ljava/util/Set;

    monitor-enter v2

    :try_start_4
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_ICON_BITMAPS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_80

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "PubResource"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fetchOneFromRecyclebin RECYCLED_ICON_BITMAPS.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    sget-object v4, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_ICON_BITMAPS:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_ICON_BITMAPS:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/SoftReference;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_79

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v4

    if-eqz v4, :cond_79

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_53
    .catchall {:try_start_4 .. :try_end_53} :catchall_7d

    :goto_53
    monitor-exit v2

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_78

    const-string/jumbo v1, "PubResource"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "fetchOneFromRecyclebin after fetch, RECYCLED_BITMAPS.size = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    sget-object v3, Lcom/android/keyguard/wallpaper/PubResource;->RECYCLED_ICON_BITMAPS:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    return-object v0

    :cond_79
    :try_start_79
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7d

    goto :goto_36

    :catchall_7d
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_80
    move-object v0, v1

    goto :goto_53
.end method

.method public static declared-synchronized getBottomShadowBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 5

    const-class v1, Lcom/android/keyguard/wallpaper/PubResource;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sBottomShadow:Landroid/graphics/Bitmap;

    if-nez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f020554

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFile(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sBottomShadow:Landroid/graphics/Bitmap;

    :cond_15
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sBottomShadow:Landroid/graphics/Bitmap;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    return-object v0

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getDefaultWallpaper(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 5

    const/4 v0, 0x0

    const-class v1, Lcom/android/keyguard/wallpaper/PubResource;

    monitor-enter v1

    if-nez p0, :cond_8

    monitor-exit v1

    return-object v0

    :cond_8
    :try_start_8
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sDefaultWallpaper:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v2, v2, field@0xc
    nop

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v2, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    sput-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sDefaultWallpaper:Landroid/graphics/Bitmap;

    :cond_2d
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sDefaultWallpaper:Landroid/graphics/Bitmap;
    :try_end_2f
    .catchall {:try_start_8 .. :try_end_2f} :catchall_31

    monitor-exit v1

    return-object v0

    :catchall_31
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized getTopShadowBitmap(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 5

    const-class v1, Lcom/android/keyguard/wallpaper/PubResource;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sTopShadow:Landroid/graphics/Bitmap;

    if-nez v0, :cond_15

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@88
    nop

    move-result-object v0

    const v2, 0x7f020555

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFile(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sTopShadow:Landroid/graphics/Bitmap;

    :cond_15
    sget-object v0, Lcom/android/keyguard/wallpaper/PubResource;->sTopShadow:Landroid/graphics/Bitmap;
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_19

    monitor-exit v1

    return-object v0

    :catchall_19
    move-exception v0

    monitor-exit v1

    throw v0
.end method
