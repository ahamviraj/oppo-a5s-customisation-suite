.class public Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
.super Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/WLRFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WallpaperLoadRequest"
.end annotation


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mRemarkIndex:I

.field private mSync:Z

.field private mWallpaperInfo:Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;


# direct methods
.method private constructor <init>()V
    .registers 3

    const/4 v1, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;-><init>()V

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0xa
    nop

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1c

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public getCacheKey()Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result-object v0

    return-object v0
.end method

.method public getKeyguardWallapeprInfo()Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getMainHandler()Landroid/os/Handler;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getRemarkIndex()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x14
    nop

    return v0
.end method

.method public isSync()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0xa
    nop

    return v0
.end method

.method public loadingSource(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@16
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public bridge synthetic setGauss(Z)Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@21
    nop

    move-result-object v0

    return-object v0
.end method

.method public setGauss(Z)Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public setKeyguardWallpaperInfo(Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;)Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    :cond_14
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public setRemarkIndex(I)Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x14
    nop

    return-object p0
.end method

.method public setSync(Z)Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0xa
    nop

    return-object p0
.end method
