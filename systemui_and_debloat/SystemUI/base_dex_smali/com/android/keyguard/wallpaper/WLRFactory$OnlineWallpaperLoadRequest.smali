.class public Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;
.super Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/WLRFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OnlineWallpaperLoadRequest"
.end annotation


# instance fields
.field private mOnlineInfo:Lcom/coloros/pictorial/service/ImageInfo;

.field private mView:Landroid/view/View;


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/WLRFactory$BaseWallpaperLoadRequest;-><init>()V

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x9
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic constructor <init>(Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;)V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;-><init>()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public apply(Landroid/view/View;)Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    return-object p0
.end method

.method public getApplyView()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    return-object v0
.end method

.method public getCacheKey()Ljava/lang/String;
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1
.end method

.method public getOnlineInfo()Lcom/coloros/pictorial/service/ImageInfo;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method public getWallpaper(Landroid/content/Context;Lcom/coloros/pictorial/service/ImageInfo;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 7

    const/4 v2, 0x0

    if-nez p2, :cond_4

    return-object v2

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_29

    const-string/jumbo v1, "null"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_29

    if-eqz p1, :cond_28

    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@32
    nop

    move-result-object v0

    invoke-static {p1, v0, p3}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_28
    return-object v2

    :cond_29
    invoke-static {p1}, Lcom/android/keyguard/pictorial/PictorialUtils;->getPictorialContext(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    if-nez v0, :cond_30

    return-object v2

    :cond_30
    #disallowed odex opcode
    #invoke-virtual-quick {p2}, vtable@31
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;->getDrawableID(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v1, p3}, Lcom/android/keyguard/utils/FileUtils;->getBitmapFromFile(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public loadingSource(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1, v0, p2}, vtable@19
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

.method public setGauss(Z)Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x8
    nop

    return-object p0
.end method

.method public setOnlineInfo(Lcom/coloros/pictorial/service/ImageInfo;)Lcom/android/keyguard/wallpaper/WLRFactory$OnlineWallpaperLoadRequest;
    .registers 3

    if-eqz p1, :cond_6

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    :cond_6
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0xc
    nop

    return-object p0
.end method
