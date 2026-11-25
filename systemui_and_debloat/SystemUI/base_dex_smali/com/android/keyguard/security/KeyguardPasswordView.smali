.class public Lcom/android/keyguard/security/KeyguardPasswordView;
.super Lcom/android/keyguard/security/KeyguardAbsKeyInputView;


# static fields
.field private static final DEFAULT_TEXTS:Ljava/lang/String; = "********"

.field private static final MINIMUM_PASSWORD_LENGTH_BEFORE_REPORT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "KeyguardPasswordView"

.field private static final UNLOCK_FAILED_ALPHA_DELAY_TIME:I = 0x96

.field private static final UNLOCK_FAILED_ALPHA_DURATION:I = 0xc8

.field private static final UNLOCK_FAILED_ANIMATION_TIME:I = 0x1c2


# instance fields
.field private mAlphaAnim:Landroid/animation/ObjectAnimator;

.field protected mPasswordEntryBg:Landroid/view/View;

.field private mResetPwdButton:Landroid/widget/Button;

.field private mTransAnim:Landroid/animation/ValueAnimator;


# direct methods
.method static synthetic -wrap0(Lcom/android/keyguard/security/KeyguardPasswordView;)V
    .registers 1

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->fillTexts()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method static synthetic -wrap1(Lcom/android/keyguard/security/KeyguardPasswordView;ZIZ)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/android/keyguard/security/KeyguardPasswordView;->onPasswordChecked(ZIZ)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/keyguard/security/KeyguardPasswordView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private fillTexts()V
    .registers 3

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string/jumbo v1, "********"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1054
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method private initTransAnim()Landroid/animation/ValueAnimator;
    .registers 5

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_20

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/keyguard/security/KeyguardPasswordView$2;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardPasswordView$2;-><init>(Lcom/android/keyguard/security/KeyguardPasswordView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@48
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardPasswordView$3;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardPasswordView$3;-><init>(Lcom/android/keyguard/security/KeyguardPasswordView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    const-wide/16 v2, 0x1c2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@68
    nop

    return-object v0

    :array_20
    .array-data 4
        0x0
        0x3fa66666    # 1.3f
    .end array-data
.end method

.method private onPasswordChecked(ZIZ)V
    .registers 11

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_37

    const-string/jumbo v0, "KeyguardPasswordView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPasswordChecked() matched = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p1}, vtable@79
    nop

    move-result-object v3

    const-string/jumbo v4, ", timeoutMs = "

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p2}, vtable@72
    nop

    move-result-object v3

    const-string/jumbo v4, ", isValidPassword ="

    #disallowed odex opcode
    #invoke-virtual-quick {v3, v4}, vtable@77
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3, p3}, vtable@79
    nop

    move-result-object v3

    #disallowed odex opcode
    #invoke-virtual-quick {v3}, vtable@7
    nop

    move-result-object v3

    invoke-static {v0, v3}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@92
    nop

    move-result v0

    if-nez v0, :cond_6b

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_8e

    move v0, v1

    :goto_47
    const-string/jumbo v4, "check_result"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "security_mode"

    const-string/jumbo v4, "2"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v4, "check_inputed_pwd_in_security_view"

    const-string/jumbo v5, ""

    invoke-static {v0, v4, v6, v5, v3}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6b
    if-eqz p1, :cond_90

    sput-boolean v1, Lcom/android/keyguard/security/KeyguardSecurityContainer;->sCheckPwdSuccess:Z

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@973
    nop

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "onPasswordChecked Sucess "

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@995
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.UNLOCK_SUCCEEDED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    :cond_8d
    :goto_8d
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_8e
    move v0, v2

    goto :goto_47

    :cond_90
    if-eqz p3, :cond_8d

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->reportFailedUnlockAttempt()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@85
    nop

    move-result v0

    if-eqz v0, :cond_a2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v2}, vtable@978
    nop

    :cond_a2
    if-lez p2, :cond_ee

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, p2}, vtable@84
    nop

    move-result-wide v0

    sget-boolean v2, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v2, :cond_cc

    const-string/jumbo v2, "KeyguardPasswordView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPasswordChecked deadline = "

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

    :cond_cc
    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0, v1}, vtable@962
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "verify_pwd_attempt_lockout"

    invoke-static {v0, v1, v6}, Lcom/android/keyguard/utils/UserDataCollectionUtil;->sendDynamicEventData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_d9
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oppo.intent.action.UNLOCK_FAILED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@135
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@29
    nop

    goto :goto_8d

    :cond_ee
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x3

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v1, v0}, vtable@986
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->unLockFailedAnimation()V

    goto :goto_d9
.end method

.method private unLockFailedAnimation()V
    .registers 6

    const/4 v4, 0x2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ec
    nop

    if-nez v0, :cond_e

    const v0, 0x7f1400d2

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2ec
    nop

    :cond_e
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f4
    nop

    if-nez v0, :cond_18

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->initTransAnim()Landroid/animation/ValueAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f4
    nop

    :cond_18
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    if-nez v0, :cond_44

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const-string/jumbo v1, "alpha"

    new-array v2, v4, [F

    fill-array-data v2, :array_62

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2e8
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const-wide/16 v2, 0xc8

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@80
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    const-wide/16 v2, 0x96

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v2, v3}, vtable@41
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e8
    nop

    new-instance v1, Lcom/android/keyguard/security/KeyguardPasswordView$1;

    invoke-direct {v1, p0}, Lcom/android/keyguard/security/KeyguardPasswordView$1;-><init>(Lcom/android/keyguard/security/KeyguardPasswordView;)V

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_44
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v1, v4, [Landroid/animation/Animator;

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2f4
    nop

    const/4 v3, 0x0

    aput-object v2, v1, v3

    #disallowed odex opcode
    #iget-object-quick v2, p0, field@0x2e8
    nop

    const/4 v3, 0x1

    aput-object v2, v1, v3

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@57
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@28
    nop

    move-result v1

    if-nez v1, :cond_61

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@46
    nop

    :cond_61
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :array_62
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_DONE:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@984
    nop

    :goto_e
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_f
    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_BACK:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    goto :goto_e
.end method

.method public onFaceUnlockNoMatch(II)V
    .registers 5

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "onFaceUnlockNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-super {p0, p1, p2}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->onFaceUnlockNoMatch(II)V

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->unLockFailedAnimation()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected onFinishInflate()V
    .registers 4

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->onFinishInflate()V

    const/4 v0, 0x1

    new-array v0, v0, [Landroid/text/InputFilter;

    new-instance v1, Landroid/text/InputFilter$LengthFilter;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0}, vtable@1001
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    const/16 v1, 0x81

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@1019
    nop

    sget-object v0, Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;->GO_BACK:Lcom/android/keyguard/security/KeyguardAbsKeyInputView$OkKeyGoState;

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@992
    nop

    const v0, 0x7f140185

    #disallowed odex opcode
    #invoke-virtual-quick {p0, v0}, vtable@150
    nop

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpMatch()V
    .registers 2

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@797
    nop

    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->fillTexts()V

    invoke-super {p0}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->onFpMatch()V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public onFpNoMatch(IIZ)V
    .registers 6

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-eqz v0, :cond_14

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_13

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "onFpNoMatch,CountDownTimer is running and return"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_14
    invoke-super {p0, p1, p2, p3}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->onFpNoMatch(IIZ)V

    if-nez p3, :cond_2c

    const/4 v0, 0x5

    if-gt p1, v0, :cond_2d

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_29

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "handleReportFailedAttempt,try verify again"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-direct {p0}, Lcom/android/keyguard/security/KeyguardPasswordView;->unLockFailedAnimation()V

    :cond_2c
    :goto_2c
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_2d
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_3a

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "handleReportFailedAttempt,fingerprint unlock service stoped"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@960
    nop

    goto :goto_2c
.end method

.method public onResume(I)V
    .registers 4

    invoke-static {}, Lcom/android/keyguard/base/KeyguardState;->getInstance()Lcom/android/keyguard/base/KeyguardState;

    move-result-object v0

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@24
    nop

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;->getInstance()Lcom/android/keyguard/fingerprint/OnScreenFingerprintStateHelper;

    move-result-object v0

    const/4 v1, 0x2

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@11
    nop

    :cond_12
    invoke-super {p0, p1}, Lcom/android/keyguard/security/KeyguardAbsKeyInputView;->onResume(I)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method public setResetButtonVisible(I)V
    .registers 4

    const/4 v1, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    if-eqz v0, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@335
    nop

    move-result v0

    if-eq v0, p1, :cond_1b

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, p1}, vtable@761
    nop

    if-nez p1, :cond_1c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c8
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    :cond_1b
    :goto_1b
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_1c
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2f0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@698
    nop

    goto :goto_1b
.end method

.method public translationValueForScale(F)F
    .registers 7

    const/high16 v4, 0x3f000000    # 0.5f

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v2

    if-gez v0, :cond_13

    sub-float v0, p1, v4

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v0, v1

    sub-float v1, p1, v4

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    return v0

    :cond_13
    float-to-double v0, p1

    const-wide v2, 0x3fe999999999999aL    # 0.8

    cmpl-double v0, v0, v2

    if-lez v0, :cond_24

    const v0, 0x3fa66666    # 1.3f

    sub-float v0, p1, v0

    mul-float/2addr v0, p1

    return v0

    :cond_24
    const v0, 0x3f19999a    # 0.6f

    sub-float v0, p1, v0

    const v1, 0x406ccccd    # 3.7f

    sub-float v1, p1, v1

    mul-float/2addr v0, v1

    const v1, 0x3e3851ec    # 0.18f

    add-float/2addr v0, v1

    return v0
.end method

.method protected unlockSuccess()V
    .registers 4

    const/4 v2, 0x0

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2bc
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@31
    nop

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    invoke-interface {v0}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->reportSuccessfulUnlockAttempt()V

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2a4
    nop

    const/4 v1, 0x1

    invoke-interface {v0, v1, v2}, Lcom/android/keyguard/security/KeyguardSecurityCallback;->dismiss(ZZ)V

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@198
    nop

    move-result-object v0

    const-string/jumbo v1, "input_method"

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@97
    nop

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@342
    nop

    move-result-object v1

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1, v2}, vtable@36
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method

.method protected varargs updateMessageDisplay(I[Ljava/lang/Object;)V
    .registers 11

    const/4 v6, 0x2

    const v1, 0x7f0b0371

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_2f

    const-string/jumbo v0, "KeyguardPasswordView"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "updateMessageDisplay why = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p1}, vtable@72
    nop

    move-result-object v4

    const-string/jumbo v5, ", args = "

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v5}, vtable@77
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4, p2}, vtable@76
    nop

    move-result-object v4

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@7
    nop

    move-result-object v4

    invoke-static {v0, v4}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    packed-switch p1, :pswitch_data_244

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@981
    nop

    move-result v0

    if-nez v0, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_44

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_1de

    :cond_44
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_51

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "updateMessageDisplay , lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_52
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    :goto_59
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2c0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0, v1, v3, v2}, vtable@12
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :pswitch_5f
    if-eqz p2, :cond_64

    array-length v0, p2

    if-ge v0, v3, :cond_6e

    :cond_64
    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FACEUNLOCK_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_6e
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_64

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v4, v3, [Ljava/lang/Object;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v4, v2

    const v0, 0x7f0b0313

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@95
    nop

    move-result-object v0

    move v1, v3

    move v3, v2

    goto :goto_59

    :pswitch_8a
    if-eqz p2, :cond_8f

    array-length v0, p2

    if-ge v0, v3, :cond_99

    :cond_8f
    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_PWD_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_99
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8f

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v4, v3, [Ljava/lang/Object;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v4, v2

    const v0, 0x7f0b038e

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@95
    nop

    move-result-object v0

    move v1, v3

    goto :goto_59

    :pswitch_b4
    if-eqz p2, :cond_b9

    array-length v0, p2

    if-ge v0, v3, :cond_c3

    :cond_b9
    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_COUNTDOWN args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_c3
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_b9

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x38
    nop

    new-array v4, v3, [Ljava/lang/Object;

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    aput-object v0, v4, v2

    const v0, 0x7f0b031d

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v0, v4}, vtable@95
    nop

    move-result-object v0

    move v1, v3

    move v3, v2

    goto/16 :goto_59

    :pswitch_e0
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0357

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    move v1, v3

    goto/16 :goto_59

    :pswitch_ec
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v1}, vtable@82
    nop

    move-result v1

    if-eqz v0, :cond_108

    if-eqz v1, :cond_108

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0355

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    :goto_105
    move v1, v3

    goto/16 :goto_59

    :cond_108
    if-eqz v0, :cond_114

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0352

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_105

    :cond_114
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x38
    nop

    const v1, 0x7f0b0354

    #disallowed odex opcode
    #invoke-virtual-quick {v0, v1}, vtable@94
    nop

    move-result-object v0

    goto :goto_105

    :pswitch_11e
    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@980
    nop

    move-result v0

    if-nez v0, :cond_12a

    #disallowed odex opcode
    #invoke-virtual-quick {p0}, vtable@979
    nop

    move-result v0

    if-eqz v0, :cond_138

    :cond_12a
    sget-boolean v0, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v0, :cond_137

    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "updateMessageDisplay msg can not be changed when lockout"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_137
    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_138
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@82
    nop

    move-result v4

    if-eqz v0, :cond_155

    const v0, 0x7f0b030d

    move v1, v2

    :goto_14a
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    move v7, v1

    move v1, v2

    move v2, v7

    goto/16 :goto_59

    :cond_155
    if-eqz v4, :cond_162

    sget-boolean v0, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v0, :cond_15e

    move v0, v1

    :goto_15c
    move v1, v3

    goto :goto_14a

    :cond_15e
    const v0, 0x7f0b0317

    goto :goto_15c

    :cond_162
    move v0, v1

    move v1, v2

    goto :goto_14a

    :pswitch_165
    if-eqz p2, :cond_16a

    array-length v0, p2

    if-ge v0, v6, :cond_174

    :cond_16a
    const-string/jumbo v0, "KeyguardPasswordView"

    const-string/jumbo v1, "updateMessageDisplay MSG_DISPLAY_STATE_FP_FAILED args number exception!!!"

    invoke-static {v0, v1}, Lcom/android/keyguard/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_174
    aget-object v0, p2, v2

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16a

    aget-object v0, p2, v3

    instance-of v0, v0, Ljava/lang/Integer;

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_16a

    aget-object v0, p2, v2

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v4

    aget-object v0, p2, v3

    check-cast v0, Ljava/lang/Integer;

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@14
    nop

    move-result v0

    const/4 v5, 0x5

    if-ge v4, v5, :cond_1bf

    if-ne v0, v3, :cond_1a6

    const v0, 0x7f0b0319

    :goto_19c
    move v1, v2

    move v2, v3

    :goto_19e
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v0}, vtable@94
    nop

    move-result-object v0

    goto/16 :goto_59

    :cond_1a6
    if-ne v0, v6, :cond_1ac

    const v0, 0x7f0b031a

    goto :goto_19c

    :cond_1ac
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1b3

    const v0, 0x7f0b0318

    goto :goto_19c

    :cond_1b3
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1bb

    const v0, 0x7f0b031b

    goto :goto_19c

    :cond_1bb
    const v0, 0x7f0b0319

    goto :goto_19c

    :cond_1bf
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v0

    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4}, vtable@82
    nop

    move-result v4

    sget-boolean v5, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-eqz v5, :cond_1d2

    :goto_1cf
    move v0, v1

    move v1, v3

    goto :goto_19e

    :cond_1d2
    if-eqz v0, :cond_1da

    if-eqz v4, :cond_1da

    const v1, 0x7f0b02f7

    goto :goto_1cf

    :cond_1da
    const v1, 0x7f0b02f6

    goto :goto_1cf

    :cond_1de
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@16
    nop

    move-result v4

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@82
    nop

    move-result v5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2d0
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@94
    nop

    move-result v0

    if-eqz v5, :cond_224

    if-eqz v4, :cond_21c

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_204

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_213

    :cond_204
    const v1, 0x7f0b0734

    move v0, v2

    :cond_208
    :goto_208
    #disallowed odex opcode
    #iget-object-quick v4, p0, field@0x38
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v4, v1}, vtable@94
    nop

    move-result-object v1

    move-object v7, v1

    move v1, v0

    move-object v0, v7

    goto/16 :goto_59

    :cond_213
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_59

    :cond_21c
    sget-boolean v4, Lcom/android/keyguard/utils/KeyguardFeatureOption;->ON_SCREEN_FINGERPRINT_SUPPORT:Z

    if-nez v4, :cond_208

    const v1, 0x7f0b031c

    goto :goto_208

    :cond_224
    if-eqz v4, :cond_208

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@40
    nop

    move-result v0

    if-nez v0, :cond_236

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@43
    nop

    move-result v0

    if-eqz v0, :cond_23b

    :cond_236
    const v1, 0x7f0b0734

    move v0, v2

    goto :goto_208

    :cond_23b
    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2ac
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@37
    nop

    move-result-object v0

    move v1, v2

    goto/16 :goto_59

    :pswitch_data_244
    .packed-switch 0x1
        :pswitch_8a
        :pswitch_b4
        :pswitch_11e
        :pswitch_165
        :pswitch_e0
        :pswitch_ec
        :pswitch_52
        :pswitch_5f
    .end packed-switch
.end method

.method protected verifyPasswordAndUnlock()V
    .registers 5

    #disallowed odex opcode
    #iget-object-quick v0, p0, field@0x2e4
    nop

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@906
    nop

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/keyguard/utils/LogUtil;->QE_ASSERT:Z

    if-eqz v1, :cond_2c

    const-string/jumbo v1, "KeyguardPasswordView"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "verifyPasswordAndUnlock  entry = "

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@77
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@4
    nop

    move-result v3

    #disallowed odex opcode
    #invoke-virtual-quick {v2, v3}, vtable@72
    nop

    move-result-object v2

    #disallowed odex opcode
    #invoke-virtual-quick {v2}, vtable@7
    nop

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/keyguard/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    if-eqz v1, :cond_36

    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2c4
    nop

    const/4 v2, 0x0

    #disallowed odex opcode
    #invoke-virtual-quick {v1, v2}, vtable@11
    nop

    :cond_36
    #disallowed odex opcode
    #invoke-virtual-quick {v0}, vtable@41
    nop

    move-result v1

    const/4 v2, 0x3

    if-gt v1, v2, :cond_3e

    #disallowed odex opcode
    #return-void-no-barrier
    nop

    :cond_3e
    #disallowed odex opcode
    #iget-object-quick v1, p0, field@0x2b8
    nop

    invoke-static {}, Lcom/android/keyguard/KeyguardUpdateMonitor;->getCurrentUser()I

    move-result v2

    new-instance v3, Lcom/android/keyguard/security/KeyguardPasswordView$4;

    invoke-direct {v3, p0}, Lcom/android/keyguard/security/KeyguardPasswordView$4;-><init>(Lcom/android/keyguard/security/KeyguardPasswordView;)V

    invoke-static {v1, v0, v2, v3}, Lcom/android/internal/widget/LockPatternChecker;->checkPassword(Lcom/android/internal/widget/LockPatternUtils;Ljava/lang/String;ILcom/android/internal/widget/LockPatternChecker$OnCheckCallback;)Landroid/os/AsyncTask;

    move-result-object v0

    #disallowed odex opcode
    #iput-object-quick v0, p0, field@0x2c4
    nop

    #disallowed odex opcode
    #return-void-no-barrier
    nop
.end method
