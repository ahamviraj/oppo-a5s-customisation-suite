.class public Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;
.super Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnlineWallpaperALTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnLineWallpaperLoadListener;

.field private mRequest:Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;

.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;)Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method constructor <init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnLineWallpaperLoadListener;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public loadWallpaperFinished(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnLineWallpaperLoadListener;->onLoadWallpaperFinished(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Z)V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadingWallpaper()Z
    .registers 10

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string/jumbo v1, "loadWallpaper"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v8, v0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v4, v0, field@0x38
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/PubResource;->fetchOneFromRecyclebin()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@43
    nop

    move-result v6

    if-lt v6, v1, :cond_38

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@29
    nop

    move-result v1

    if-lt v1, v4, :cond_38

    #disallowed odex opcode
    #iput-boolean-quick v8, v0, field@0x43
    nop

    #disallowed odex opcode
    #iput-object-quick v5, v0, field@0x8
    nop

    :cond_38
    #disallowed odex opcode
    #iput-boolean-quick v7, v0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v0}, vtable@20
    nop

    move-result-object v0

    if-nez v0, :cond_6e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_68

    const-string/jumbo v0, "OnlinePagerAdapter"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "loadingWallpaper the wallpaper is null, why ??? the path : "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@11
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/PubResource;->getDefaultWallpaper(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_6e
    if-eqz v0, :cond_da

    new-instance v1, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v1, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@13
    nop

    move-result v4

    if-eqz v4, :cond_82

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@81
    nop

    :cond_82
    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_cb

    const-string/jumbo v4, "OnlinePagerAdapter"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "loadingWallpaper = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v2, v6, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v2, v3}, vtable@73
    nop

    move-result-object v2

    const-string/jumbo v3, ", ( "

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

    const-string/jumbo v3, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    const-string/jumbo v2, " )"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_cb
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;->-get2(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    move-result-object v0

    new-instance v2, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask$1;

    invoke-direct {v2, p0, v1}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask$1;-><init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@56
    nop

    return v8

    :cond_da
    return v7
.end method
