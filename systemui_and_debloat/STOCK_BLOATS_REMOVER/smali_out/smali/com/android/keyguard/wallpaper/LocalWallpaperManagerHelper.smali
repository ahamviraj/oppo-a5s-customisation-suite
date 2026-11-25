.class public Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalWallpaperManagerHelper"

.field private static sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;


# instance fields
.field private mLocalWallpaperManager:Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;
    .locals 3

    const-class v1, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    :cond_0
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;->getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public restoreDefaultWallpaper(Z)Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;->restoreDefaultWallpaper(Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
