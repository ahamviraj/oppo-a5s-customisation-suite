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
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-nez v0, :cond_d

    invoke-static {p1}, Lcom/android/keyguard/wallpaper/LocalWallpaperManager;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManager;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;
    .registers 4

    const-class v1, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    if-nez v0, :cond_12

    new-instance v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@49
    nop

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;

    :cond_12
    sget-object v0, Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;->sInstance:Lcom/android/keyguard/wallpaper/LocalWallpaperManagerHelper;
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_16

    monitor-exit v1

    return-object v0

    :catchall_16
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0}, Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;->getWallpaperInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public restoreDefaultWallpaper(Z)Z
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/wallpaper/LocalWallpaperInterface;->restoreDefaultWallpaper(Z)Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method
