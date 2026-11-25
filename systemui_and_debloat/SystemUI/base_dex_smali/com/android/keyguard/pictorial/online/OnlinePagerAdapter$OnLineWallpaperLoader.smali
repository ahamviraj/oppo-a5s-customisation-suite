.class Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnLineWallpaperLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "OnLineWallpaperLoader"
.end annotation


# instance fields
.field private mAsyncLoader:Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

.field final synthetic this$0:Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;->getInstance()Lcom/android/keyguard/wallpaper/AsyncLoaderImpl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    return-void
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

.method public loadWallpaper(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnLineWallpaperLoadListener;)Z
    .registers 7

    if-nez p2, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineWallpaperALTask;-><init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnLineWallpaperLoadListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@14
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public loadWallpaper(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineImageLoadListener;)Z
    .registers 7

    if-nez p2, :cond_4

    const/4 v0, 0x0

    return v0

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    new-instance v1, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineGaussDrawableTask;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    invoke-direct {v1, v2, p1, p2, p3}, Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineGaussDrawableTask;-><init>(Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter;Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;Lcom/android/keyguard/pictorial/online/OnlinePagerAdapter$OnlineImageLoadListener;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop

    const/4 v0, 0x1

    return v0
.end method

.method public postLoad(Ljava/lang/Runnable;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
