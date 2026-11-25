.class public abstract Lcom/android/keyguard/security/KeyguardAbsSecurityView;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Lcom/android/keyguard/security/ISecurityView;


# static fields
.field protected static final COUNT_DOWN_INTERVAL:I = 0x3e8

.field public static final FAILED_ATTEMPTS_BEFORE_EVERY_COUNTDOWN:I = 0xa

.field protected static final MSG_DISPLAY_STATE_FACEUNLOCK_COUNTDOWN:I = 0x8

.field protected static final MSG_DISPLAY_STATE_FACEUNLOCK_FAILED:I = 0x7

.field protected static final MSG_DISPLAY_STATE_FP_COUNTDOWN:I = 0x2

.field protected static final MSG_DISPLAY_STATE_FP_FAILED:I = 0x4

.field protected static final MSG_DISPLAY_STATE_NEED_TO_CHECK_PWD_IN_48HOURS:I = 0x6

.field protected static final MSG_DISPLAY_STATE_NEED_TO_CHECK_PWD_WHEN_REBOOTED:I = 0x5

.field protected static final MSG_DISPLAY_STATE_NORMAL:I = 0x0

.field protected static final MSG_DISPLAY_STATE_PWD_COUNTDOWN:I = 0x1

.field protected static final MSG_DISPLAY_STATE_PWD_FAILED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "KeyguardAbsSecurityView"

.field private static final TIMETICK_DELAY:I = 0x44c


# instance fields
.field protected mAfterFirtTimeTick:Z

.field protected mAfterTimeTick:Z

.field protected mCallback:Lcom/android/keyguard/security/KeyguardSecurityCallback;

.field private mCountdownTimer:Landroid/os/CountDownTimer;

.field protected mFaceUnlockMediator:Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

.field public mHandler:Landroid/os/Handler;

.field private mKeyguardState:Lcom/android/keyguard/base/KeyguardState;

.field protected mLockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field protected mLockScreenUtils:Lcom/android/keyguard/utils/LockScreenUtils;

.field protected mMessageDisplayHelper:Lcom/android/keyguard/security/SecurityMessageDisplayHelper;

.field private mNeedfinish:Z

.field protected mPendingLockCheck:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask",
            "<***>;"
        }
    .end annotation
.end field

.field protected mResetButtonListener:Landroid/view/View$OnClickListener;

.field protected mSNProxy:Lcom/android/keyguard/security/ISecurityNavProxy;

.field protected mShowRebootMessage:Z

.field protected mUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;


# direct methods
.method static synthetic -get0(Lcom/android/keyguard/security/KeyguardAbsSecurityView;)Lcom/android/keyguard/base/KeyguardState;
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    return-object v0
.end method

.method static synthetic -set0(Lcom/android/keyguard/security/KeyguardAbsSecurityView;Z)Z
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d6
    nop

    return p1
.end method

.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardAbsSecurityView;)I
    .registers 2

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->getDisplayStateWhenFpLockout()I

    move-result v0

    return v0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b0
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d7
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d6
    nop

    invoke-static {p1}, Lcom/android/keyguard/utils/LockScreenUtils;->getLockScreenUtils(Landroid/content/Context;)Lcom/android/keyguard/utils/LockScreenUtils;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2d0
    nop

    invoke-static {p1}, Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/base/KeyguardFaceUnlockMediator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ac
    nop

    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsSecurityView$1;

    invoke-direct {v0, p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView$1;-><init>(Lcom/android/keyguard/security/KeyguardAbsSecurityView;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c8
    nop

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2b4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private cancelCountdown()V
    .registers 3

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    if-eqz v0, :cond_c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v1, p0, field@0x2a8
    nop

    :cond_c
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_19

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v1, "cancelCountdown"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private final getDisplayStateWhenFpLockout()I
    .registers 3

    const/4 v0, 0x0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result v1

    if-eqz v1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@82
    nop

    move-result v1

    if-nez v1, :cond_19

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@16
    nop

    move-result v1

    if-eqz v1, :cond_1b

    :cond_19
    const/4 v0, 0x5

    :cond_1a
    :goto_1a
    return v0

    :cond_1b
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@95
    nop

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v0, 0x6

    goto :goto_1a
.end method

.method private final handleFaceUnlockAttemptLockout(J)V
    .registers 10

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->cancelCountdown()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, p1, v0

    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsSecurityView$4;

    const-wide/16 v4, 0x3e8

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/security/KeyguardAbsSecurityView$4;-><init>(Lcom/android/keyguard/security/KeyguardAbsSecurityView;JJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private final handleFpAttemptLockout(J)V
    .registers 10

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleFpAttemptLockout elapsedRealtimeDeadline = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    invoke-static {v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getInstance(Landroid/content/Context;)Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->cancelCountdown()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, p1, v0

    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsSecurityView$3;

    const-wide/16 v4, 0x3e8

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/security/KeyguardAbsSecurityView$3;-><init>(Lcom/android/keyguard/security/KeyguardAbsSecurityView;JJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method


# virtual methods
.method public afterTimeTick(J)V
    .registers 6

    const/4 v2, 0x1

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d6
    nop

    if-eqz v0, :cond_f

    #disallowed odex opcode
    #iput-boolean-quick v1, p0, field@0x2d6
    nop

    #disallowed odex opcode
    #iput-boolean-quick v2, p0, field@0x2d4
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2, p1, p2}, vtable@59
    nop

    :cond_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract clearTexts()V
.end method

.method public getIfAfterTimeTick()Z
    .registers 2

    #disallowed odex opcode
    #iget-boolean-quick v0, p0, field@0x2d5
    nop

    return v0
.end method

.method protected final handleAttemptLockout(J)V
    .registers 10

    const/4 v4, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleAttemptLockout elapsedRealtimeDeadline = "

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@77
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1, p1, p2}, vtable@73
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@7
    nop

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->cancelCountdown()V

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@974
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@123
    nop

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v2, p1, v0

    #disallowed odex opcode
    #iput-boolean-quick v4, p0, field@0x2d6
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result v0

    if-eqz v0, :cond_40

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@978
    nop

    :cond_40
    new-instance v0, Lcom/android/keyguard/security/KeyguardAbsSecurityView$2;

    const-wide/16 v4, 0x3e8

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/keyguard/security/KeyguardAbsSecurityView$2;-><init>(Lcom/android/keyguard/security/KeyguardAbsSecurityView;JJ)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2a8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b4
    nop

    const/4 v1, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@49
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public hide()V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->cancelCountdown()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onActionHandled(Lcom/android/keyguard/security/ISecurityNavProxy$NavAction;I)V
    .registers 3

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFaceUnlockNoMatch(II)V
    .registers 6

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1e

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFaceUnlockNoMatch failedReason = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-eqz v0, :cond_25

    :goto_24
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_25
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_35

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFaceUnlockAttemptLockout(J)V

    goto :goto_24

    :cond_35
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@986
    nop

    goto :goto_24
.end method

.method public onFpMatch()V
    .registers 4

    const/4 v2, 0x1

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_e

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v1, "onFpMatch"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->reportSuccessfulUnlockAttempt()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0, v2, v2}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->dismiss(ZZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpNoMatch(IIZ)V
    .registers 8

    const/4 v3, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onFpNoMatch failedReason = "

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

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_26

    :goto_25
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_26
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-eqz v0, :cond_53

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result v0

    if-eqz v0, :cond_3e

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->getDisplayStateWhenFpLockout()I

    move-result v0

    new-array v1, v3, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@986
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFpAttemptLockout(J)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "check_fp_attempt_lockout"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_25

    :cond_53
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x4

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@986
    nop

    goto :goto_25
.end method

.method public onPause()V
    .registers 5

    const/4 v3, 0x0

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    if-eqz v0, :cond_27

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_20

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v1, "onPause, mPendingLockCheck.cancel"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2}, vtable@11
    nop

    #disallowed odex opcode
    #iput-object-quick v3, p0, field@0x2c4
    nop

    :cond_27
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@55
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@658
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onResume(I)V
    .registers 7

    const/4 v4, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2e

    const-string/jumbo v1, "KeyguardAbsSecurityView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onResume why = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, p1}, vtable@72
    nop

    move-result-object v2

    const-string/jumbo v3, ", shouldLockout = "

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

    :cond_2e
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@658
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@576
    nop

    if-eqz v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-wide v0

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@962
    nop

    :goto_43
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_44
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result v0

    if-eqz v0, :cond_52

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->cancelCountdown()V

    :cond_52
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v4}, vtable@974
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-eqz v0, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_74

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@42
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFpAttemptLockout(J)V

    :cond_6e
    :goto_6e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_43

    :cond_74
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@101
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@36
    nop

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFaceUnlockAttemptLockout(J)V

    goto :goto_6e

    :cond_8e
    const/4 v0, 0x3

    if-eq p1, v0, :cond_6e

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->getDisplayStateWhenFpLockout()I

    move-result v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@986
    nop

    goto :goto_6e
.end method

.method public onUpdateMessage(I)V
    .registers 4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_10

    new-array v0, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@986
    nop

    :cond_f
    :goto_f
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_10
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_1c

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_26

    :cond_1c
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->getDisplayStateWhenFpLockout()I

    move-result v0

    new-array v1, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@986
    nop

    goto :goto_f

    :cond_26
    new-array v0, v1, [Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@986
    nop

    goto :goto_f

    :cond_2c
    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_f

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v1, "onUpdateMessage update nothing in UPDATE_MSG_FINGERPRINT_FAILED"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f
.end method

.method public resetCountdown()V
    .registers 6

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->cancelCountdown()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-wide v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_2b

    const-string/jumbo v2, "KeyguardAbsSecurityView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resetCountdown deadline = "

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

    :cond_2b
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_35

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@962
    nop

    :cond_34
    :goto_34
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_35
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-eqz v0, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5c

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@42
    nop

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFpAttemptLockout(J)V

    :cond_4e
    :goto_4e
    if-nez v0, :cond_34

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    const/4 v1, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@124
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@23
    nop

    goto :goto_34

    :cond_5c
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v1

    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@101
    nop

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4e

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@36
    nop

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/android/keyguard/security/KeyguardAbsSecurityView;->handleFaceUnlockAttemptLockout(J)V

    goto :goto_4e
.end method

.method public setHasStartSettings(Z)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    if-nez v0, :cond_5

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_5
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@129
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setIfAfterTimeTick(Z)V
    .registers 2

    #disallowed odex opcode
    #iput-boolean-quick p1, p0, field@0x2d5
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected abstract setInputEnabled(Z)V
.end method

.method public setKeyguardCallback(Lcom/android/keyguard/security/KeyguardSecurityCallback;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2a4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setMessageDisplayHelper(Lcom/android/keyguard/security/SecurityMessageDisplayHelper;)V
    .registers 2

    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setNavigationProxy(Lcom/android/keyguard/security/ISecurityNavProxy;)V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_e

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2b

    :cond_e
    if-eqz p1, :cond_2d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p1, v0}, vtable@1
    nop

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :goto_18
    if-eqz v0, :cond_2a

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    if-eqz v0, :cond_23

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2cc
    nop

    invoke-interface {v0, p0}, Lcom/android/keyguard/security/ISecurityNavProxy;->unregisterNavActionListener(Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;)V

    :cond_23
    if-eqz p1, :cond_28

    invoke-interface {p1, p0}, Lcom/android/keyguard/security/ISecurityNavProxy;->registerNavActionListener(Lcom/android/keyguard/security/ISecurityNavProxy$onNavActionListener;)V

    :cond_28
    #disallowed odex opcode
    #iput-object-quick p1, p0, field@0x2cc
    nop

    :cond_2a
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2b
    const/4 v0, 0x1

    goto :goto_18

    :cond_2d
    const/4 v0, 0x0

    goto :goto_18
.end method

.method public setResetButtonVisible(I)V
    .registers 2

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected shouldFaceUnlockLockout()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@60
    nop

    move-result v0

    return v0
.end method

.method protected shouldFpLockout()Z
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@136
    nop

    move-result v0

    return v0
.end method

.method protected shouldLockout()Z
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@29
    nop

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    :goto_11
    return v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_11
.end method

.method public show()V
    .registers 3

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "KeyguardAbsSecurityView"

    const-string/jumbo v1, "show, shouldLockout, setFpFailedMaxAttempts()"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@123
    nop

    :cond_14
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public startSettingsTochangePassword()V
    .registers 5

    :try_start_0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@66
    nop

    const/4 v0, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@972
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@139
    nop

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@84
    nop

    move-result v1

    if-eqz v1, :cond_4c

    const-string/jumbo v1, "com.android.settings"

    const-string/jumbo v2, "com.oppo.settings.fingerprint.FingerprintResetPassword"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop

    :goto_24
    const-string/jumbo v1, "from_lock_screen"

    const/4 v2, 0x1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@95
    nop

    const v1, 0x10808000

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@139
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v1

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@56
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0, v1}, vtable@164
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const-string/jumbo v1, "change_pwd_when_reboot"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_4c
    const-string/jumbo v1, "com.android.settings"

    const-string/jumbo v2, "com.oppo.settings.fingerprint.ResetGenericActivity"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@130
    nop
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_55} :catch_56

    goto :goto_24

    :catch_56
    move-exception v0

    const-string/jumbo v1, "KeyguardAbsSecurityView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startSettingsTochangePassword error! e = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v0}, vtable@76
    nop

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@7
    nop

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4b
.end method

.method protected stopFaceUnlockAsUserInterrupt()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-eqz v0, :cond_d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@68
    nop

    :cond_d
    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public updateMessageDisplay()V
    .registers 1

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs abstract updateMessageDisplay(I[Ljava/lang/Object;)V
.end method
