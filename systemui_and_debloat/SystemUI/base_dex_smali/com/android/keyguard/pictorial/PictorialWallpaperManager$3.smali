.class Lcom/android/keyguard/pictorial/PictorialWallpaperManager$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader$WallpaperLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->preloadNextWallpaper()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/keyguard/pictorial/PictorialWallpaperManager;


# direct methods
.method constructor <init>(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;)V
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

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "PictorialWallpaperManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onLoadWallpaperFinished, isLoadSuccess = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", request = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@18
    nop

    move-result v2

    invoke-static {v1, v2}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap4(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;I)V

    if-eqz p2, :cond_4d

    if-eqz v0, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4d

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v0}, Lcom/android/keyguard/pictorial/PictorialWallpaperManager;->-wrap3(Lcom/android/keyguard/pictorial/PictorialWallpaperManager;Lcom/android/keyguard/pictorial/PictorialKeyguardWallpaperInfo;)V

    :cond_4d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
