.class public Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;
.super Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;


# static fields
.field private static final DEFINE_ENGINE_PATH:Ljava/lang/String; = "engine"


# instance fields
.field private mWallpaper:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperInfo;-><init>()V

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x10
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .registers 3

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@79
    nop

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getFilePath()Ljava/lang/String;
    .registers 2

    const-string/jumbo v0, "engine"

    return-object v0
.end method

.method public getWallpaper(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    return-object v0
.end method

.method public setWallpaper(Landroid/graphics/drawable/Drawable;)Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;
    .registers 3

    invoke-direct {p0, p1}, Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    return-object p0
.end method
