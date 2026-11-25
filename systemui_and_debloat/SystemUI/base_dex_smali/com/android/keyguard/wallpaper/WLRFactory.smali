.class public Lcom/android/keyguard/wallpaper/WLRFactory;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;,
        Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;,
        Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static createOnlineWallpaperRequest()Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;
    .registers 2

    new-instance v0, Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;-><init>(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;)V

    return-object v0
.end method

.method public static createWallpaperRequest()Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
    .registers 2

    new-instance v0, Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;-><init>(Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)V

    return-object v0
.end method
