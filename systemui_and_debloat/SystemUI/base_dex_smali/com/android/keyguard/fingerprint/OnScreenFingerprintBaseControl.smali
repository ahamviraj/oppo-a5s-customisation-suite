.class public Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$1;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$2;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$3;,
        Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$4;
    }
.end annotation


# static fields
.field private static final KEY_DISABLE_FRONT_FINGER_SOUND:Ljava/lang/String; = "disable_front_finger_sound"

.field private static final KEY_FACE_FP_COMBINE_UNLOCK:Ljava/lang/String; = "fingerprint_face_combination_unlock_switch"

.field private static final KEY_ONSCREEN_FINGERPRINT_ANIM_STYLE:Ljava/lang/String; = "optical_fp_anim_style"

.field private static final KEY_SHOW_FINGERPRINT_IN_SCREEN_OFF:Ljava/lang/String; = "show_fingerprint_when_screen_off"

.field protected static final MANUFACTURER_CODE_GOODIX:Ljava/lang/String; = "G_"

.field protected static final MANUFACTURER_CODE_SILEAD:Ljava/lang/String; = "S_"

.field public static final MANUFACTURER_GOODIX:I = 0x1

.field protected static final MANUFACTURER_ID_FILE_PATH:Ljava/lang/String; = "/proc/fp_id"

.field public static final MANUFACTURER_SILEAD:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OnScreenFingerprintBaseControl"

.field protected static final VALUE_ANIM_1:Ljava/lang/String; = "anim_1"

.field protected static final VALUE_ANIM_2:Ljava/lang/String; = "anim_2"

.field protected static final VALUE_ANIM_3:Ljava/lang/String; = "anim_3"

.field protected static final VALUE_ANIM_4:Ljava/lang/String; = "anim_4"

.field protected static final VALUE_ANIM_5:Ljava/lang/String; = "anim_5"

.field public static sWakeupByFP:Z

.field protected static sWorkerHandler:Landroid/os/Handler;

.field protected static sWorkerThread:Landroid/os/HandlerThread;


# instance fields
.field private mAnimSwitchObserver:Landroid/database/ContentObserver;

.field private mAudioManager:Landroid/media/AudioManager;

.field protected mContext:Landroid/content/Context;

.field private mFPSoundDisableObserver:Landroid/database/ContentObserver;

.field private mFaceFpCombineObserver:Landroid/database/ContentObserver;

.field protected mFaceFpCombineUnlock:Z

.field protected mFingprintHardwareModuleID:I

.field protected mHandler:Landroid/os/Handler;

.field protected mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field private mMainThreadTID:I

.field protected mOnFingerprintOpticalAnimCtrl:Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

.field protected mShowInScreenOff:Z

.field private mShowInScreenOffObserver:Landroid/database/ContentObserver;

.field private mSkipUnlockSound:Z

.field protected mSoundEnable:Z

.field protected mSoundPool:Landroid/media/SoundPool;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)Landroid/media/AudioManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0xc
    nop

    return-object v0
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleFaceFpCombineSwitchChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleOSFPSoundDisbleSwitchChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleOSFingerprintAnimSwitchChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleShowInScreenOffSwitchChange()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "OnScreenFingerprint WorkerThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerThread:Landroid/os/HandlerThread;

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    new-instance v0, Landroid/os/Handler;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerThread:Landroid/os/HandlerThread;

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@45
    nop

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    #disallowed odex opcode
    #iput-quick v3, p0, field@0x30
    nop

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x1c
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$1;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$1;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x28
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$2;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$2;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x8
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$3;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$3;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x14
    nop

    new-instance v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$4;

    sget-object v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$4;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;Landroid/os/Handler;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x18
    nop

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x10
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x20
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    const-string/jumbo v1, "audio"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0xc
    nop

    new-instance v0, Landroid/media/SoundPool;

    invoke-direct {v0, v2, v2, v3}, Landroid/media/SoundPool;-><init>(III)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_ac

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleShowInScreenOffSwitchChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "show_fingerprint_when_screen_off"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x28
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleOSFingerprintAnimSwitchChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "optical_fp_anim_style"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleOSFPSoundDisbleSwitchChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "disable_front_finger_sound"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x14
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    invoke-direct {p0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->handleFaceFpCombineSwitchChange()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "fingerprint_face_combination_unlock_switch"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x18
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3, v2}, vtable@60
    nop

    invoke-static {p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintOpticalAnimCtrl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x24
    nop

    :cond_ac
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleFaceFpCombineSwitchChange()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "fingerprint_face_combination_unlock_switch"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_3f

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x38
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "OnScreenFingerprintBaseControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleFaceFpCombineSwitchChange, val="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mFaceFpCombineUnlock="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x38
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

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v0, v1

    goto :goto_11
.end method

.method private handleOSFPSoundDisbleSwitchChange()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "disable_front_finger_sound"

    invoke-static {v2, v3, v0}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_3f

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3b
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "OnScreenFingerprintBaseControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "FPSoundEnableChange, disableVal="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", mSoundEnable="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x3b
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

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v0, v1

    goto :goto_11
.end method

.method private handleOSFingerprintAnimSwitchChange()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@59
    nop

    move-result-object v0

    const-string/jumbo v1, "optical_fp_anim_style"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@15
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2e

    const-string/jumbo v1, "OnScreenFingerprintBaseControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "AnimSwitchChange style="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private handleShowInScreenOffSwitchChange()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x10
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@59
    nop

    move-result-object v2

    const-string/jumbo v3, "show_fingerprint_when_screen_off"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_3f

    :goto_11
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x39
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3e

    const-string/jumbo v0, "OnScreenFingerprintBaseControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "handleShowInScreenOffSwitchChange val="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@72
    nop

    move-result-object v1

    const-string/jumbo v2, ", showInScreenOff="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x39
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

    :cond_3e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3f
    move v0, v1

    goto :goto_11
.end method

.method protected static readStringFromFile(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v2, 0x0

    :try_start_1
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@19
    nop

    move-result v1

    if-nez v1, :cond_2b

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "OnScreenFingerprintBaseControl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "readStringFromFile, not exists:"

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v3}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p0}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    return-object v2

    :cond_2b
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    invoke-direct {v3, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_35} :catch_41
    .catchall {:try_start_1 .. :try_end_35} :catchall_6d

    :try_start_35
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_79
    .catchall {:try_start_35 .. :try_end_38} :catchall_76

    move-result-object v0

    if-eqz v1, :cond_3e

    :try_start_3b
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    :cond_3e
    :goto_3e
    return-object v0

    :catch_3f
    move-exception v1

    goto :goto_3e

    :catch_41
    move-exception v0

    move-object v1, v2

    :goto_43
    :try_start_43
    sget-boolean v3, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v3, :cond_65

    const-string/jumbo v3, "OnScreenFingerprintBaseControl"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "readStringFromFile, exception:"

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@77
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v3, v0}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_43 .. :try_end_65} :catchall_76

    :cond_65
    if-eqz v1, :cond_6a

    :try_start_67
    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@11
    nop
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    :cond_6a
    :goto_6a
    return-object v2

    :catch_6b
    move-exception v0

    goto :goto_6a

    :catchall_6d
    move-exception v0

    :goto_6e
    if-eqz v2, :cond_73

    :try_start_70
    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@11
    nop
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_73} :catch_74

    :cond_73
    :goto_73
    throw v0

    :catch_74
    move-exception v1

    goto :goto_73

    :catchall_76
    move-exception v0

    move-object v2, v1

    goto :goto_6e

    :catch_79
    move-exception v0

    goto :goto_43
.end method


# virtual methods
.method protected execInMainThread(Ljava/lang/Runnable;)V
    .registers 4

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    #disallowed odex opcode
    #iget-quick v1, p0, field@0x34
    nop

    if-ne v0, v1, :cond_c

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@29
    nop

    goto :goto_b
.end method

.method protected getFingprintHardwareModuleID()I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0x30
    nop

    return v0
.end method

.method public isShowInScreenOffSwitch()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x39
    nop

    return v0
.end method

.method public onAuthSucceeded()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3b
    nop

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x3a
    nop

    :cond_7
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onOSFingerprintAnimSwitchChange(Ljava/lang/String;)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected playSound(I)V
    .registers 4

    sget-object v0, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;->sWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$5;

    invoke-direct {v1, p0, p1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl$5;-><init>(Lcom/android/keyguard/fingerprint/OnScreenFingerprintBaseControl;I)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMainThreadID(I)V
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0x34
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public skipPlayUnlockSound()Z
    .registers 3

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x3a
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x3a
    nop

    return v0
.end method

.method protected stopSound(I)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@48
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
