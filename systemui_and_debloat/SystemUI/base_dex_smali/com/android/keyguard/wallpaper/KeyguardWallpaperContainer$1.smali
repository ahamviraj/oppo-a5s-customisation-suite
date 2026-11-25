.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;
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
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_24

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mNotificationGoneRunnable----mFlashCharging = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get1(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap13(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    :cond_40
    :goto_40
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-nez v0, :cond_40

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap13(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    goto :goto_40
.end method
