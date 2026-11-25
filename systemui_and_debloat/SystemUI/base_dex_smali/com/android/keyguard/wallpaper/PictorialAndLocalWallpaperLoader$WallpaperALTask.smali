.class Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperALTask;
.super Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "WallpaperALTask"
.end annotation


# instance fields
.field private mContext:Landroid/content/Context;

.field private mListener:Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;

.field private mRequest:Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;)V
    .registers 4

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/AsyncLoaderImpl$AsyncLoaderTask;-><init>()V

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0x10
    nop

    #disallowed odex opcode
    #iput-object-quick p3, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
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

    invoke-interface {v0, v1, p1}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;->onLoadWallpaperFinished(Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Z)V

    :cond_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public loadingWallpaper()Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x10
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->-wrap0(Landroid/content/Context;Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)Z

    move-result v0

    return v0
.end method
