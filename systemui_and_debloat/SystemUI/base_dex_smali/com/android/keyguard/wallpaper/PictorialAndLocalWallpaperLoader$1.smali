.class Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->fillCache(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;


# direct methods
.method constructor <init>(Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadWallpaperFinished(Lcom/android/keyguard/wallpaper/WLRFactory$WallpaperLoadRequest;Z)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "PictorialAndLocalWallpaperLoader"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "fillCache,onLoadWallpaperFinished end. request = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", isLoadSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
