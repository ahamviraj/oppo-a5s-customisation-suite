.class public Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineGaussDrawableTask;
.super Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderImageTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OnlineGaussDrawableTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineImageLoadListener;

.field private mRequest:Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;

.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineImageLoadListener;)V
    .registers 5

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderImageTask;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p4, p0, field@0xc
    nop

    return-void
.end method


# virtual methods
.method public loadWallpaperFinished(Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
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

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineImageLoadListener;->onLoadImageFinished(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadingWallpaper()Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;
    .registers 8

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const-string/jumbo v1, "loadDrawable"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@20
    nop

    #disallowed odex opcode
    #iget-quick v1, v0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x38
    nop

    invoke-static {}, Lcom/android/keyguard/wallpaper/PubResource;->fetchOneFromRecyclebin()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@43
    nop

    move-result v4

    if-lt v4, v1, :cond_34

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@29
    nop

    move-result v1

    if-lt v1, v2, :cond_34

    #disallowed odex opcode
    #iput-boolean-quick v6, v0, field@0x43
    nop

    #disallowed odex opcode
    #iput-object-quick v3, v0, field@0x8
    nop

    :cond_34
    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, v0, field@0x42
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_5f

    new-instance v1, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v1, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@81
    nop

    :cond_53
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_5e

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@80
    nop

    :cond_5e
    return-object v1

    :cond_5f
    return-object v5
.end method
