.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;

.field final synthetic val$gaussDrawable:Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;


# direct methods
.method constructor <init>(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$7;Lcom/android/keyguard/wallpaper/graphics/GaussDrawable;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    #disallowed odex opcode
    #iput-object-quick p2, p0, field@0xc
    nop

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    invoke-static {}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get12()Ljava/util/HashMap;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get12()Ljava/util/HashMap;

    move-result-object v0

    const-string/jumbo v1, "default_wallpaper_key"

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@18
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    const-string/jumbo v1, "use default wallpaper, load success."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
