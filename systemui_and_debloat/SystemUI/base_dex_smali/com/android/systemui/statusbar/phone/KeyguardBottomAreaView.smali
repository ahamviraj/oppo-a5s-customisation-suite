.class public Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/android/systemui/statusbar/phone/UnlockMethodCache$OnUnlockMethodChangedListener;
.implements Lcom/android/systemui/statusbar/policy/AccessibilityController$AccessibilityStateChangedCallback;
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$1;,
        Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$2;,
        Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$3;,
        Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$4;,
        Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;,
        Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;
    }
.end annotation


# static fields
.field public static final CAMERA_LAUNCH_SOURCE_AFFORDANCE:Ljava/lang/String; = "lockscreen_affordance"

.field public static final CAMERA_LAUNCH_SOURCE_POWER_DOUBLE_TAP:Ljava/lang/String; = "power_double_tap"

.field public static final CAMERA_LAUNCH_SOURCE_WIGGLE:Ljava/lang/String; = "wiggle_gesture"

.field private static final DOZE_ANIMATION_ELEMENT_DURATION:I = 0xfa

.field private static final DOZE_ANIMATION_STAGGER_DELAY:I = 0x30

.field public static final EXTRA_CAMERA_LAUNCH_SOURCE:Ljava/lang/String; = "com.android.systemui.camera_launch_source"

.field public static final INSECURE_CAMERA_INTENT:Landroid/content/Intent;

.field private static final LEFT_BUTTON_PLUGIN:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_LOCKSCREEN_LEFT_BUTTON"

.field private static final PHONE_INTENT:Landroid/content/Intent;

.field private static final RIGHT_BUTTON_PLUGIN:Ljava/lang/String; = "com.android.systemui.action.PLUGIN_LOCKSCREEN_RIGHT_BUTTON"

.field private static final SECURE_CAMERA_INTENT:Landroid/content/Intent;

.field static final TAG:Ljava/lang/String; = "StatusBar/KeyguardBottomAreaView"


# instance fields
.field private mAccessibilityController:Lcom/android/systemui/statusbar/policy/AccessibilityController;

.field private mAccessibilityDelegate:Landroid/view/View$AccessibilityDelegate;

.field private mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field private mAffordanceHelper:Lcom/android/systemui/statusbar/phone/KeyguardAffordanceHelper;

.field private mAssistManager:Lcom/android/systemui/assist/AssistManager;

.field private mCameraPreview:Landroid/view/View;

.field private final mDevicePolicyReceiver:Landroid/content/BroadcastReceiver;

.field private mDozing:Z

.field private mEnterpriseDisclosure:Landroid/widget/TextView;

.field private mFlashlightController:Lcom/android/systemui/statusbar/policy/FlashlightController;

.field private mIndicationArea:Landroid/view/ViewGroup;

.field private mIndicationController:Lcom/android/systemui/statusbar/KeyguardIndicationController;

.field private mIndicationText:Landroid/widget/TextView;

.field private mLeftAffordanceView:Lcom/android/systemui/statusbar/KeyguardAffordanceView;

.field private mLeftAssistIcon:Landroid/graphics/drawable/Drawable;

.field private mLeftButton:Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;

.field private mLeftButtonStr:Ljava/lang/String;

.field private mLeftExtension:Lcom/android/systemui/statusbar/policy/ExtensionController$Extension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/statusbar/policy/ExtensionController$Extension",
            "<",
            "Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;",
            ">;"
        }
    .end annotation
.end field

.field private mLeftIsVoiceAssist:Z

.field private mLeftPreview:Landroid/view/View;

.field private mLockIcon:Lcom/android/systemui/statusbar/phone/LockIcon;

.field private mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field private mLockscreenGestureLogger:Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

.field private mPreviewContainer:Landroid/view/ViewGroup;

.field private mPreviewInflater:Lcom/android/systemui/statusbar/policy/PreviewInflater;

.field private mPrewarmBound:Z

.field private final mPrewarmConnection:Landroid/content/ServiceConnection;

.field private mPrewarmMessenger:Landroid/os/Messenger;

.field private mRightAffordanceView:Lcom/android/systemui/statusbar/KeyguardAffordanceView;

.field private mRightButton:Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;

.field private mRightButtonStr:Ljava/lang/String;

.field private mRightExtension:Lcom/android/systemui/statusbar/policy/ExtensionController$Extension;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/systemui/statusbar/policy/ExtensionController$Extension",
            "<",
            "Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;",
            ">;"
        }
    .end annotation
.end field

.field private mStatusBar:Lcom/android/systemui/statusbar/phone/StatusBar;

.field private mUnlockMethodCache:Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

.field private final mUpdateMonitorCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field private mUserSetupComplete:Z


# direct methods
.method static synthetic -get0()Landroid/content/Intent;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->PHONE_INTENT:Landroid/content/Intent;

    return-object v0
.end method

.method static synthetic -get1()Landroid/content/Intent;
    .registers 1

    sget-object v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->SECURE_CAMERA_INTENT:Landroid/content/Intent;

    return-object v0
.end method

.method static synthetic -get10(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Lcom/android/systemui/statusbar/phone/StatusBar;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    return-object v0
.end method

.method static synthetic -get11(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x317
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Lcom/android/systemui/assist/AssistManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Landroid/content/Context;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    return-object v0
.end method

.method static synthetic -get4(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Lcom/android/systemui/statusbar/KeyguardAffordanceView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method static synthetic -get5(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Landroid/graphics/drawable/Drawable;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c8
    nop

    return-object v0
.end method

.method static synthetic -get6(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x315
    nop

    return v0
.end method

.method static synthetic -get7(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Lcom/android/systemui/statusbar/phone/LockIcon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method static synthetic -get8(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Lcom/android/internal/widget/LockPatternUtils;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    return-object v0
.end method

.method static synthetic -get9(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Lcom/android/systemui/statusbar/KeyguardAffordanceView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x315
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Landroid/os/Messenger;)Landroid/os/Messenger;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2f4
    nop

    return-object p1
.end method

.method static synthetic -wrap0(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->canLaunchVoiceAssist()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->isCameraDisabledByDpm()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap2(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->isPhoneVisible()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap3(I)Z
    .registers 2

    invoke-static {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->isSuccessfulLaunch(I)Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap4(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->inflateCameraPreview()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap5(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.media.action.STILL_IMAGE_CAMERA_SECURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x800000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    sput-object v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->SECURE_CAMERA_INTENT:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->INSECURE_CAMERA_INTENT:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "android.intent.action.DIAL"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->PHONE_INTENT:Landroid/content/Intent;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$1;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$1;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2fc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2cc
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;

    invoke-direct {v0}, Lcom/android/systemui/statusbar/phone/LockscreenGestureLogger;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e4
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$2;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$2;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x298
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$3;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$3;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$4;

    invoke-direct {v0, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$4;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x310
    nop

    return-void
.end method

.method private canLaunchVoiceAssist()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    move-result v0

    return v0
.end method

.method private getCameraIntent()Landroid/content/Intent;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;->getIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method private handleTrustCircleClick()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const/16 v1, 0xbf

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    const v1, 0x7f0b0329

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@72
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private inflateCameraPreview()V
    .registers 5

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_3d

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@910
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x1

    :goto_11
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2ec
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->getCameraIntent()Landroid/content/Intent;

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@11
    nop

    move-result-object v2

    #disallowed odex opcode
    #iput-object-quick v2, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    if-eqz v2, :cond_2f

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2a8
    nop

    if-eqz v0, :cond_3b

    :goto_2c
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@761
    nop

    :cond_2f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_38

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    move v0, v1

    goto :goto_11

    :cond_3b
    const/4 v1, 0x4

    goto :goto_2c

    :cond_3d
    move v0, v1

    goto :goto_11
.end method

.method private initAccessibility()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@616
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@616
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x298
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@616
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private isCameraDisabledByDpm()Z
    .registers 5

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

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    if-eqz v1, :cond_44

    :try_start_14
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v1

    invoke-interface {v1}, Landroid/app/IActivityManager;->getCurrentUser()Landroid/content/pm/UserInfo;

    move-result-object v1

    #disallowed odex opcode
    #iget-quick v1, v1, field@0x28
    nop

    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@72
    nop

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@144
    nop

    move-result v1

    :goto_2d
    const/4 v3, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@44
    nop
    :try_end_31
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_31} :catch_3a

    move-result v0

    if-nez v0, :cond_38

    move v0, v1

    :goto_35
    return v0

    :cond_36
    move v1, v2

    goto :goto_2d

    :cond_38
    const/4 v0, 0x1

    goto :goto_35

    :catch_3a
    move-exception v0

    const-string/jumbo v1, "StatusBar/KeyguardBottomAreaView"

    const-string/jumbo v3, "Can\'t get userId"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_44
    return v2
.end method

.method private isPhoneVisible()Z
    .registers 4

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result-object v1

    const-string/jumbo v2, "android.hardware.telephony"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@164
    nop

    move-result v2

    if-eqz v2, :cond_19

    sget-object v2, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->PHONE_INTENT:Landroid/content/Intent;

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2, v0}, vtable@219
    nop

    move-result-object v1

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    return v0
.end method

.method private static isSuccessfulLaunch(I)Z
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_7

    const/4 v2, 0x3

    if-ne p0, v2, :cond_8

    :cond_7
    :goto_7
    return v0

    :cond_8
    const/4 v2, 0x2

    if-eq p0, v2, :cond_7

    move v0, v1

    goto :goto_7
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_KeyguardBottomAreaView_12038(Lcom/android/systemui/plugins/IntentButtonProvider;)Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;
    .registers 2

    invoke-interface {p0}, Lcom/android/systemui/plugins/IntentButtonProvider;->getIntentButton()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$-com_android_systemui_statusbar_phone_KeyguardBottomAreaView_12507(Lcom/android/systemui/plugins/IntentButtonProvider;)Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;
    .registers 2

    invoke-interface {p0}, Lcom/android/systemui/plugins/IntentButtonProvider;->getIntentButton()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;

    move-result-object v0

    return-object v0
.end method

.method private launchPhone()V
    .registers 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Landroid/telecom/TelecomManager;->from(Landroid/content/Context;)Landroid/telecom/TelecomManager;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@49
    nop

    move-result v3

    if-eqz v3, :cond_17

    new-instance v1, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$8;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$8;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Landroid/telecom/TelecomManager;)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :goto_16
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_17
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const-string/jumbo v3, "sysui_keyguard_left_unlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_3d

    move v0, v1

    :goto_31
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2cc
    nop

    invoke-interface {v2}, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;Z)V

    goto :goto_16

    :cond_3d
    move v0, v2

    goto :goto_31

    :cond_3f
    move v0, v2

    goto :goto_31
.end method

.method private launchVoiceAssist()V
    .registers 7

    const/4 v5, 0x1

    const/4 v4, 0x0

    new-instance v1, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$7;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$7;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@141
    nop

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :goto_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_13
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x300
    nop

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    const-class v0, Lcom/android/systemui/tuner/TunerService;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/tuner/TunerService;

    const-string/jumbo v2, "sysui_keyguard_right_unlock"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v5}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_34

    move v3, v5

    :goto_2d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@63
    nop

    goto :goto_12

    :cond_34
    move v3, v4

    goto :goto_2d

    :cond_36
    move v3, v4

    goto :goto_2d
.end method

.method private setLeftButton(Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;)V
    .registers 3

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    instance-of v0, v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x315
    nop

    :cond_b
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private setRightButton(Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2fc
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateRightAffordanceIcon()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->inflateCameraPreview()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startFinishDozeAnimationElement(Landroid/view/View;J)V
    .registers 8

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v2}, vtable@622
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@225
    nop

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@756
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@38
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2, p3}, vtable@33
    nop

    move-result-object v0

    const-wide/16 v2, 0xfa

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateCameraVisibility()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-nez v0, :cond_1a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;->getIcon()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton$IconState;

    move-result-object v0

    #disallowed odex opcode
    #iget-boolean-quick v0, v0, field@0x10
    nop

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :goto_16
    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@761
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    const/16 v0, 0x8

    goto :goto_16
.end method

.method private updateEmergencyButton()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private updateLeftAffordanceIcon()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;->getIcon()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton$IconState;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x10
    nop

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@845
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/16 v0, 0x8

    goto :goto_11
.end method

.method private updateLeftPreview()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@910
    nop

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x315
    nop

    if-eqz v0, :cond_36

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@13
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@12
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    :goto_1b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    if-eqz v0, :cond_2c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@798
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    :cond_35
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2cc
    nop

    invoke-interface {v1}, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;->getIntent()Landroid/content/Intent;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d8
    nop

    goto :goto_1b
.end method

.method private updateRightAffordanceIcon()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2fc
    nop

    invoke-interface {v0}, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;->getIcon()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton$IconState;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x314
    nop

    if-nez v0, :cond_25

    #disallowed odex opcode
    #iget-boolean-quick v0, v1, field@0x10
    nop

    if-eqz v0, :cond_25

    const/4 v0, 0x0

    :goto_11
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@761
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v2, v1, field@0xc
    nop

    #disallowed odex opcode
    #iget-boolean-quick v3, v1, field@0x11
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@845
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@641
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    const/16 v0, 0x8

    goto :goto_11
.end method

.method private watchForCameraPolicyChanges()V
    .registers 7

    const/4 v4, 0x0

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string/jumbo v0, "android.app.action.DEVICE_POLICY_MANAGER_STATE_CHANGED"

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0}, vtable@12
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    sget-object v2, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    move-object v5, v4

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v5}, vtable@129
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x310
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@116
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public bindCameraPrewarmService()V
    .registers 8

    const/4 v3, 0x1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->getCameraIntent()Landroid/content/Intent;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    invoke-static {v1, v0, v2, v3}, Lcom/android/systemui/statusbar/policy/PreviewInflater;->getTargetActivityInfo(Landroid/content/Context;Landroid/content/Intent;IZ)Landroid/content/pm/ActivityInfo;

    move-result-object v1

    if-eqz v1, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    if-eqz v0, :cond_48

    #disallowed odex opcode
    #iget-object-quick v0, v1, field@0x8
    nop

    const-string/jumbo v2, "android.media.still_image_camera_preview_service"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@50
    nop

    move-result-object v2

    if-eqz v2, :cond_48

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v3, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v2}, vtable@130
    nop

    const-string/jumbo v3, "android.service.media.CameraPrewarmService.ACTION_PREWARM"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@126
    nop

    :try_start_30
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2f0
    nop

    new-instance v5, Landroid/os/UserHandle;

    const/4 v6, -0x2

    invoke-direct {v5, v6}, Landroid/os/UserHandle;-><init>(I)V

    const v6, 0x4000001

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v4, v6, v5}, vtable@14
    nop

    move-result v0

    if-eqz v0, :cond_48

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x316
    nop
    :try_end_48
    .catch Ljava/lang/SecurityException; {:try_start_30 .. :try_end_48} :catch_49

    :cond_48
    :goto_48
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_49
    move-exception v0

    const-string/jumbo v3, "StatusBar/KeyguardBottomAreaView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "Unable to bind to prewarm service package="

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #iget-object-quick v1, v1, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@77
    nop

    move-result-object v1

    const-string/jumbo v4, " class="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_48
.end method

.method public getIndicationArea()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    return-object v0
.end method

.method public getLeftPreview()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d8
    nop

    return-object v0
.end method

.method public getLeftView()Lcom/android/systemui/statusbar/KeyguardAffordanceView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    return-object v0
.end method

.method public getLockIcon()Lcom/android/systemui/statusbar/phone/LockIcon;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    return-object v0
.end method

.method public getRightPreview()Landroid/view/View;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    return-object v0
.end method

.method public getRightView()Lcom/android/systemui/statusbar/KeyguardAffordanceView;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    return-object v0
.end method

.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public isLeftVoiceAssist()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x315
    nop

    return v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_KeyguardBottomAreaView_12185()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultRightButton;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_KeyguardBottomAreaView_12247(Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->setRightButton(Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_KeyguardBottomAreaView_12653()Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;
    .registers 3

    new-instance v0, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$DefaultLeftButton;)V

    return-object v0
.end method

.method synthetic lambda$-com_android_systemui_statusbar_phone_KeyguardBottomAreaView_12714(Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->setLeftButton(Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public launchCamera(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->getCameraIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "com.android.systemui.camera_launch_source"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p1}, vtable@93
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/android/systemui/statusbar/policy/PreviewInflater;->wouldLaunchResolverActivity(Landroid/content/Context;Landroid/content/Intent;I)Z

    move-result v1

    sget-object v2, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->SECURE_CAMERA_INTENT:Landroid/content/Intent;

    if-ne v0, v2, :cond_25

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    new-instance v1, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$5;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$5;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;Landroid/content/Intent;)V

    invoke-static {v1}, Landroid/os/AsyncTask;->execute(Ljava/lang/Runnable;)V

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x29c
    nop

    new-instance v2, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$6;

    invoke-direct {v2, p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView$6;-><init>(Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;)V

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2}, Lcom/android/systemui/plugins/ActivityStarter;->startActivity(Landroid/content/Intent;ZLcom/android/systemui/plugins/ActivityStarter$Callback;)V

    goto :goto_24
.end method

.method public launchLeftAffordance()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x315
    nop

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->launchVoiceAssist()V

    :goto_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8
    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->launchPhone()V

    goto :goto_7
.end method

.method protected onAttachedToWindow()V
    .registers 5

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/ExtensionController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ExtensionController;

    const-class v1, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController;->newExtension(Ljava/lang/Class;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    const-class v1, Lcom/android/systemui/plugins/IntentButtonProvider;

    const-string/jumbo v2, "com.android.systemui.action.PLUGIN_LOCKSCREEN_RIGHT_BUTTON"

    new-instance v3, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk;

    invoke-direct {v3}, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk;-><init>()V

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withPlugin(Ljava/lang/Class;Ljava/lang/String;Lcom/android/systemui/statusbar/policy/ExtensionController$PluginConverter;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/tuner/LockscreenFragment$LockButtonFactory;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const-string/jumbo v3, "sysui_keyguard_right"

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/tuner/LockscreenFragment$LockButtonFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withTunerFactory(Lcom/android/systemui/statusbar/policy/ExtensionController$TunerFactory;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$4;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$4;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withDefault(Ljava/util/function/Supplier;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$2;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withCallback(Ljava/util/function/Consumer;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->build()Lcom/android/systemui/statusbar/policy/ExtensionController$Extension;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x304
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/ExtensionController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/ExtensionController;

    const-class v1, Lcom/android/systemui/plugins/IntentButtonProvider$IntentButton;

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController;->newExtension(Ljava/lang/Class;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    const-class v1, Lcom/android/systemui/plugins/IntentButtonProvider;

    const-string/jumbo v2, "com.android.systemui.action.PLUGIN_LOCKSCREEN_LEFT_BUTTON"

    new-instance v3, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$1;

    invoke-direct {v3}, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$1;-><init>()V

    invoke-interface {v0, v1, v2, v3}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withPlugin(Ljava/lang/Class;Ljava/lang/String;Lcom/android/systemui/statusbar/policy/ExtensionController$PluginConverter;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/tuner/LockscreenFragment$LockButtonFactory;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    const-string/jumbo v3, "sysui_keyguard_left"

    invoke-direct {v1, v2, v3}, Lcom/android/systemui/tuner/LockscreenFragment$LockButtonFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withTunerFactory(Lcom/android/systemui/statusbar/policy/ExtensionController$TunerFactory;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$5;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$5;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withDefault(Ljava/util/function/Supplier;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$3;

    invoke-direct {v1, p0}, Lcom/android/systemui/statusbar/phone/-$Lambda$mZI4GVd3kBIAS3zT_YEUG9_4rzk$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->withCallback(Ljava/util/function/Consumer;)Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ExtensionController$ExtensionBuilder;->build()Lcom/android/systemui/statusbar/policy/ExtensionController$Extension;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onClick(Landroid/view/View;)V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    if-ne p1, v0, :cond_1a

    const-string/jumbo v0, "lockscreen_affordance"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@973
    nop

    :cond_a
    :goto_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    if-ne p1, v0, :cond_19

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    if-nez v0, :cond_22

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->handleTrustCircleClick()V

    :cond_19
    :goto_19
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-ne p1, v0, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@974
    nop

    goto :goto_a

    :cond_22
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x308
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@25
    nop

    goto :goto_19
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 8

    const/4 v5, 0x0

    const v4, 0x7f0e0069

    const v3, 0x7f0e0068

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v0

    const v1, 0x7f0e005b

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    #disallowed odex opcode
    #iget-quick v2, v0, field@0x14
    nop

    if-eq v2, v1, :cond_28

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    :cond_28
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_dimen_text_size_small_material:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    sget v2, Lcom/oppo/utils/ResourceUtil;->android_dimen_text_size_small_material:I

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@27
    nop

    move-result v1

    int-to-float v1, v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v5, v1}, vtable@1069
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateRightAffordanceIcon()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@858
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@242
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@286
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@27
    nop

    move-result v1

    #disallowed odex opcode
    #iput-quick v1, v0, field@0xc
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@682
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateLeftAffordanceIcon()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateEmergencyButton()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onDetachedFromWindow()V
    .registers 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x294
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@17
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x304
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ExtensionController$Extension;->destroy()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d4
    nop

    invoke-interface {v0}, Lcom/android/systemui/statusbar/policy/ExtensionController$Extension;->destroy()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 5

    const/4 v2, 0x0

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    new-instance v0, Lcom/android/internal/widget/LockPatternUtils;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    invoke-direct {v0, v1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e0
    nop

    const v0, 0x7f14016c

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    const v0, 0x7f14016d

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f8
    nop

    const v0, 0x7f14016e

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/KeyguardAffordanceView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    const v0, 0x7f14016f

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/phone/LockIcon;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2dc
    nop

    const v0, 0x7f140168

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    const v0, 0x7f140169

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    const v0, 0x7f14016a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c0
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->watchForCameraPolicyChanges()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/UnlockMethodCache;->getInstance(Landroid/content/Context;)Lcom/android/systemui/statusbar/phone/UnlockMethodCache;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@11
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@857
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateEmergencyButton()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@928
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@929
    nop

    new-instance v0, Lcom/android/systemui/statusbar/policy/PreviewInflater;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-instance v2, Lcom/android/internal/widget/LockPatternUtils;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x38
    nop

    invoke-direct {v2, v3}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/statusbar/policy/PreviewInflater;-><init>(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->inflateCameraPreview()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@706
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p0}, vtable@698
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->initAccessibility()V

    const-class v0, Lcom/android/systemui/plugins/ActivityStarter;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/plugins/ActivityStarter;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x29c
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/FlashlightController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/FlashlightController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    const-class v0, Lcom/android/systemui/statusbar/policy/AccessibilityController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/policy/AccessibilityController;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x294
    nop

    const-class v0, Lcom/android/systemui/assist/AssistManager;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/assist/AssistManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onKeyguardShowingChanged()V
    .registers 1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@989
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->inflateCameraPreview()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLongClick(Landroid/view/View;)Z
    .registers 3

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->handleTrustCircleClick()V

    const/4 v0, 0x1

    return v0
.end method

.method public onStateChanged(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p2}, vtable@638
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@657
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@857
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onUnlockMethodStateChanged()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@857
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_f

    if-nez p2, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@857
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public resolveCameraIntent()Landroid/content/pm/ResolveInfo;
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@84
    nop

    move-result-object v0

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->getCameraIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    const/high16 v3, 0x10000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@220
    nop

    move-result-object v0

    return-object v0
.end method

.method public setAffordanceHelper(Lcom/android/systemui/statusbar/phone/KeyguardAffordanceHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setDozing(ZZ)V
    .registers 5

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x314
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateLeftAffordanceIcon()V

    if-eqz p1, :cond_11

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    :cond_10
    :goto_10
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_11
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2dc
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@761
    nop

    if-eqz p2, :cond_10

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@987
    nop

    goto :goto_10
.end method

.method public setKeyguardIndicationController(Lcom/android/systemui/statusbar/KeyguardIndicationController;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setLeftAssistIcon(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c8
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateLeftAffordanceIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setStatusBar(Lcom/android/systemui/statusbar/phone/StatusBar;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x308
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setUserSetupComplete(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x317
    nop

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateCameraVisibility()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateLeftAffordanceIcon()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startFinishDozeAnimation()V
    .registers 6

    const-wide/16 v2, 0x30

    const-wide/16 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@335
    nop

    move-result v4

    if-nez v4, :cond_12

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c4
    nop

    invoke-direct {p0, v4, v0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->startFinishDozeAnimationElement(Landroid/view/View;J)V

    move-wide v0, v2

    :cond_12
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2dc
    nop

    invoke-direct {p0, v4, v0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->startFinishDozeAnimationElement(Landroid/view/View;J)V

    add-long/2addr v0, v2

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@335
    nop

    move-result v2

    if-nez v2, :cond_25

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f8
    nop

    invoke-direct {p0, v2, v0, v1}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->startFinishDozeAnimationElement(Landroid/view/View;J)V

    :cond_25
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@622
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    move-result-object v0

    sget-object v1, Lcom/android/systemui/Interpolators;->LINEAR_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@31
    nop

    move-result-object v0

    const-wide/16 v2, 0x2bc

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public unbindCameraPrewarmService(Z)V
    .registers 5

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x316
    nop

    if-eqz v0, :cond_1f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-eqz v0, :cond_15

    if-eqz p1, :cond_15

    :try_start_a
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@13
    nop
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_15} :catch_20

    :cond_15
    :goto_15
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@177
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x316
    nop

    :cond_1f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_20
    move-exception v0

    const-string/jumbo v1, "StatusBar/KeyguardBottomAreaView"

    const-string/jumbo v2, "Error sending camera fired message"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_15
.end method

.method public updateLeftAffordance()V
    .registers 1

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateLeftAffordanceIcon()V

    invoke-direct {p0}, Lcom/android/systemui/statusbar/phone/KeyguardBottomAreaView;->updateLeftPreview()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
