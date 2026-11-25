.class Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer$2;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;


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
    #iput-object-quick p1, p0, field@0x14
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardUpdateMonitorCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onBootCompleted()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set1(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardDone()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardNotificationCountChange(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@988
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardWallpaperChange()V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;->getInstance()Lcom/android/keyguard/wallpaper/PictorialAndLocalWallpaperLoader;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@966
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onRefreshBatteryFlashState(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v0

    if-eq v0, p1, :cond_50

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "KeyguardWallpaperContainer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onRefreshBatteryFlashState, changed, new flashing = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, p1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get2(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@19
    nop

    move-result v1

    if-eqz v1, :cond_51

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap3(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    :cond_50
    :goto_50
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_51
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get4(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Z

    move-result v1

    if-nez v1, :cond_50

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x14
    nop

    invoke-static {v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get1(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_66

    if-eqz v0, :cond_50

    :cond_66
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-wrap13(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V

    goto :goto_50
.end method

.method public onStartedGoingToSleep(I)V
    .registers 5

    const/4 v1, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v2

    if-eqz v2, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v2

    if-eqz v2, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result v2

    if-eqz v2, :cond_3a

    const/4 v0, 0x2

    :cond_27
    :goto_27
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get0(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/keyguard/pictorial/PictorialMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/pictorial/PictorialMediator;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1, v0}, vtable@13
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    invoke-static {v0, v1}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-set5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;Z)Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v2

    if-eqz v2, :cond_27

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    invoke-static {v2}, Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;->-get5(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)Lcom/android/keyguard/base/HostCallback;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v2

    if-eqz v2, :cond_27

    move v0, v1

    goto :goto_27
.end method

.method public restoreToZeroPosition()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@980
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
