.class public Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$1;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$2;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$3;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$4;
    }
.end annotation


# static fields
.field private static final COLOROS_FACEUNLOCK_CUSTOMIZE_ENABLE_SWITCH:Ljava/lang/String; = "oppo_settings_manager_facelock"

.field private static final COLOROS_FACEUNLOCK_SCREEN_FILL_LIGHT:Ljava/lang/String; = "coloros_face_unlock_screen_fill_light"

.field private static final COLOROS_FACEUNLOCK_STAYON_SWITCH:Ljava/lang/String; = "coloros_face_unlock_remain_unlock_switch"

.field private static final COLOROS_FACEUNLOCK_SWITCH:Ljava/lang/String; = "coloros_face_unlock_switch"

.field private static final TAG:Ljava/lang/String; = "KeyguardFaceUnlockSwitchListener"

.field protected static sWorkerHandler:Landroid/os/Handler;

.field protected static sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field protected mContext:Landroid/content/Context;

.field protected mFaceUnlockCustomizeDisable:Z

.field private mFaceUnlockCustomizeDisableSwitchObserver:Landroid/database/ContentObserver;

.field protected mFaceUnlockEnable:Z

.field protected mFaceUnlockFillLightEnable:Z

.field private mFaceUnlockFillLightSwitchObserver:Landroid/database/ContentObserver;

.field protected mFaceUnlockSlideToDetect:Z

.field protected mFaceUnlockStayOn:Z

.field private mFaceUnlockStayOnSwitchObserver:Landroid/database/ContentObserver;

.field private mFaceUnlockSwitchObserver:Landroid/database/ContentObserver;

.field protected mHasStayOnFaceUnlock:Z

.field protected mKeyguardState:Lcom/android/keyguard/base/KeyguardState;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "Keyguard FaceUnlock WorkerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$1;

    sget-object v1, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$2;

    sget-object v1, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$2;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$3;

    sget-object v1, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$3;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x10
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$4;

    sget-object v1, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener$4;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockSwitchListener;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_35

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "coloros_face_unlock_switch"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    const-string/jumbo v1, "coloros_face_unlock_remain_unlock_switch"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    const-string/jumbo v1, "coloros_face_unlock_screen_fill_light"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@15
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@12
    nop

    const-string/jumbo v1, "oppo_settings_manager_facelock"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0xc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@11
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method protected handleFaceUnlockCustomizeDisableSwitchChange(Z)V
    .registers 6

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@59
    nop

    move-result-object v1

    const-string/jumbo v2, "oppo_settings_manager_facelock"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    :cond_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, p1}, vtable@15
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_41

    const-string/jumbo v0, "KeyguardFaceUnlockSwitchListener"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleFaceUnlockCustomizeDisableSwitchChange : val="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " , disable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x20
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

    :cond_41
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected handleFaceUnlockFillLightSwitchChange()V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "coloros_face_unlock_screen_fill_light"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v3, :cond_44

    if-ne v2, v0, :cond_44

    :goto_16
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x22
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_43

    const-string/jumbo v0, "KeyguardFaceUnlockSwitchListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleFaceUnlockFillLightSwitchChange : val="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " , enable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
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

    :cond_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    move v0, v1

    goto :goto_16
.end method

.method protected handleFaceUnlockSlideToDetectSwitchChange()V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "coloros_face_unlock_remain_unlock_switch"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v3, :cond_39

    if-ne v2, v0, :cond_39

    :goto_16
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x23
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_38

    const-string/jumbo v0, "KeyguardFaceUnlockSwitchListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleFaceUnlockSlideToDetectSwitchChange : SlideToDetect="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x23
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

    :cond_38
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_39
    move v0, v1

    goto :goto_16
.end method

.method protected handleFaceUnlockStayOnSwitchChange()V
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v2, :cond_a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@13
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "coloros_face_unlock_remain_unlock_switch"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    sget-boolean v3, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v3, :cond_57

    if-ne v2, v0, :cond_57

    :goto_1e
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x24
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_56

    const-string/jumbo v0, "KeyguardFaceUnlockSwitchListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleFaceUnlockStayOnSwitchChange : val="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, " , enable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " , supportFaceUnlock="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_57
    move v0, v1

    goto :goto_1e
.end method

.method protected handleFaceUnlockSwitchChange(Z)V
    .registers 7

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "coloros_face_unlock_switch"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v2, :cond_5f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5f

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x20
    nop

    xor-int/lit8 v0, v0, 0x1

    :goto_19
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x21
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5e

    const-string/jumbo v0, "KeyguardFaceUnlockSwitchListener"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "handleFaceUnlockSwitchChange : val="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v3, " , enable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x21
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v3, " , supportFaceUnlock="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, " , customizeDisable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x20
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

    :cond_5e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5f
    const/4 v0, 0x0

    goto :goto_19
.end method

.method public isFaceUnlockEnable()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    return v0
.end method

.method public isFaceUnlockSlideToDetect()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x23
    nop

    return v0
.end method
