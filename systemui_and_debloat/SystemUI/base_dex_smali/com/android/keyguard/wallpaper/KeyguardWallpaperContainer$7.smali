.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->initWallpaper(ZLcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;


# direct methods
.method constructor <init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_e

    const-string/jumbo v1, "KeyguardWallpaperContainer"

    const-string/jumbo v2, "use default wallpaper first."

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@34
    nop

    move-result-object v1

    if-eqz v1, :cond_2d

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result-object v1

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    invoke-static {v1, v0, v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_2d
    if-eqz v0, :cond_45

    new-instance v1, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;

    invoke-direct {v1, v0}, Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;-><init>(Landroid/graphics/Bitmap;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7$1;

    invoke-direct {v2, p0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7$1;-><init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@29
    nop

    :cond_45
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
