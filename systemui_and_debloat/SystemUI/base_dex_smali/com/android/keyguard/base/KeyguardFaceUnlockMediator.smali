.class public Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
.super Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$1;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$2;,
        Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$3;
    }
.end annotation


# static fields
.field private static final COMMAND_FACE_NOT_START:Ljava/lang/String; = "FaceNotStartInKeyguard"

.field private static final DELAY_2VSYNC:I = 0x20

.field private static final DELAY_POWERUNBLOCK_STARTBY_FINGERPRINT:I = 0x64

.field private static final FACE_DETECT_RETRY_INTERVAL:I = 0x12c

.field private static final FACE_DETECT_RETRY_TIMEOUT_THRESHOLD:I = 0xbb8

.field private static final FACE_DETECT_TIMEOUT_THRESHOLD:I = 0x1388

.field private static final FACE_DETECT_TIMEOUT_THRESHOLD_SLIDE_UP:I = 0x7d0

.field private static final FACE_DETECT_TIMEOUT_THRESHOLD_START_BY_FINGERPRINT:I = 0x4b0

.field private static final FACE_FAIL_ACQUIRED_BRIGHT:I = 0x8

.field private static final FACE_FAIL_ACQUIRED_DARK:I = 0x5

.field private static final FACE_FAIL_ACQUIRED_NO_FACE:I = 0x6

.field private static final FACE_FAIL_ACQUIRED_OTHER:I = 0x7

.field private static final FACE_FAIL_ACQUIRED_PARTIAL:I = 0x3

.field private static final FACE_FAIL_ACQUIRED_SHIFTING:I = 0x4

.field private static final FACE_FAIL_CAMERA_OCCUPIED:I = 0x9

.field private static final FACE_FAIL_CAMERA_UNAVAILABLE:I = 0x2

.field private static final FACE_FAIL_DISTANCE_TOO_NEAR:I = 0xe

.field private static final FACE_FAIL_EYE_CLOSED:I = 0xa

.field private static final FACE_FAIL_FACE_NO_MATCH:I = 0x0

.field private static final FACE_FAIL_HW_UNAVAILABLE:I = 0x1

.field private static final FACE_FAIL_INVALIDATE:I = -0x1

.field private static final FACE_FAIL_MOUTH_OCCLUSION:I = 0xc

.field private static final FACE_FAIL_NOSE_OCCLUSION:I = 0xd

.field private static final FACE_FAIL_NO_FOCUS:I = 0xb

.field public static final FACE_START_ENTER_INTO_SECURITY_CONTAINER:I = 0x1

.field public static final FACE_START_GESTURE_DOUBLE_TAP_SCREEN:I = 0x5

.field public static final FACE_START_GESTURE_LIFT_HAND:I = 0x6

.field public static final FACE_START_RETURN_FROM_3RD_THEME:I = 0x4

.field public static final FACE_START_RETURN_FROM_OTHER_APP:I = 0x3

.field public static final FACE_START_SCREEN_ON:I = 0x0

.field public static final FACE_START_TOUCH_FINGERPRINT:I = 0x8

.field public static final FACE_START_UNNORMAL:I = 0x7

.field public static final FACE_START_USER_CLICK:I = 0x2

.field private static final POWER_EVENT_INTERVAL:I = 0x320

.field public static final RESULT_UNLOCK_FAIL:I = 0x0

.field public static final RESULT_UNLOCK_SUCCESS:I = 0x1

.field public static final RESULT_UNLOCK_SUCCESS_AND_STAY_ON:I = 0x2

.field private static final TAG:Ljava/lang/String; = "KeyguardFaceUnlockMediator"

.field private static sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;


# instance fields
.field private mAuthCallback:Landroid/hardware/face/FaceManager$AuthenticationCallback;

.field private mBacklightCtrl:Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

.field private mCancellationSignal:Landroid/os/CancellationSignal;

.field private mDefaultNoticeString:Ljava/lang/String;

.field private mFaceCheckPrevRetryTimeStamp:J

.field private mFaceCheckStartTimeoutStamp:J

.field private mFaceDetectTimeoutRunnable:Ljava/lang/Runnable;

.field private mFaceFailCode:I

.field private mFaceManager:Landroid/hardware/face/FaceManager;

.field private mFaceUnlockReturnRunnable:Ljava/lang/Runnable;

.field private mNoticeString:Ljava/lang/String;

.field private mPendingSuccess:Z

.field private mPowerOffTimeStamp:J

.field private mPowerOn:Z

.field private mPowerUnblockTask:Ljava/lang/Runnable;

.field private mRetryRunnable:Ljava/lang/Runnable;

.field private mStartByFingerprint:Z

.field private mViewMediator:Lcom/android/systemui/keyguard/KeyguardViewMediator;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0
.end method

.method static synthetic -get1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)I
    .registers 2

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    return v0
.end method

.method static synthetic -get2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Landroid/hardware/face/FaceManager;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    return-object v0
.end method

.method static synthetic -get3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)I
    .registers 2

    #disallowed odex opcode
    #iput-quick p1, p0, field@0xa8
    nop

    return p1
.end method

.method static synthetic -set1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x80
    nop

    return-object p1
.end method

.method static synthetic -set2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x62
    nop

    return p1
.end method

.method static synthetic -set3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x63
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)Z
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->retry()Z

    move-result v0

    return v0
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->onFaceUnlockCheckReturn(Z)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap2(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->startFaceCheckImpl(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap3(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;II)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->startFaceCheckReal(II)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$1;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x84
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$2;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$2;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x74
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$3;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$3;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x88
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_26

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "KeyguardFaceUnlockMediator, not support face unlock!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockBacklightCtrl;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x68
    nop

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$4;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x64
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b030d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const-string/jumbo v1, "face"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/hardware/face/FaceManager;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x78
    nop

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private canExecuteFaceUnlock(I)Z
    .registers 9

    const/4 v6, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    return v6

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_EMM_PROJECT:Z

    if-eqz v1, :cond_24

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@90
    nop

    move-result v1

    if-nez v1, :cond_24

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, emm project and not secure"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    return v6

    :cond_24
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v1

    if-nez v1, :cond_38

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, not enable"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    return v6

    :cond_38
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@60
    nop

    move-result v1

    if-eqz v1, :cond_4c

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_4b

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, face lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    return v6

    :cond_4c
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@78
    nop

    move-result v1

    if-eqz v1, :cond_60

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_5f

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, fingerprint lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    return v6

    :cond_60
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result-object v1

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@29
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_86

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_85

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, attempt lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_85
    return v6

    :cond_86
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v1

    if-eqz v1, :cond_9e

    const/16 v1, 0x8

    if-eq p1, v1, :cond_9e

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_9d

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, smart lock enable"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    return v6

    :cond_9e
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    if-eqz v0, :cond_b2

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_b1

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, sim pin secure"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    return v6

    :cond_b2
    invoke-static {}, Lcom/android/keyguard/utils/LockScreenUtils;->isInChildrenMode()Z

    move-result v0

    if-eqz v0, :cond_c6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_c5

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "canExecuteFaceUnlock, children mode"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    return v6

    :cond_c6
    const/4 v0, 0x1

    return v0
.end method

.method private collectDataOfFaceUnlockFailEvent()V
    .registers 6

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "faceunlock_fail"

    #disallowed odex opcode
    #iget-quick v2, p0, field@0xa8
    nop

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "faceverify-unlock"

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private collectDataOfFaceUnlockStartEvent(I)V
    .registers 7

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "faceunlock_start"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    const-string/jumbo v2, "faceverify-unlock"

    const-string/jumbo v3, ""

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v0}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
    .registers 3

    const-class v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    monitor-enter v1

    :try_start_3
    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    if-nez v0, :cond_e

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    :cond_e
    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sInstance:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v1

    return-object v0

    :catchall_12
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private onFaceUnlockCheckReturn(Z)V
    .registers 14

    const-wide/16 v0, 0x20

    const/4 v2, 0x2

    const-wide/16 v8, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@12
    nop

    move-result-wide v6

    sget-boolean v5, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v5, :cond_36

    const-string/jumbo v5, "KeyguardFaceUnlockMediator"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "onFaceUnlockCheckReturn success="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, p1}, vtable@79
    nop

    move-result-object v10

    const-string/jumbo v11, ", delay="

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v11}, vtable@77
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10, v6, v7}, vtable@73
    nop

    move-result-object v10

    #disallowed odex opcode
    #invoke-virtual-quick {v10}, vtable@7
    nop

    move-result-object v10

    invoke-static {v5, v10}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x8
    nop

    invoke-static {v5}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v5

    if-eqz p1, :cond_b3

    #disallowed odex opcode
    #invoke-virtual-quick {v5, v3}, vtable@124
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@139
    nop

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x24
    nop

    if-eqz v5, :cond_9a

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x63
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_9a

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    move v0, v2

    :goto_55
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x63
    nop

    if-eqz v1, :cond_77

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@14
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@34
    nop

    move-result v1

    if-eqz v1, :cond_72

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@53
    nop

    :cond_72
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8
    nop

    invoke-static {v1, v2}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintDataCollectUtils;->dcsForCombineUnlockResult(Landroid/content/Context;I)V

    :cond_77
    :goto_77
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@29
    nop

    move-result v1

    if-nez v1, :cond_84

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v4, v3}, vtable@21
    nop

    :cond_84
    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x63
    nop

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$10;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$10;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;ZI)V

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x7c
    nop

    cmp-long v0, v6, v8

    if-lez v0, :cond_fb

    move-wide v0, v6

    :goto_96
    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9a
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@55
    nop

    sget-object v5, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    new-instance v10, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$7;

    invoke-direct {v10, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$7;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    cmp-long v11, v6, v8

    if-lez v11, :cond_a9

    add-long/2addr v0, v6

    :cond_a9
    #disallowed odex opcode
    #invoke-virtual-quick {v5, v10, v0, v1}, vtable@32
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v4, v4}, vtable@22
    nop

    move v0, v3

    goto :goto_55

    :cond_b3
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-nez v0, :cond_c0

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$8;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$8;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c0
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    if-nez v0, :cond_c7

    invoke-direct {p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->collectDataOfFaceUnlockFailEvent()V

    :cond_c7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-wide v0

    cmp-long v0, v0, v8

    if-eqz v0, :cond_d2

    #disallowed odex opcode
    #invoke-virtual-quick {v5}, vtable@23
    nop

    :cond_d2
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_fd

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@25
    nop

    move-result v0

    if-nez v0, :cond_f8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x40
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@1002
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_fd

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$9;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$9;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    move v0, v4

    goto :goto_77

    :cond_f8
    move v0, v4

    goto/16 :goto_77

    :cond_fb
    move-wide v0, v8

    goto :goto_96

    :cond_fd
    move v0, v4

    goto/16 :goto_77
.end method

.method private retry()Z
    .registers 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    #disallowed odex opcode
    #iget-quick v0, p0, field@0xa8
    nop

    packed-switch v0, :pswitch_data_84

    :pswitch_7
    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_18
    return v7

    :pswitch_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    new-array v1, v6, [B

    aput-byte v6, v1, v7

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    :pswitch_22
    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_2d

    return v6

    :cond_2d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x98
    nop

    const-wide/16 v4, 0xbb8

    add-long/2addr v2, v4

    cmp-long v2, v0, v2

    if-gez v2, :cond_83

    const/4 v2, -0x1

    #disallowed odex opcode
    #iput-quick v2, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0x90
    nop

    const-wide/16 v4, 0x12c

    add-long/2addr v2, v4

    sub-long v0, v2, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_70

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_68

    const-string/jumbo v2, "KeyguardFaceUnlockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "retry, delay "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v0, v1}, vtable@73
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    sget-object v2, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@32
    nop

    :goto_6f
    return v6

    :cond_70
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_7d

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "retry"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x88
    nop

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_6f

    :cond_83
    return v7

    :pswitch_data_84
    .packed-switch 0x2
        :pswitch_22
        :pswitch_7
        :pswitch_7
        :pswitch_19
        :pswitch_7
        :pswitch_7
        :pswitch_19
        :pswitch_22
    .end packed-switch
.end method

.method private startFaceCheckImpl(I)V
    .registers 9

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startFaceCheckImpl, type="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@72
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0x90
    nop

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x6c
    nop

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x64
    nop

    sget-object v5, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v6, p1

    #disallowed odex opcode
    #invoke-virtual-quick/range {v0 .. v6}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private startFaceCheckReal(II)V
    .registers 12

    const/4 v3, 0x1

    const/4 v1, 0x0

    invoke-direct {p0, p2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->canExecuteFaceUnlock(I)Z

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v6

    :try_start_c
    invoke-static {}, Landroid/app/ActivityManager;->getService()Landroid/app/IActivityManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityManager;->isInLockTaskMode()Z
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_13} :catch_12c

    move-result v0

    :goto_14
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    if-nez p1, :cond_27

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@31
    nop

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_27

    move v2, v3

    :cond_27
    sget-boolean v4, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v4, :cond_8f

    const-string/jumbo v4, "KeyguardFaceUnlockMediator"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "startFaceCheck, checking="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@79
    nop

    move-result-object v7

    const-string/jumbo v8, ", canExecute="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v5}, vtable@79
    nop

    move-result-object v7

    const-string/jumbo v8, ", !occluded="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    xor-int/lit8 v8, v6, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@79
    nop

    move-result-object v7

    const-string/jumbo v8, ", !mStayOn="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #iget-boolean-quick v8, p0, field@0x25
    nop

    xor-int/lit8 v8, v8, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@79
    nop

    move-result-object v7

    const-string/jumbo v8, ", type="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, p1}, vtable@72
    nop

    move-result-object v7

    const-string/jumbo v8, ", isLockTaskMode="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v0}, vtable@79
    nop

    move-result-object v7

    const-string/jumbo v8, ", showing="

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v8}, vtable@77
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7, v2}, vtable@79
    nop

    move-result-object v7

    #disallowed odex opcode
    #invoke-virtual-quick {v7}, vtable@7
    nop

    move-result-object v7

    invoke-static {v4, v7}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    const/16 v4, 0x8

    if-ne p2, v4, :cond_14e

    move v4, v3

    :goto_94
    #disallowed odex opcode
    #iget-boolean-quick v7, p0, field@0x26
    nop

    if-nez v7, :cond_15b

    if-eqz v5, :cond_15b

    if-eqz v6, :cond_9e

    if-eqz v4, :cond_15b

    :cond_9e
    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x25
    nop

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_15b

    #disallowed odex opcode
    #iget-boolean-quick v5, p0, field@0x61
    nop

    if-nez v5, :cond_aa

    if-eqz v4, :cond_15b

    :cond_aa
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15b

    if-eqz v2, :cond_15b

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x26
    nop

    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    const/4 v0, -0x1

    #disallowed odex opcode
    #iput-quick v0, p0, field@0xa8
    nop

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x63
    nop

    if-nez p1, :cond_151

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    xor-int/lit8 v0, v0, 0x1

    move v2, v0

    :goto_c1
    if-eqz v4, :cond_154

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_cf
    sget-boolean v5, Lcom/android/keyguard/utils/KeyguardFeatureOption;->FACE_DONOT_POWER_BLOCK:Z

    if-nez v5, :cond_dc

    if-nez v2, :cond_d7

    if-eqz v0, :cond_dc

    :cond_d7
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v3}, vtable@22
    nop

    :cond_dc
    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_e3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@29
    nop

    :cond_e3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    #disallowed odex opcode
    #iput-wide-quick v6, p0, field@0x98
    nop

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@33
    nop

    const/16 v0, 0x1388

    sget-boolean v2, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sFaceIDSlidingUpAnim:Z

    if-eqz v2, :cond_f8

    const/16 v0, 0x7d0

    :cond_f8
    sget-object v2, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v5, p0, field@0x74
    nop

    int-to-long v6, v0

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v5, v6, v7}, vtable@32
    nop

    invoke-direct {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->startFaceCheckImpl(I)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    if-eqz v0, :cond_120

    if-eqz v4, :cond_11b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@65
    nop

    move-result v0

    if-eqz v0, :cond_120

    :cond_11b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    :cond_120
    if-eqz v4, :cond_157

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@35
    nop

    :cond_12b
    :goto_12b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :catch_12c
    move-exception v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_186

    const-string/jumbo v2, "KeyguardFaceUnlockMediator"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "get lock task mode exception = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v7}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    goto/16 :goto_14

    :cond_14e
    move v4, v1

    goto/16 :goto_94

    :cond_151
    move v2, v1

    goto/16 :goto_c1

    :cond_154
    move v0, v1

    goto/16 :goto_cf

    :cond_157
    invoke-direct {p0, p2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->collectDataOfFaceUnlockStartEvent(I)V

    goto :goto_12b

    :cond_15b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v3}, vtable@21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    if-eqz v0, :cond_16e

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    const-wide/16 v2, 0x64

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    goto :goto_12b

    :cond_16e
    if-eqz p1, :cond_173

    const/4 v0, 0x7

    if-ne p2, v0, :cond_17a

    :cond_173
    const-string/jumbo v0, "FaceNotStartInKeyguard"

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@45
    nop

    goto :goto_12b

    :cond_17a
    const/4 v0, 0x2

    if-ne p1, v0, :cond_12b

    new-instance v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$6;

    invoke-direct {v0, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$6;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@18
    nop

    goto :goto_12b

    :cond_186
    move v0, v1

    goto/16 :goto_14
.end method


# virtual methods
.method public canExecuteFaceUnlock()Z
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->canExecuteFaceUnlock(I)Z

    move-result v0

    return v0
.end method

.method public canExecuteFillLight()Z
    .registers 6

    const/4 v0, 0x0

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v1, :cond_9

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v1, :cond_a

    :cond_9
    return v0

    :cond_a
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@23
    nop

    move-result v1

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_48

    const-string/jumbo v2, "KeyguardFaceUnlockMediator"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "canExecuteFillLight, enable="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x22
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", inNormalKgd="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", mPowerOn="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #iget-boolean-quick v4, p0, field@0x61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x22
    nop

    if-eqz v2, :cond_50

    if-eqz v1, :cond_50

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x61
    nop

    :cond_50
    return v0
.end method

.method public doKeyguardOpaque(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@21
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doKeyguardTransparent(ZZ)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, p2}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public doNotBlockKeyguardDrawing()V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_10

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x0

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@21
    nop

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iget-wide-quick v2, p0, field@0xa0
    nop

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x320

    cmp-long v0, v0, v2

    if-lez v0, :cond_29

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$11;

    invoke-direct {v1, p0}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$11;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;)V

    const-wide/16 v2, 0x20

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, v3}, vtable@32
    nop

    :cond_29
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public getAttemptLockout()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public getLockoutAttemptDeadline()J
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    move-result-wide v0

    return-wide v0

    :cond_f
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNoticeString()Ljava/lang/String;
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/sliding/KeyguardFloatingLayout;->sFaceIDSlidingUpAnim:Z

    if-nez v0, :cond_8

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    if-nez v0, :cond_b

    :cond_8
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    return-object v0

    :cond_b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x80
    nop

    return-object v0
.end method

.method public hasStayOnFaceUnlock()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x24
    nop

    if-eqz v0, :cond_b

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x25
    nop

    :goto_a
    return v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public isCombineUnlockDoing()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method public isFaceChecking()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    return v0
.end method

.method public isFaceCheckingByFP()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    return v0
.end method

.method public isFaceUnlockBacklightControling()Z
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@13
    nop

    move-result v0

    return v0
.end method

.method public isOccluded()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@34
    nop

    move-result v0

    return v0
.end method

.method public isPendingSuccess()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    return v0
.end method

.method public notifyStopAuthenticationWhenWakeup(Ljava/lang/String;)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_23

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyStopAuthenticationWhenWakeup "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@30
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onAttemptLockout()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@27
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFaceUnlockCheckReturnImpl(I)V
    .registers 4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x78
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@22
    nop

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1, v1}, vtable@105
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFinishedWakingUp()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@72
    nop

    move-result v0

    if-eqz v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onLocaleChanged()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    const v1, 0x7f0b030d

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onScreenTurnedOff()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    :cond_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedGoingToSleep(I)V
    .registers 4

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    const/4 v0, 0x4

    if-eq p1, v0, :cond_10

    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    :cond_10
    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x62
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x61
    nop

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x84
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@19
    nop

    move-result v0

    if-eqz v0, :cond_39

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_32

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "remove mFaceUnlockReturnRunnable in sMainHandler"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x30
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x7c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    :cond_39
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@18
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    #disallowed odex opcode
    #iput-wide-quick v0, p0, field@0xa0
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onStartedWakingUp()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x1

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public reset(Z)V
    .registers 4

    const/4 v1, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    if-eqz p1, :cond_14

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@55
    nop

    const/4 v0, 0x6

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@20
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@23
    nop

    :cond_13
    :goto_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v0

    if-nez v0, :cond_13

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1}, vtable@23
    nop

    goto :goto_13
.end method

.method public resetFaceUnlockLockout()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    const/4 v0, 0x0

    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x62
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x78
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@35
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setFaceUnlockViewVisibility(Z)Z
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return v0

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x27
    nop

    if-ne p1, v0, :cond_b

    return p1

    :cond_b
    if-eqz p1, :cond_11

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@30
    nop

    move-result p1

    :cond_11
    invoke-super {p0, p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMotorControl;->setFaceUnlockViewVisibility(Z)Z

    move-result v0

    return v0
.end method

.method public setHasStayOnFaceUnlock(Z)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setHasStayOnFaceUnlock as "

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

    :cond_1e
    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x25
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setKeyguardViewMediator(Lcom/android/systemui/keyguard/KeyguardViewMediator;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x8c
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNoticeString()V
    .registers 4

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    new-instance v0, Ljava/lang/String;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x70
    nop

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "\n"

    const-string/jumbo v2, ""

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@48
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@22
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setOccluded(Z)V
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v2, :cond_7

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_7
    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@29
    nop

    move-result v2

    if-nez v2, :cond_1d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "setOccluded, keyguard not showing, just return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@38
    nop

    move-result v2

    if-eqz v2, :cond_31

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_30

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "setOccluded, has stayOn face unlock"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_31
    if-eqz p1, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@28
    nop

    :cond_39
    :goto_39
    if-nez p1, :cond_3f

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x70
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x80
    nop

    :cond_3f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_40
    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x61
    nop

    if-eqz v2, :cond_39

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@42
    nop

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_39

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v2, :cond_6b

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x23
    nop

    if-nez v2, :cond_64

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    #disallowed odex opcode
    #iget-wide-quick v4, p0, field@0xa0
    nop

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x320

    cmp-long v2, v2, v4

    if-gez v2, :cond_64

    move v0, v1

    :cond_64
    :goto_64
    if-eqz v0, :cond_39

    const/4 v0, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@61
    nop

    goto :goto_39

    :cond_6b
    move v0, v1

    goto :goto_64
.end method

.method public setView(Landroid/view/View;)V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@15
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public shouldFaceUnlockLockout()Z
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    sget-boolean v2, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v2, :cond_7

    return v1

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@16
    nop

    move-result v2

    if-eqz v2, :cond_32

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x8
    nop

    invoke-static {v2}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@95
    nop

    move-result v3

    if-nez v3, :cond_2f

    invoke-static {}, Lcom/android/keyguard/utils/LockDeadUtil;->isLockDeadState()Z

    move-result v3

    if-nez v3, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@101
    nop

    move-result v2

    if-nez v2, :cond_2f

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@36
    nop

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_30

    :cond_2f
    :goto_2f
    return v0

    :cond_30
    move v0, v1

    goto :goto_2f

    :cond_32
    return v1
.end method

.method public startFaceCheck(II)V
    .registers 5

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$5;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator$5;-><init>(Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;II)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startFaceCheckWhenScreenON(I)V
    .registers 6

    const/4 v0, 0x1

    sget-boolean v1, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v1, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iput-boolean-quick v0, p0, field@0x61
    nop

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_33

    const-string/jumbo v1, "KeyguardFaceUnlockMediator"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startFaceCheckWhenScreenON mFaceUnlockStayOn="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #iget-boolean-quick v3, p0, field@0x24
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@79
    nop

    move-result-object v2

    const-string/jumbo v3, ", type="

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const/4 v1, 0x7

    if-eq p1, v1, :cond_37

    const/4 v0, 0x0

    :cond_37
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, p1}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startFaceCheckWhenShowSecure()V
    .registers 3

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x1c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    move-result v0

    if-nez v0, :cond_e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_e
    const/4 v0, 0x1

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@61
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startFaceCheckWhenSlideUp()V
    .registers 4

    const/4 v2, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x21
    nop

    if-nez v0, :cond_b

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_b
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    if-eqz v0, :cond_1d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1c

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "startFaceCheckWhenSlideUp pendingSuccess return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2a

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    const-string/jumbo v1, "startFaceCheckWhenSlideUp"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const/4 v0, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v2}, vtable@61
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@23
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopBacklightControl()V
    .registers 2

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-eqz v0, :cond_8

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK_3D_SUPPORT:Z

    if-eqz v0, :cond_9

    :cond_8
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_9
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x22
    nop

    if-eqz v0, :cond_12

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x68
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@17
    nop

    :cond_12
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopFaceCheck()V
    .registers 2

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@67
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopFaceCheck(Z)V
    .registers 6

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->IS_SUPPORT_FACE_UNLOCK:Z

    if-nez v0, :cond_6

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_31

    const-string/jumbo v0, "KeyguardFaceUnlockMediator"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "stopFaceCheck, mFaceChecking="

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #iget-boolean-quick v2, p0, field@0x26
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@79
    nop

    move-result-object v1

    const-string/jumbo v2, ", byEvent="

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

    :cond_31
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x26
    nop

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x6c
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    if-eqz p1, :cond_48

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@65
    nop

    :cond_48
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v3, p1}, vtable@21
    nop

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    if-eqz v0, :cond_58

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;->getInstanace(Landroid/content/Context;)Lcom/android/keyguard/fingerprint/OnScreenFingerprintControl;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3}, vtable@35
    nop

    :cond_58
    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x62
    nop

    if-nez v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    if-eqz v0, :cond_66

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8c
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v3, v1}, vtable@21
    nop

    :cond_66
    #disallowed odex opcode
    #iput-boolean-quick v3, p0, field@0x63
    nop

    sget-object v0, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x88
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@33
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopFaceCheckAndShowText()V
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x26
    nop

    if-eqz v0, :cond_7

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@57
    nop

    :cond_7
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public stopFaceCheckIfStartByFp(Z)V
    .registers 8

    const-wide/16 v2, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x63
    nop

    if-eqz v0, :cond_25

    if-eqz p1, :cond_26

    move-wide v0, v2

    :goto_9
    cmp-long v2, v0, v2

    if-lez v2, :cond_31

    sget-object v2, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@19
    nop

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@33
    nop

    sget-object v2, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->sWorkerHandler:Landroid/os/Handler;

    #disallowed odex opcode
    #iget-object-quick v3, p0, field@0x74
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3, v0, v1}, vtable@32
    nop

    :cond_25
    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #iget-wide-quick v0, p0, field@0x98
    nop

    const-wide/16 v4, 0x4b0

    add-long/2addr v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    goto :goto_9

    :cond_31
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x8
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@81
    nop

    move-result v1

    if-nez v1, :cond_25

    #disallowed odex opcode
    #iget-boolean-quick v1, p0, field@0x62
    nop

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_25

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@103
    nop

    goto :goto_25
.end method
