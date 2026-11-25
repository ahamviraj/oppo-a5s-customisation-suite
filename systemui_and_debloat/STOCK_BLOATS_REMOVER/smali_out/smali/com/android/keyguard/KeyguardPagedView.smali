.class public Lcom/android/keyguard/KeyguardPagedView;
.super Lcom/android/keyguard/KeyguardAbstractPagedView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/KeyguardPagedView$1;,
        Lcom/android/keyguard/KeyguardPagedView$2;
    }
.end annotation


# static fields
.field private static final CAMERA_UNLOCK_NORMAL_DRUATION:I = 0x7d0

.field private static final MAX_SWIPE_ANGLE:F = 1.2566371f

.field public static final MSG_UNLOCK:I = 0x1

.field private static final SCROLL_DELTA_X:F = 0.0f

.field private static final TAG:Ljava/lang/String; = "KeyguardPagedView"

.field private static final UNLOCK_NORMAL_DRUATION:I = 0xc8

.field private static final UNLOCK_NORMAL_DRUATION_EXP:I = 0x32

.field private static volatile sRequestForceReloadKeyguard:Z


# instance fields
.field private mCaptureTouchEventByCamera:Z

.field private mDeviceInteractive:Z

.field private mDoubleClickSleep:Lcom/android/keyguard/DoubleClickSleep;

.field private mDownX:F

.field private mDownY:F

.field private mFloatingLayout:Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

.field private mHandler:Landroid/os/Handler;

.field private mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mIsTouching:Z

.field private mKeyguardCamera:Lcom/android/keyguard/camera/KeyguardCamera;

.field private mKeyguardFillLightLayout:Landroid/widget/FrameLayout;

.field private mKeyguardHostView:Lcom/android/keyguard/KeyguardHostView;

.field private mKeyguardPluggerManager:Lcom/android/keyguard/pluggermanager/KeyguardPluggerManager;

.field private mKeyguardWallpaperContainer:Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;

.field private mLastFlipFont:I

.field private mLastLocale:Ljava/lang/String;

.field private mLauncherMessenger:Lcom/android/keyguard/sliding/LauncherMessenger;

.field private mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field private mNormalKeyguard:Lcom/android/keyguard/base/IKeyguardCtrl;

.field private mPictorialMediatorExp:Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;

.field private mPictorialOnlineManager:Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

.field private mSecurityKeyguard:Lcom/android/keyguard/base/IKeyguardCtrl;

.field private mSecurityModel:Lcom/android/keyguard/security/KeyguardSecurityModel;

.field private mViewFlag:I

.field protected mViewMediatorCallback:Lcom/android/keyguard/ViewMediatorCallback;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/KeyguardPagedView;)Landroid/content/Context;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/sliding/KeyguardFloatingLayout;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    return-object v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/KeyguardPagedView;)Landroid/os/Handler;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/HostCallback;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/camera/KeyguardCamera;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/KeyguardHostView;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/pluggermanager/KeyguardPluggerManager;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    return-object v0
.end method

.method static synthetic -get7(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/utils/LockScreenUtils;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/keyguard/KeyguardPagedView;)Lcom/android/keyguard/base/IKeyguardCtrl;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/KeyguardPagedView;Z)Z
    .locals 0

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2ea
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/KeyguardPagedView;)Z
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->onlyHasSlidingKeyguard()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/KeyguardPagedView;)I
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->delayUnlockTime()I

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/KeyguardPagedView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/KeyguardPagedView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap4(Lcom/android/keyguard/KeyguardPagedView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/keyguard/KeyguardPagedView;->checkKeyguardDoneWhenDouble(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/keyguard/KeyguardPagedView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeUnlockMessage()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap6(Lcom/android/keyguard/KeyguardPagedView;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/KeyguardPagedView;->sendMessageToLauncher(IZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/KeyguardPagedView;->sRequestForceReloadKeyguard:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/KeyguardPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/KeyguardAbstractPagedView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2eb
    nop

    const-string/jumbo v0, ""

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #iput-quick v1, p0, field@0x334
    nop

    new-instance v0, Lcom/android/keyguard/KeyguardPagedView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardPagedView$1;-><init>(Lcom/android/keyguard/KeyguardPagedView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    new-instance v0, Lcom/android/keyguard/KeyguardPagedView$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardPagedView$2;-><init>(Lcom/android/keyguard/KeyguardPagedView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    invoke-static {p1}, Lcom/android/keyguard/security/KeyguardSecurityModel;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/security/KeyguardSecurityModel;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x32c
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@71
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@58
    nop

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x318
    nop

    new-instance v0, Lcom/android/keyguard/DoubleClickSleep;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x318
    nop

    invoke-direct {v0, p1, v1}, Lcom/android/keyguard/DoubleClickSleep;-><init>(Landroid/content/Context;Lcom/android/keyguard/utils/LockScreenUtils;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    invoke-static {p1}, Lcom/android/keyguard/sliding/LauncherMessenger;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/LauncherMessenger;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x314
    nop

    new-instance v0, Lcom/android/keyguard/pluggermanager/KeyguardPluggerManager;

    invoke-direct {v0, p1}, Lcom/android/keyguard/pluggermanager/KeyguardPluggerManager;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x308
    nop

    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@20
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@21
    nop

    move-result-object v1

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x310
    nop

    :cond_0
    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, v0, field@0x14
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustShortcutsPanel(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/ViewMediatorCallback;->adjustShortcutsPanel(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private adjustStatusBarLocked(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/ViewMediatorCallback;->adjustStatusBarLocked(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkKeyguardDoneWhenDouble(Z)V
    .locals 5

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkKeyguardDoneWhenDouble authenticated="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", isSecure="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    invoke-direct {p0, v4}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v4}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onRemoveWhenDouble()V

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/android/keyguard/base/HostCallback;->keyguardDone(ZZ)V

    goto :goto_0
.end method

.method private checkKeyguardSecurityContainer()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeUnlockMessage()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->resetEngineWallpaper(Z)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private delayUnlockTime()I
    .locals 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->KEYGUARD_EXP_VERSION:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x32

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result v1

    if-eqz v1, :cond_0

    const/16 v0, 0x7d0

    :cond_0
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "delayUnlockTime delayTime = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v0

    :cond_2
    const/16 v0, 0xc8

    goto :goto_0
.end method

.method private initSecurityKeyguard()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->setHostCallback(Lcom/android/keyguard/base/HostCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->checkNeedsInput()V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "initSecurityKeyguard, mSecurityKeyguard = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private isCameraDisabledByDpm()Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "device_policy"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-static {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v1}, vtable@72
    nop

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "isCameraDisabledByDpm, KEYGUARD_DISABLE_SECURE_CAMERA"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "isCameraDisabledByDpm, disable camera"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method private isInDoubleClickSleepArea(F)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-lez v2, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v2

    if-lez v2, :cond_0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x328
    nop

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0
.end method

.method private onlyHasSlidingKeyguard()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private printLogForSetWallpaper(Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setWallpaper DISABLED! Because"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_0

    const-string/jumbo v1, " bgDrawable = null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->wallpaperNoChanged()Z

    move-result v1

    if-eqz v1, :cond_1

    xor-int/lit8 v1, p2, 0x1

    if-eqz v1, :cond_1

    const-string/jumbo v1, " wallpaperNoChanged = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->wallpaperNoChanged()Z

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    const-string/jumbo v1, " isExtraWallpaper = "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@79
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    if-nez v1, :cond_2

    const-string/jumbo v1, " mKeyguardWallpaperContainer = null"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    :cond_2
    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private reShowLauncherContentForSecurityKeyguard()V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    const/4 v1, 0x2

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeKeyguardCamera()V
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result-object v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@910
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeNormalKeyguard()V
    .locals 6

    const/4 v1, 0x0

    const/4 v5, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->cleanUp()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    :cond_0
    #disallowed odex opcode
    #iput-object-quick v5, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5}, vtable@983
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v2

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v3

    instance-of v4, v3, Lcom/android/keyguard/security/KeyguardSecurityContainer;

    if-eqz v4, :cond_4

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    instance-of v4, v3, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    if-nez v4, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@910
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@11
    nop

    goto :goto_1
.end method

.method private removeSecurityKeyguard()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "removeSecurityKeyguard mIsTouching="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2eb
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->cleanUp()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@910
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@56
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2eb
    nop

    if-eqz v0, :cond_2

    invoke-direct {p0, v4, v4}, Lcom/android/keyguard/KeyguardPagedView;->sendMessageToLauncher(IZ)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@972
    nop

    :cond_3
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private removeUnlockMessage()V
    .locals 3

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "removeUnlockMessage, mHandler. removeMessages(MSG_UNLOCK) "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@36
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "removeUnlockMessage, has no unlock messages"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static requestForceReloadKeyguard()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/keyguard/KeyguardPagedView;->sRequestForceReloadKeyguard:Z

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private resetAllKeyguardWhenSecure(Lcom/android/keyguard/base/ResetOptions;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetAllKeyguardWhenSecure, mNormalKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", mSecurityKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeNormalKeyguard()V

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeSecurityKeyguard()V

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeUnlockMessage()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->checkKeyguardSecurityContainer()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetAllKeyguardWhenSecure after checkKeyguardSecurityContainer, mSecurityKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->reset(Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@622
    nop

    :cond_3
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-nez v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->keygaurdType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    move-result v0

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/IKeyguardCtrl;->setKeyguardVisibility(I)V

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v3, "resetAllKeyguardWhenSecure,set security keyguard view invisible."

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@26
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_7

    :cond_6
    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "this.getScrollY() =="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    if-nez v0, :cond_c

    move v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@979
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->keygaurdType()I

    move-result v0

    if-ne v0, v1, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->reset(Lcom/android/keyguard/base/ResetOptions;)V

    goto/16 :goto_0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0, v2}, Lcom/android/keyguard/base/IKeyguardCtrl;->setKeyguardVisibility(I)V

    goto :goto_1

    :cond_c
    move v0, v2

    goto :goto_2
.end method

.method private resetAllKeyguardWhenUnsecure(Lcom/android/keyguard/base/ResetOptions;)V
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetAllKeyguardWhenUnsecure, mNormalKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    const-string/jumbo v4, ", mSecurityKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@76
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeSecurityKeyguard()V

    move v0, v1

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x330
    nop

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    invoke-static {v3}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@74
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@38
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-static {v3}, Lcom/android/keyguard/smartlock/SmartlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/smartlock/SmartlockMediator;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@15
    nop

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "resetAllKeyguardWhenUnsecure, isDeviceProvisioned() is false, so do  keyguardDone! "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/android/keyguard/ViewMediatorCallback;->keyguardDone(ZI)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeUnlockMessage()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1007
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@983
    nop

    invoke-direct {p0, v2}, Lcom/android/keyguard/KeyguardPagedView;->resetEngineWallpaper(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->checkNeedsInput()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->reset(Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_3

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "getScrollY() =="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v4

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v3

    if-nez v3, :cond_5

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@979
    nop

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_SMART_LOCK:Z

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    move v1, v2

    goto :goto_1

    :cond_6
    move v0, v2

    goto/16 :goto_0
.end method

.method private resetEngineWallpaper(Z)V
    .locals 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    instance-of v0, v0, Lcom/android/keyguard/base/ColorKeyguardCtrl;

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Lcom/android/keyguard/base/ColorKeyguardCtrl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->wallpaperNoChanged()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->getExtraWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;

    invoke-direct {v1}, Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@23
    nop

    move-result-object v0

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@971
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    move-object v0, v1

    goto :goto_1
.end method

.method private selectWallpaperScrollMode()I
    .locals 2

    const/4 v0, 0x4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    if-nez v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@25
    nop

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x2

    :cond_2
    return v0
.end method

.method private sendMessageToLauncher(IZ)V
    .locals 1

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->onlyHasSlidingKeyguard()Z

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x314
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@12
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private unlockCountsStatistics()V
    .locals 4

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "unlock"

    const-string/jumbo v2, "1"

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "unlock"

    const-string/jumbo v2, "2"

    invoke-static {v0, v1, v3, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method private unlockWhenTrustEnable()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v1

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/keyguard/KeyguardPagedView$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/KeyguardPagedView$3;-><init>(Lcom/android/keyguard/KeyguardPagedView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@556
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateKeyguardHostViewBg(F)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@225
    nop

    move-result v0

    int-to-float v0, v0

    div-float v0, p1, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    const/high16 v1, 0x43480000    # 200.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@997
    nop

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@997
    nop

    goto :goto_0
.end method

.method private wallpaperNoChanged()Z
    .locals 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x338
    nop

    and-int/lit8 v1, v1, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method protected afterSnapToPage(II)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    goto :goto_0
.end method

.method protected beforeSnapToPage(II)V
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v0, 0x2

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/KeyguardPagedView;->sendMessageToLauncher(IZ)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected canHorizontalScrolling()Z
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    return v0

    :cond_0
    invoke-super {p0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->canHorizontalScrolling()Z

    move-result v0

    return v0
.end method

.method public canShowOnlineView(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x2cc
    nop

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->inNotificationArea(Landroid/view/MotionEvent;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public changeOnlineGroup()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cleanUp()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->cleanUp()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method protected determineScrollingStart(Landroid/view/MotionEvent;)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1003
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x33c
    nop

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x340
    nop

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_3

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    div-float v0, v1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3fa0d97c

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->determineScrollingStart(Landroid/view/MotionEvent;)V

    goto :goto_0
.end method

.method public dismiss(ZI)V
    .locals 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dismiss authenticated = "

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

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->dismiss()V

    :cond_1
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@968
    nop

    goto :goto_0
.end method

.method public dispatchFingerprintEvent(II)V
    .locals 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchFingerprintEvent to mNormalKeyguard failedCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",   failedReason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/base/IKeyguardCtrl;->onFingerprintEvent(II)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "dispatchFingerprintEvent to mSecurityKeyguard failedCount = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ",   failedReason = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0, p1, p2}, Lcom/android/keyguard/base/IKeyguardCtrl;->onFingerprintEvent(II)V

    :cond_3
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_SMART_LOCK:Z

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    const/16 v0, 0x64

    if-eq p2, v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->unlockWhenTrustEnable()V

    :cond_4
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@1033
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@35
    nop

    return v2

    :cond_2
    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@976
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1000
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2ea
    nop

    :cond_2
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2ea
    nop

    if-eqz v0, :cond_3

    return v1

    :cond_3
    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchWindowFocusChanged(Z)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->dispatchWindowFocusChanged(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@838
    nop

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@837
    nop

    move-result-object v2

    if-eqz v2, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@131
    nop

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@17
    nop

    :cond_0
    const-string/jumbo v0, "KeyguardPagedView:"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmCaptureTouchEventByCamera:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2ea
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@79
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    invoke-super {p0, p1, p2}, Lcom/android/keyguard/KeyguardAbstractPagedView;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected endMoving(I)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    invoke-interface {v1, v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->endMoving(FI)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    invoke-interface {v1, v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->endMoving(FI)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@38
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@21
    nop

    :cond_3
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    invoke-interface {v1, v2}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-direct {p0, v2}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    :goto_1
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x320
    nop

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@15
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@962
    nop

    :cond_5
    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->endMoving(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@965
    nop

    goto :goto_0

    :cond_7
    invoke-direct {p0, v3}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    goto :goto_1
.end method

.method public getMaxScrollY()I
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@43
    nop

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    return v0

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x2dc
    nop

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0
.end method

.method public getSecurityMode()Lcom/android/keyguard/security/KeyguardSecurityModel$SecurityMode;
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result-object v0

    return-object v0
.end method

.method protected handleMoving(I)V
    .locals 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v0

    int-to-float v0, v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    invoke-interface {v1, v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->handleMoving(FI)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x328
    nop

    invoke-interface {v1, v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->handleMoving(FI)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@40
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v1

    if-eqz v1, :cond_6

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->selectWallpaperScrollMode()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@31
    nop

    :cond_3
    :goto_0
    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x320
    nop

    if-eqz v1, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x320
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->selectWallpaperScrollMode()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@17
    nop

    :cond_4
    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->updateKeyguardHostViewBg(F)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-eqz v1, :cond_5

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@964
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@969
    nop

    goto :goto_0
.end method

.method public hasDefaultSlidingKeyguard()Z
    .locals 2

    const/4 v1, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->keygaurdType()I

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hasNormalKeyguard()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public hasSecurityKeyguard()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    return v0
.end method

.method public hide()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->hide()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->hide()V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@970
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    :cond_3
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->unlockCountsStatistics()V

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/android/keyguard/KeyguardPagedView;->sRequestForceReloadKeyguard:Z

    if-eqz v0, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "hide removeSecurityKeyguard initPagedChildrenView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/KeyguardPagedView;->sRequestForceReloadKeyguard:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1018
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method public hideSecurityKeyguardContent()V
    .locals 2

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    instance-of v0, v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@30
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@969
    nop

    const/4 v0, 0x1

    sput-boolean v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sFaceIDSlidingUpAnim:Z

    :cond_2
    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@990
    nop

    sput-boolean v1, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sFaceIDSlidingUpAnim:Z

    goto :goto_0
.end method

.method public initKeyguardWallpaper()V
    .locals 4

    const/4 v2, 0x1

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->wallpaperNoChanged()Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x31c
    nop

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    invoke-interface {v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->getExtraWallpaper()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v0, Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;

    invoke-direct {v0}, Lcom/android/keyguard/wallpaper/EngineKeyguardWallpaperInfo;-><init>()V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@23
    nop

    move-result-object v0

    :cond_0
    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_1

    if-eqz v3, :cond_2

    move v1, v2

    :goto_0
    invoke-direct {p0, v3, v1}, Lcom/android/keyguard/KeyguardPagedView;->printLogForSetWallpaper(Landroid/graphics/drawable/Drawable;Z)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@971
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "initKeyguardWallpaper failed as mKeyguardWallpaperContainer == null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method protected initNormalKeyguard()V
    .locals 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->setHostCallback(Lcom/android/keyguard/base/HostCallback;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    if-nez v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->checkNeedsInput()V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    instance-of v0, v0, Lcom/android/keyguard/base/ColorKeyguardCtrl;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Lcom/android/keyguard/base/ColorKeyguardCtrl;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    :cond_1
    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, 0x0

    move v1, v0

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "initNormalKeyguard, mNormalKeyguard = null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public initPagedChildrenView(Z)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initPagedChildrenView, isSecure="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1007
    nop

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "initPagedChildrenView, loadSecurityKeyguard"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1008
    nop

    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@996
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@985
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public isCameraTouching()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isExpPictorialViewPagerScrolling()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@22
    nop

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isKeyguardUnlocking()Z
    .locals 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f4
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x330
    nop

    if-eqz v1, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x330
    nop

    invoke-interface {v0}, Lcom/android/keyguard/ViewMediatorCallback;->isKeyguardUnlocking()Z

    move-result v0

    :cond_0
    return v0
.end method

.method public isPictorialOnlineDraggingIn()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineDraggingNow()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineDraggingOut()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineLoaded()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isPictorialOnlineMode()Z
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public leatherOpen()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->leatherOpen()V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->leatherOpen()V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected loadNormalKeyguard()V
    .locals 7

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "loadNormalKeyguard, mNormalKeyguard not null"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "loadNormalKeyguard, isDefaultKeyguardInSettings is "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x31c
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-nez v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v4

    if-eqz v4, :cond_9

    const v4, 0x7f040133

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/IKeyguardCtrl;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x31c
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Lcom/android/keyguard/pictorial/callback/KeyguardWallpaperChangeListener;

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@983
    nop

    if-nez v1, :cond_4

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "loadNormalKeyguard, load non-default keyguard wrong, so we recover to default keyguard in settings"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x318
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@26
    nop

    move v1, v2

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "loadNormalKeyguard, mNormalKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    move v0, v2

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@989
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@55
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@59
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@997
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v2, "power"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v1, :cond_7

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x31c
    nop

    if-eqz v1, :cond_7

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_AOD_SUPPORT:Z

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "loadNormalKeyguard, onScreenTurnedOff!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onScreenTurnedOff()V

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    const v4, 0x7f04006b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v6, v3}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/IKeyguardCtrl;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x31c
    nop

    goto/16 :goto_0

    :cond_a
    move v0, v3

    goto :goto_1
.end method

.method protected loadSecurityKeyguard()V
    .locals 7

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "loadSecurityKeyguard, mSecurityKeyguard != null return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@629
    nop

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f040066

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v4, v2}, vtable@19
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/base/IKeyguardCtrl;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x328
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->keygaurdType()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_3
    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-nez v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v3

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    move-result v0

    invoke-direct {v4, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    int-to-float v0, v3

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x2dc
    nop

    mul-float/2addr v0, v3

    float-to-int v0, v0

    #disallowed odex opcode
    #iput-quick v0, v4, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v4}, vtable@802
    nop

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x298
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_b

    move v0, v1

    :goto_1
    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@56
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->reShowLauncherContentForSecurityKeyguard()V

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadSecurityKeyguard, mSecurityKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x328
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->initSecurityKeyguard()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@798
    nop

    goto :goto_0

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    const/4 v3, 0x4

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/IKeyguardCtrl;->setKeyguardVisibility(I)V

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->getExactLockView()Landroid/view/View;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@862
    nop

    move-result v3

    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_9

    const-string/jumbo v4, "KeyguardPagedView"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "loadSecurityKeyguard, insertpos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@72
    nop

    move-result-object v5

    const-string/jumbo v6, ", lockscreeView ="

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v6}, vtable@77
    nop

    move-result-object v5

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v4, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-ltz v3, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/view/View;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v3}, vtable@799
    nop

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "loadSecurityKeyguard, error, insertpos = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v3}, vtable@72
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    move v0, v2

    goto/16 :goto_1
.end method

.method public maybeCreateKeyguardCamera()V
    .locals 3

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-nez v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/keyguard/camera/KeyguardCamera;->hasCamera(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "maybeCreateKeyguardCamera   create ---"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/keyguard/camera/KeyguardCamera;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/keyguard/camera/KeyguardCamera;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v2}, vtable@42
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@54
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onAttachedToWindow()V

    const v0, 0x7f140145

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0, v1}, vtable@19
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@18
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onConfigurationChanged."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@20
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@21
    nop

    move-result-object v1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigurationChanged, locale = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@77
    nop

    move-result-object v2

    const-string/jumbo v3, ", mLastLocale= "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1018
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const v2, 0x7f140142

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0b0305

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    const v2, 0x7f140143

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f0b0304

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@1052
    nop

    :cond_2
    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x310
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p1, field@0x14
    nop

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x10
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_4

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onConfigurationChanged. font = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", mLastFlipFont = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-quick v3, p0, field@0x334
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    #disallowed odex opcode
    #iget-quick v1, p0, field@0x334
    nop

    if-eq v0, v1, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1018
    nop

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x334
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@965
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x324
    nop

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isDeviceBrandRealme()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_DUAL_CLOCK_DISABLE:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/sliding/DualClockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/sliding/DualClockMediator;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDevicePolicyManagerStateChanged()V
    .locals 0

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onDeviceProvisioned()V
    .locals 0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1009
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedWakingUp()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onFinishedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onFinishedWakingUp()V

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFirstPointerUp(Landroid/view/MotionEvent;)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onFirstPointerUp()V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onFirstPointerUp()V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onFirstPointerUp(Landroid/view/MotionEvent;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-eq v0, v4, :cond_2

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onInterceptTouchEvent orientation is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->keygaurdType()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_3
    return v1

    :cond_4
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@37
    nop

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@91
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x33c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x340
    nop

    :cond_5
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_7

    return v1

    :cond_7
    return v4

    :cond_8
    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onScreenTurnedOff()V
    .locals 6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    move-result v0

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@74
    nop

    move-result v0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->isDefaultKeyguardInSettings(Landroid/content/Context;)Z

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@19
    nop

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_0

    const-string/jumbo v3, "KeyguardPagedView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onScreenTurnedOff, reloadNormalKeyguard="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", defaultKeyguardInSettings="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@79
    nop

    move-result-object v4

    const-string/jumbo v5, ", defaultKeyguardInState="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v2}, vtable@79
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez v0, :cond_1

    if-eq v1, v2, :cond_3

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1018
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeUnlockMessage()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_4

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onScreenTurnedOff()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onScreenTurnedOff()V

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_1
.end method

.method public onScreenTurnedOn()V
    .locals 3

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onScreenTurnedOn"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@982
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onScreenTurnedOn()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v2}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v2}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onScreenTurnedOn()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->setKeyguardVisibility(I)V

    :cond_2
    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@50
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@967
    nop

    :cond_5
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0
.end method

.method public onStartedGoingToSleep()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onStartedGoingToSleep"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeUnlockMessage()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@51
    nop

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onStartedGoingToSleep()V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedWakingUp()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onStartedWakingUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e9
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onSystemRebooted()V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->onSystemRebooted()V

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v2, 0x0

    const/4 v4, 0x1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v0, v0, field@0x4c
    nop

    if-eq v0, v4, :cond_2

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTouchEvent orientation is "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v4

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->keygaurdType()I

    move-result v0

    if-eq v0, v4, :cond_4

    :cond_3
    return v4

    :cond_4
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e9
    nop

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onTouchEvent mDeviceInteractive is false, return!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v2

    :cond_6
    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@95
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->isInDoubleClickSleepArea(F)Z

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@12
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@49
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@971
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1004
    nop

    move-result v0

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-eqz v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_9

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onTouchEvent, cross sliping to Online Container, so forcibly release camera touching down"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :pswitch_1
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2eb
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->getKeyguardState()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@305
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@74
    nop

    invoke-direct {p0, v4, v2}, Lcom/android/keyguard/KeyguardPagedView;->sendMessageToLauncher(IZ)V

    goto :goto_0

    :pswitch_2
    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2eb
    nop

    goto :goto_0

    :cond_b
    return v4

    :cond_c
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@18
    nop

    move-result v0

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    move-result v0

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@34
    nop

    move-result v0

    if-ne v0, v4, :cond_e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "onTouchEvent, mKeyguardCamera onCameraTouchUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@48
    nop

    :cond_e
    return v4

    :cond_f
    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onWindowFocusChanged(Z)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->onWindowFocusChanged(Z)V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Window is "

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@77
    nop

    move-result-object v2

    if-eqz p1, :cond_3

    const-string/jumbo v0, "focused"

    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v4}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v4}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v4}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    :goto_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v3}, Lcom/android/keyguard/KeyguardPagedView;->sendMessageToLauncher(IZ)V

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-nez v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->onUserActivityTimeoutChanged()V

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    const-string/jumbo v0, "unfocused"

    goto :goto_0

    :cond_4
    invoke-direct {p0, v3}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    goto :goto_1
.end method

.method protected readyMoving(I)V
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-super {p0, p1}, Lcom/android/keyguard/KeyguardAbstractPagedView;->readyMoving(I)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->readyMoving(I)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->readyMoving(I)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@52
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@58
    nop

    :cond_3
    :goto_0
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "online_slide_up"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x320
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@25
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@968
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->selectWallpaperScrollMode()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@978
    nop

    goto :goto_0
.end method

.method public reloadKeyguardPagedView()V
    .locals 4

    const/4 v3, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "reloadKeyguardPagedView"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeNormalKeyguard()V

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeSecurityKeyguard()V

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->removeKeyguardCamera()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@998
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@973
    nop

    :cond_1
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1009
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_EXP_PICTORIAL:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hasDefaultSlidingKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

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

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-nez v0, :cond_3

    new-instance v0, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x304
    nop

    invoke-direct {v0, v1}, Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;-><init>(Lcom/android/keyguard/KeyguardHostView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@1026
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@989
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    instance-of v0, v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    check-cast v0, Lcom/android/keyguard/sliding/SlidingChallengeLayout;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@66
    nop

    :cond_4
    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->show()V

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_6

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@976
    nop

    :cond_6
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .locals 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x32c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_0

    const-string/jumbo v1, "KeyguardPagedView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "reset, options="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@76
    nop

    move-result-object v2

    const-string/jumbo v3, ", secure="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@79
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@53
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    if-eqz v1, :cond_1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@969
    nop

    :cond_1
    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, Lcom/android/keyguard/KeyguardPagedView;->resetAllKeyguardWhenSecure(Lcom/android/keyguard/base/ResetOptions;)V

    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    if-eqz v1, :cond_2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@53
    nop

    :cond_2
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1005
    nop

    move-result v1

    if-eqz v1, :cond_3

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x324
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, p1}, vtable@63
    nop

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    invoke-direct {p0, v1}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4
    invoke-direct {p0, p1}, Lcom/android/keyguard/KeyguardPagedView;->resetAllKeyguardWhenUnsecure(Lcom/android/keyguard/base/ResetOptions;)V

    goto :goto_0
.end method

.method public resetAsStayOnFaceUnlock()Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v2}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "resetAsStayOnFaceUnlock, KEYGUARD_NORMAL"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/android/keyguard/base/ResetOptions;

    invoke-direct {v0}, Lcom/android/keyguard/base/ResetOptions;-><init>()V

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->resetAllKeyguardWhenUnsecure(Lcom/android/keyguard/base/ResetOptions;)V

    return v3

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "resetAsStayOnFaceUnlock, KEYGUARD_SECURITY"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v2

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "resetAsStayOnFaceUnlock, not default keyguard"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v2

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "resetAsStayOnFaceUnlock, set alpha to 0"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    :cond_7
    return v3
.end method

.method protected restoreToZeroPosition()V
    .locals 2

    invoke-super {p0}, Lcom/android/keyguard/KeyguardAbstractPagedView;->restoreToZeroPosition()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@977
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardFillLightLayout(Landroid/view/View;)V
    .locals 0

    check-cast p1, Landroid/widget/FrameLayout;

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x300
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardHostView(Lcom/android/keyguard/KeyguardHostView;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x304
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardWallpaperContainer(Lcom/android/keyguard/wallpaper/KeyguardWallpaperContainer;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@982
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .locals 1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->setOccluded(Z)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->setOccluded(Z)V

    :cond_1
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@33
    nop

    :cond_2
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialManagerExp(Lcom/android/keyguard/exp/pictorial/PictorialMediatorExp;)V
    .locals 0

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x320
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setPictorialOnlineManager(Lcom/android/keyguard/pictorial/online/PictorialOnlineManager;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewFlag(I)V
    .locals 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x338
    nop

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x338
    nop

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@680
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setViewMediatorCallback(Lcom/android/keyguard/ViewMediatorCallback;)V
    .locals 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x330
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x324
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x330
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@68
    nop

    :cond_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "show"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_1

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->show()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/IKeyguardCtrl;->show()V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    invoke-direct {p0}, Lcom/android/keyguard/KeyguardPagedView;->isCameraDisabledByDpm()Z

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@55
    nop

    :goto_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_0
    move-exception v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    goto :goto_0

    :cond_3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@1009
    nop

    goto :goto_1
.end method

.method public showNormalKeyguardScreen()V
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showNormalKeyguardScreen mNormalKeyguard = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x31c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    if-eqz v0, :cond_2

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@991
    nop

    move-result v0

    if-eqz v0, :cond_3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@1033
    nop

    :cond_1
    :goto_0
    invoke-direct {p0, v3}, Lcom/android/keyguard/KeyguardPagedView;->adjustStatusBarLocked(Z)V

    invoke-direct {p0, v3}, Lcom/android/keyguard/KeyguardPagedView;->adjustShortcutsPanel(Z)V

    :cond_2
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    if-eqz v0, :cond_4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->setKeyguardVisibility(I)V

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@16
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardNotificationPanelCtrl;->getInstance()Lcom/android/keyguard/KeyguardNotificationPanelCtrl;

    move-result-object v0

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@21
    nop

    :cond_4
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    new-instance v1, Lcom/android/keyguard/base/ResetOptions;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/keyguard/base/ResetOptions;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/IKeyguardCtrl;->reset(Lcom/android/keyguard/base/ResetOptions;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    if-eqz v0, :cond_5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4}, vtable@980
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@977
    nop

    goto :goto_0
.end method

.method public showSecurityKeyguardContent(Z)V
    .locals 1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-nez v0, :cond_0

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    instance-of v0, v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;

    if-eqz v0, :cond_1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x328
    nop

    check-cast v0, Lcom/android/keyguard/security/KeyguardSecurityContainer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@990
    nop

    const/4 v0, 0x0

    sput-boolean v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sFaceIDSlidingUpAnim:Z

    :cond_1
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public snapToSecurityKeyguard(I)V
    .locals 2

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v1, p1}, vtable@963
    nop

    :goto_0
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x31c
    nop

    invoke-interface {v0, p1}, Lcom/android/keyguard/base/IKeyguardCtrl;->onRemoveWhenDouble(I)V

    goto :goto_0
.end method

.method protected snapToSlidingKeyguard(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1, p1}, vtable@963
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unlockOrShowSecurityKeyguard()V
    .locals 2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "KeyguardPagedView"

    const-string/jumbo v1, "unlockOrShowSecurityKeyguard"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/android/keyguard/KeyguardPagedView;->checkKeyguardDoneWhenDouble(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
