.class public Lcom/android/keyguard/camera/KeyguardCamera;
.super Lcom/android/keyguard/camera/BaseKeyguardCamera;

# interfaces
.implements Lcom/android/keyguard/camera/IKeyguardCameraButtonTouchCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_MIN_SDK_VERSION:I = 0xe

.field private static final CAMERA_SLIDING_CLOSE:I = 0x2

.field private static final CAMERA_SLIDING_IDLE:I = -0x1

.field private static final CAMERA_SLIDING_OPEN:I = 0x1

.field public static final HIDE_NAVIGATIONBAR_ENABLE:Ljava/lang/String; = "hide_navigationbar_enable"

.field private static final KEYGUARD_CAMERA_BG:Ljava/lang/String; = "keyguard_camera_bg"

.field private static final KEYGUARD_CAMERA_BG_VIRTUAL_KEY:Ljava/lang/String; = "keyguard_camera_bg_virtual_key"

.field public static final MODE_NAVIGATIONBAR_GESTURE:I = 0x2

.field public static final MODE_NAVIGATIONBAR_HIDE:I = 0x1

.field public static final MODE_NAVIGATIONBAR_NORMAL:I = 0x0

.field private static final START_CAMERA_FACTOR:F = 0.8f

.field private static final TAG:Ljava/lang/String; = "KeyguardCamera"

.field private static final UNLOCK_WAITINGCAMERA_DRUATION:I = 0x1f4

.field private static sHasCamera:Z


# instance fields
.field private mCameraDiedToast:Lcom/android/keyguard/base/KeyguardToast;

.field private mCameraSlidingState:I

.field private mCameraTouchDown:Z

.field private mFakeCameraBackground:Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;

.field private mHostCallback:Lcom/android/keyguard/base/HostCallback;

.field private mIsScreenOn:Z

.field private mKeyguardCameraButton:Lcom/android/keyguard/camera/KeyguardCameraButton;

.field private mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field private mLastScrolly:F

.field private mNavigationBarState:I

.field private mParent:Landroid/widget/FrameLayout;

.field private mPenddingCameraNeedShowWhenLocked:Z

.field private mSIMPlugInCount:I

.field private mStartCheckFpMode:Z


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/camera/KeyguardCamera;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x4c
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/camera/KeyguardCamera;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x4c
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/camera/KeyguardCamera;)Landroid/graphics/drawable/Drawable;
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->fetchFakeCameraDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1}, Lcom/android/keyguard/camera/BaseKeyguardCamera;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x30
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x5a
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x54
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x40
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x5b
    nop

    #disallowed odex opcode
    #iput-quick v2, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "hide_navigationbar_enable"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x4c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addKeyguardCameraButton(Landroid/widget/FrameLayout;)V
    .registers 9

    if-eqz p1, :cond_8e

    new-instance v0, Lcom/android/keyguard/camera/KeyguardCameraButton;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, v1}, Lcom/android/keyguard/camera/KeyguardCameraButton;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@838
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@88
    nop

    move-result-object v0

    const v1, 0x7f0203a1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@30
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@88
    nop

    move-result-object v1

    const v2, 0x7f0e0008

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@25
    nop

    move-result v1

    float-to-int v1, v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v2

    const v3, 0x7f0e0007

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@25
    nop

    move-result v2

    float-to-int v2, v2

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@88
    nop

    move-result-object v3

    const v4, 0x7f0e0006

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@25
    nop

    move-result v3

    float-to-int v3, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@32
    nop

    move-result v4

    sub-int v4, v1, v4

    sub-int/2addr v4, v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    move-result v5

    sub-int v5, v1, v5

    sub-int/2addr v5, v3

    #disallowed odex opcode
    #iget-object-quick v6, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v6, v4, v5, v2, v3}, vtable@714
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@820
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const v3, 0x7f0b01a8

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@94
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@641
    nop

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v0, v2, :cond_7d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    new-instance v2, Lcom/android/keyguard/camera/KeyguardCamera$1;

    invoke-direct {v2, p0}, Lcom/android/keyguard/camera/KeyguardCamera$1;-><init>(Lcom/android/keyguard/camera/KeyguardCamera;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@616
    nop

    :cond_7d
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v2, 0x800055

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@23
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v0}, vtable@802
    nop

    :cond_8e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private addfakeCameraDrawable(Landroid/widget/FrameLayout;)V
    .registers 7

    const/4 v4, -0x1

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-nez v0, :cond_46

    if-eqz p1, :cond_46

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_46

    new-instance v0, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/camera/KeyguardCamera$FakeCameraBackground;-><init>(Lcom/android/keyguard/camera/KeyguardCamera;Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x34
    nop

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->fetchFakeCameraDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3a

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    const/high16 v2, -0x1000000

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@631
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@17
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@27
    nop

    move-result v0

    sub-int v0, v2, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3, v0, v3, v3}, vtable@713
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_3a
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    invoke-direct {v0, v4, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x34
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v1, v3, v0}, vtable@801
    nop

    :cond_46
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private bringCameraToForeground()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5a
    nop

    if-eqz v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5a
    nop

    :cond_a
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelToast()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkCameraDistance(F)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkCameraDistance hasSendStartCameraCommand() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mIsScreenOn ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x59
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

    :cond_2f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-nez v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_62

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_62

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_62

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop

    :cond_62
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkFpMode(F)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_34

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "mStartCheckFpMode = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x5b
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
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

    :cond_34
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x5b
    nop

    if-nez v0, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, p1

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@17
    nop

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_61

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_61

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5b
    nop

    :cond_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private checkResetSlidingView()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3c

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "checkResetSlidingView, mIsOccluded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mCameraAlreadyOpen = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isCameraSliding() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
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

    :cond_3c
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_57

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_4d

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    :cond_4d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->resetAllKeyguardByCamera()V

    :cond_56
    :goto_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_56

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_56

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->closeCameraAndResetKeyguard()V

    goto :goto_56
.end method

.method private clearSlideState()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "clearSlideState caller = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Landroid/os/Debug;->getCallers(I)Ljava/lang/String;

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

    :cond_23
    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private closeCameraAndResetKeyguard()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "closeCameraAndResetKeyguard isWaitingForCamera() ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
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

    :cond_22
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_2e

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_42

    :cond_2e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_3c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->resetAllKeyguardByCamera()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->captureTouchActionByCamera()V

    :cond_3c
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->releaseCameraTouch()V

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->clearSlideState()V

    :cond_42
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fetchFakeCameraDrawable()Landroid/graphics/drawable/Drawable;
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    const-string/jumbo v3, "com.oppo.camera"

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LockScreenUtils;->getRemoteContext(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_e

    return-object v1

    :cond_e
    #disallowed odex opcode
    #iget-quick v3, p0, field@0x4c
    nop

    const/4 v4, 0x2

    if-eq v3, v4, :cond_14

    const/4 v0, 0x1

    :cond_14
    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->HAS_NAVIGATIONBAR:Z

    if-eqz v3, :cond_51

    if-eqz v0, :cond_51

    const-string/jumbo v0, "keyguard_camera_bg_virtual_key"

    :goto_1d
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_3b

    const-string/jumbo v3, "KeyguardCamera"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "fetchFakeCameraDrawable, name = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@88
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@85
    nop

    move-result-object v2

    const-string/jumbo v4, "drawable"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v2}, vtable@39
    nop

    move-result v0

    if-eqz v0, :cond_55

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@30
    nop

    move-result-object v0

    :goto_50
    return-object v0

    :cond_51
    const-string/jumbo v0, "keyguard_camera_bg"

    goto :goto_1d

    :cond_55
    move-object v0, v1

    goto :goto_50
.end method

.method public static hasCamera(Landroid/content/Context;)Z
    .registers 5

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/camera/KeyguardCamera;->sHasCamera:Z

    if-nez v1, :cond_21

    if-eqz p0, :cond_21

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@84
    nop

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string/jumbo v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, -0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v3}, vtable@203
    nop

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    :cond_1f
    sput-boolean v0, Lcom/android/keyguard/camera/KeyguardCamera;->sHasCamera:Z

    :cond_21
    sget-boolean v0, Lcom/android/keyguard/camera/KeyguardCamera;->sHasCamera:Z

    return v0
.end method

.method private hideFakeCamera()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "hide fake camera, mCameraAlreadyOpen="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x28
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

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_2b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/16 v1, 0x8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_2b
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private releaseCameraTouch()V
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x58
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "release Camera Touch."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setCameraSlideMode(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private showCameraDiedToast(Landroid/widget/FrameLayout;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_6

    if-nez p1, :cond_32

    :cond_6
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "showCameraDiedToast, not create mContext ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@76
    nop

    move-result-object v1

    const-string/jumbo v2, ", parent ="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@76
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-nez v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b01a5

    invoke-static {v0, v1, p1}, Lcom/android/keyguard/base/KeyguardToast;->makeText(Landroid/content/Context;ILandroid/widget/FrameLayout;)Lcom/android/keyguard/base/KeyguardToast;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30
    nop

    :cond_41
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    if-eqz v0, :cond_4b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@12
    nop

    :cond_4a
    :goto_4a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4b
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4a

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "showCameraDiedToast, create toast failed!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a
.end method

.method private showFakeCamera()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_d

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "show fake camera "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    if-eqz v0, :cond_17

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_17
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public cameraSlidingToClose()V
    .registers 3

    const/4 v0, 0x2

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "cameraSlidingToClose"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public cameraSlidingToOpen()V
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x48
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_10

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "cameraSlidingToOpen"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected clearStates()V
    .registers 2

    invoke-super {p0}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->clearStates()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public closeCamera(Z)V
    .registers 4

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-nez v0, :cond_12

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_11

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "closeCamera, not open by Keyguard"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_11
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_12
    if-nez p1, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@24
    nop

    move-result v0

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-nez v0, :cond_26

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    :cond_26
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_33

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "closeCamera"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->showFakeCamera()V

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x5a
    nop

    invoke-super {p0}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->closeCamera()V

    goto :goto_11
.end method

.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    const-string/jumbo v0, "CameraSlideState:"

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmCameraTouchDown:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x58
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmCameraSlidingState:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmPenddingCameraNeedShowWhenLocked:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x5a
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmIsOccluded:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x2c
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

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmLastScrolly:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x54
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@71
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmHostCallback:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "\tmSIMPlugInCount:"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public endMoving(FI)V
    .registers 8

    const/4 v4, 0x0

    const/4 v3, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/camera/KeyguardCamera;->checkCameraDistance(F)V

    :cond_19
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2e
    nop

    :cond_1b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@45
    nop

    move-result v0

    if-eqz v0, :cond_a3

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_43

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "endMoving. isCameraAlreadyOpen() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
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

    :cond_43
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "counts-camera-unlock"

    invoke-static {v0, v1, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
    nop

    move-result v0

    if-eqz v0, :cond_54

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->bringCameraToForeground()V

    :cond_54
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->isKeyguardUnlocking()Z

    move-result v0

    if-eqz v0, :cond_7a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_73

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "endMoving, unsafe dismiss delay"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-wide/16 v2, 0x1f4

    invoke-interface {v0, v2, v3}, Lcom/android/keyguard/base/HostCallback;->willKeyguardDone(J)V

    :cond_7a
    :goto_7a
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->clearSlideState()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/keyguard/camera/KeyguardCamera;->setCameraSlideMode(Z)V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x28
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_bc

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    :cond_a0
    :goto_a0
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x5b
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a3
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_7a

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_b6

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "endMoving, checkFpMode, maybe start Fp auth mode by KeyguardCamera."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_7a

    :cond_bc
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_a0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->resetAllKeyguardByCamera()V

    goto :goto_a0
.end method

.method public getFackCameraBackground()Landroid/widget/ImageView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x34
    nop

    return-object v0
.end method

.method public handleMoving(FI)V
    .registers 4

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x54
    nop

    cmpg-float v0, v0, p1

    if-gez v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2e
    nop

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    invoke-direct {p0, p1}, Lcom/android/keyguard/camera/KeyguardCamera;->checkCameraDistance(F)V

    :goto_1f
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_2c

    invoke-direct {p0, p1}, Lcom/android/keyguard/camera/KeyguardCamera;->checkFpMode(F)V

    :cond_2c
    #disallowed odex opcode
    #iput-quick p1, p0, field@0x54
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2f
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x2e
    nop

    goto :goto_1f
.end method

.method public hide()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/camera/KeyguardCamera;->setCameraSlideMode(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->clearSlideState()V

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->hideFakeCamera()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public inflate(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    if-eqz v0, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-nez v0, :cond_26

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/camera/KeyguardCamera;->hasCamera(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1d

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "inflate camera view..."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x44
    nop

    invoke-direct {p0, p2}, Lcom/android/keyguard/camera/KeyguardCamera;->addfakeCameraDrawable(Landroid/widget/FrameLayout;)V

    invoke-direct {p0, p1}, Lcom/android/keyguard/camera/KeyguardCamera;->addKeyguardCameraButton(Landroid/widget/FrameLayout;)V

    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_25

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "no camera button view..."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25
.end method

.method public isCameraSliding()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x58
    nop

    if-nez v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    const/4 v2, -0x1

    if-eq v1, v2, :cond_b

    :cond_a
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isCameraSlidingToClose()Z
    .registers 4

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x58
    nop

    if-nez v1, :cond_a

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    const/4 v2, 0x2

    if-ne v1, v2, :cond_b

    :cond_a
    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isCameraSlidingToOpen()Z
    .registers 3

    const/4 v0, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x58
    nop

    if-nez v1, :cond_9

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x48
    nop

    if-ne v1, v0, :cond_a

    :cond_9
    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public isCameraTouching()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    return v0
.end method

.method public onCameraDied()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCameraDied,isDealingWithCameraStop() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isWaitingForCamera() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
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

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_78

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@23
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_78

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4c

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onCameraDied, reset()."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x44
    nop

    invoke-direct {p0, v0}, Lcom/android/keyguard/camera/KeyguardCamera;->showCameraDiedToast(Landroid/widget/FrameLayout;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_5a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->stopKeyguardUnlock()V

    :cond_5a
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->closeCameraAndResetKeyguard()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->clearSlideState()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_73

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onCameraDied, checkFpMode, maybe start Fp auth mode by KeyguardCamera."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_78
    invoke-super {p0}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->onCameraDied()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onCameraFinishOpening()V
    .registers 6

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_46

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCameraFinishOpening, hasSecurityKeyguard() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mIsOccluded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@87
    nop

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", !isCameraSliding() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-nez v0, :cond_8b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->isKeyguardUnlocking()Z

    move-result v0

    if-eqz v0, :cond_70

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-nez v0, :cond_70

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_6b

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onCameraFinishOpening, unsafe dismiss immediately"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0, v3}, Lcom/android/keyguard/base/HostCallback;->willKeyguardDone(Z)V

    :cond_70
    :goto_70
    invoke-super {p0}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->onCameraFinishOpening()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_83

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@70
    nop

    :cond_83
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_8a

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->hideFakeCamera()V

    :cond_8a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_b4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@21
    nop

    move-result v0

    if-eqz v0, :cond_b4

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_a4

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onCameraFinishOpening, notifyCameraShowWhenLocked"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x28
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x14
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@50
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@26
    nop

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->checkResetSlidingView()V

    goto :goto_70

    :cond_b4
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x5a
    nop

    goto :goto_70
.end method

.method public onCameraStop(Ljava/lang/String;)V
    .registers 4

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@46
    nop

    move-result v0

    if-nez v0, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@18
    nop

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_20

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    :cond_1c
    :goto_1c
    invoke-super {p0, p1}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->onCameraStop(Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_20
    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_32

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->captureTouchActionByCamera()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->resetAllKeyguardByCamera()V

    :cond_32
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->releaseCameraTouch()V

    goto :goto_1c

    :cond_36
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onCameraStop, do nothing."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c
.end method

.method public onCameraTouchDown()V
    .registers 4

    const/4 v2, 0x1

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x59
    nop

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->canBeSeenWhole(I)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-direct {p0, v2}, Lcom/android/keyguard/camera/KeyguardCamera;->setCameraSlideMode(Z)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_2e

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x58
    nop

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->showFakeCamera()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onCameraTouchDown, set mCameraTouchDown true and showFakeCamera"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_2d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2e
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCameraTouchDown Camera is Sliding, mCameraTouchDown = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x58
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", mCameraSlidingState = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v2, p0, field@0x48
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_5c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "Screen is off, ignore camera touch."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d
.end method

.method public onCameraTouchUp()V
    .registers 5

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->releaseCameraTouch()V

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_26

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onCameraTouchUp, isCameraSlidingToClose = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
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

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@44
    nop

    move-result v0

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_33

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    :cond_33
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@37
    nop

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_3f

    invoke-direct {p0, v3}, Lcom/android/keyguard/camera/KeyguardCamera;->setCameraSlideMode(Z)V

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 2

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOn()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x59
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->FRONT_PRESS_FINGERPRINT_UNLOCK:Z

    if-eqz v0, :cond_22

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-eqz v0, :cond_22

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_17

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "onScreenTurnedOff, checkFpMode, maybe start Fp auth mode,  by KeyguardCamera."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_22
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    if-eqz v0, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-interface {v0}, Lcom/android/keyguard/base/HostCallback;->captureTouchActionByCamera()V

    :cond_2f
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->cancelToast()V

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->releaseCameraTouch()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@20
    nop

    move-result v0

    if-eqz v0, :cond_47

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@37
    nop

    :goto_3f
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/camera/KeyguardCamera;->setCameraSlideMode(Z)V

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->clearSlideState()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_47
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    goto :goto_3f
.end method

.method public readyMoving(I)V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->hideFakeCamera()V

    :cond_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Lcom/android/keyguard/base/ResetOptions;)V
    .registers 3

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->closeCameraAndResetKeyguard()V

    :cond_9
    :goto_9
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    if-eqz p1, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@17
    nop

    move-result v0

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@16
    nop

    move-result v0

    if-eqz v0, :cond_26

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    add-int/lit8 v0, v0, 0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->closeCameraAndResetKeyguard()V

    goto :goto_9

    :cond_26
    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    if-lez v0, :cond_9

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x50
    nop

    add-int/lit8 v0, v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0x50
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2c
    nop

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->closeCameraAndResetKeyguard()V

    goto :goto_9
.end method

.method public setHostCallback(Lcom/android/keyguard/base/HostCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x38
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2d

    const-string/jumbo v0, "KeyguardCamera"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setOccluded, isOccluded = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", isCameraAlreadyOpen() = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@22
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

    :cond_2d
    if-eqz p1, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@38
    nop

    move-result v0

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x29
    nop

    if-eqz v0, :cond_41

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/android/keyguard/base/HostCallback;->willKeyguardDone(Z)V

    :cond_41
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_4f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_66

    :cond_4f
    if-eqz p1, :cond_66

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@11
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_61

    const-string/jumbo v0, "KeyguardCamera"

    const-string/jumbo v1, "setOccluded, checkFpMode, maybe start Fp auth mode by KeyguardCamera."

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_66
    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->checkResetSlidingView()V

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x58
    nop

    if-nez v0, :cond_7a

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_7a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_7a

    invoke-direct {p0}, Lcom/android/keyguard/camera/KeyguardCamera;->clearSlideState()V

    :cond_7a
    invoke-super {p0, p1}, Lcom/android/keyguard/camera/BaseKeyguardCamera;->setOccluded(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public show(Z)V
    .registers 5

    const/4 v2, 0x4

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_1d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    :cond_1c
    :goto_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    if-eqz p1, :cond_25

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@761
    nop

    goto :goto_1c

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eqz v0, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x3c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    goto :goto_1c
.end method
